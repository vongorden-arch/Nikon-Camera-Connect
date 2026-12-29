package com.rupiapps.cameraconnectcast.editor;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.BaseAdapter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.TextView;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** 传输任务界面：逐文件显示缩略图、文件名、进度、大小/速度、用时/剩余时间，支持 全部/进行中/已完成 筛选。 */
public class CccTransferActivity extends Activity {
    private static final int BG = 0xFFF7F9FF;
    private static final int SURFACE = 0xFFFFFFFF;
    private static final int TEXT = 0xFF131A2A;
    private static final int TEXT2 = 0xFF4B5268;
    private static final int PRIMARY = 0xFF002FA7;
    private static final int PRIMARY_CONTAINER = 0xFFDDE1FF;
    private static final int OUTLINE = 0xFFC4C8D8;
    private static final int TRACK = 0xFFE3E6F0;

    private final Handler handler = new Handler(Looper.getMainLooper());
    private final ExecutorService thumbPool = Executors.newSingleThreadExecutor();
    private final Map<String, Bitmap> thumbCache = new HashMap<String, Bitmap>();
    private final Set<String> thumbRequested = new HashSet<String>();
    private ListView listView;
    private TextView emptyView;
    private TextView tabAll, tabActive, tabDone;
    private TextView summaryLeft, summaryRight;
    private TaskAdapter adapter;
    private int filter = 0;
    private String lastSig = "";

    private final Runnable ticker = new Runnable() {
        public void run() {
            try { refresh(); } catch (Throwable ignored) {}
            handler.postDelayed(this, 300);
        }
    };

    private int dp(int v) {
        return Math.round(v * getResources().getDisplayMetrics().density);
    }

    private GradientDrawable roundBg(int color, int radiusDp, int strokeColor, int strokeDp) {
        GradientDrawable g = new GradientDrawable();
        g.setColor(color);
        g.setCornerRadius(dp(radiusDp));
        if (strokeColor != 0) g.setStroke(dp(strokeDp), strokeColor);
        return g;
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try {
            if (Build.VERSION.SDK_INT >= 21) {
                Window w = getWindow();
                w.setStatusBarColor(BG);
                w.getDecorView().setSystemUiVisibility(View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
            }
        } catch (Throwable ignored) {}
        buildUi();
        adapter = new TaskAdapter();
        listView.setAdapter(adapter);
    }

    private void buildUi() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(BG);

        // 顶栏
        LinearLayout header = new LinearLayout(this);
        header.setOrientation(LinearLayout.HORIZONTAL);
        header.setGravity(Gravity.CENTER_VERTICAL);
        header.setBackgroundColor(SURFACE);
        header.setPadding(dp(8), 0, dp(16), 0);
        TextView back = new TextView(this);
        back.setText("←");
        back.setTextColor(TEXT);
        back.setTextSize(TypedValue.COMPLEX_UNIT_SP, 24);
        back.setGravity(Gravity.CENTER);
        back.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) { finish(); }
        });
        header.addView(back, new LinearLayout.LayoutParams(dp(44), dp(48)));
        TextView title = new TextView(this);
        title.setText("传输");
        title.setTextColor(TEXT);
        title.setTextSize(TypedValue.COMPLEX_UNIT_SP, 19);
        title.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        LinearLayout.LayoutParams tlp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        tlp.leftMargin = dp(4);
        header.addView(title, tlp);
        root.addView(header, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(56)));
        View divider = new View(this);
        divider.setBackgroundColor(TRACK);
        root.addView(divider, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(1)));

        // 选项卡
        LinearLayout tabs = new LinearLayout(this);
        tabs.setOrientation(LinearLayout.HORIZONTAL);
        tabs.setPadding(dp(12), dp(10), dp(12), dp(2));
        tabAll = makeTab();
        tabActive = makeTab();
        tabDone = makeTab();
        tabs.addView(tabAll, tabLp(0));
        tabs.addView(tabActive, tabLp(dp(8)));
        tabs.addView(tabDone, tabLp(dp(8)));
        root.addView(tabs);
        tabAll.setOnClickListener(new View.OnClickListener() { public void onClick(View v) { filter = 0; refresh(); } });
        tabActive.setOnClickListener(new View.OnClickListener() { public void onClick(View v) { filter = 1; refresh(); } });
        tabDone.setOnClickListener(new View.OnClickListener() { public void onClick(View v) { filter = 2; refresh(); } });

        // 汇总
        LinearLayout summary = new LinearLayout(this);
        summary.setOrientation(LinearLayout.HORIZONTAL);
        summary.setGravity(Gravity.CENTER_VERTICAL);
        summary.setPadding(dp(16), dp(8), dp(16), dp(6));
        summaryLeft = new TextView(this);
        summaryLeft.setTextColor(TEXT2);
        summaryLeft.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        summary.addView(summaryLeft, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        summaryRight = new TextView(this);
        summaryRight.setTextColor(TEXT2);
        summaryRight.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        summary.addView(summaryRight, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        root.addView(summary);

        // 列表 + 空状态
        FrameLayout content = new FrameLayout(this);
        listView = new ListView(this);
        listView.setDivider(null);
        listView.setSelector(android.R.color.transparent);
        listView.setClipToPadding(false);
        listView.setPadding(dp(12), dp(2), dp(12), dp(16));
        listView.setVerticalScrollBarEnabled(false);
        content.addView(listView, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        emptyView = new TextView(this);
        emptyView.setText("暂无传输任务\n\n在相册选择照片并下载后，传输任务会显示在这里");
        emptyView.setTextColor(0xFF74798B);
        emptyView.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        emptyView.setGravity(Gravity.CENTER);
        emptyView.setLineSpacing(dp(4), 1f);
        emptyView.setPadding(dp(32), 0, dp(32), 0);
        emptyView.setVisibility(View.GONE);
        content.addView(emptyView, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT, Gravity.CENTER));
        root.addView(content, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        setContentView(root);
    }

    private TextView makeTab() {
        TextView tv = new TextView(this);
        tv.setGravity(Gravity.CENTER);
        tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        tv.setSingleLine(true);
        tv.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        return tv;
    }

    private LinearLayout.LayoutParams tabLp(int marginStart) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, dp(40), 1f);
        lp.leftMargin = marginStart;
        return lp;
    }

    @Override
    protected void onResume() {
        super.onResume();
        handler.removeCallbacks(ticker);
        handler.post(ticker);
    }

    @Override
    protected void onPause() {
        super.onPause();
        handler.removeCallbacks(ticker);
    }

    @Override
    protected void onDestroy() {
        handler.removeCallbacks(ticker);
        try { thumbPool.shutdownNow(); } catch (Throwable ignored) {}
        try {
            for (Bitmap b : thumbCache.values()) if (b != null && !b.isRecycled()) b.recycle();
        } catch (Throwable ignored) {}
        thumbCache.clear();
        super.onDestroy();
    }

    private void refresh() {
        Object z5 = CccTransferManager.resolveZ5(this);
        CccTransferManager.observe(z5);
        List<CccTransferManager.Task> all = CccTransferManager.getTasks();
        int activeCount = 0, doneCount = 0;
        for (CccTransferManager.Task t : all) {
            if (t.status == CccTransferManager.ST_ACTIVE || t.status == CccTransferManager.ST_PENDING) activeCount++;
            else if (t.status == CccTransferManager.ST_DONE) doneCount++;
        }
        tabAll.setText("全部 " + all.size());
        tabActive.setText("进行中 " + activeCount);
        tabDone.setText("已完成 " + doneCount);
        styleTab(tabAll, filter == 0);
        styleTab(tabActive, filter == 1);
        styleTab(tabDone, filter == 2);
        summaryLeft.setText(activeCount + " 个进行中");
        summaryRight.setText(doneCount + " 个已保存");

        List<CccTransferManager.Task> filtered = new ArrayList<CccTransferManager.Task>();
        for (CccTransferManager.Task t : all) {
            if (filter == 0) filtered.add(t);
            else if (filter == 1) {
                if (t.status == CccTransferManager.ST_ACTIVE || t.status == CccTransferManager.ST_PENDING) filtered.add(t);
            } else if (filter == 2) {
                if (t.status == CccTransferManager.ST_DONE) filtered.add(t);
            }
        }
        StringBuilder sb = new StringBuilder();
        for (CccTransferManager.Task t : filtered) {
            sb.append(t.key).append('|').append(t.status).append('|').append(t.doneBytes).append('|')
              .append(t.size).append('|').append(Math.round(t.speed)).append('|').append(t.remainingSec).append(';');
        }
        String sig = sb.toString();
        if (!sig.equals(lastSig)) {
            lastSig = sig;
            adapter.setData(filtered);
        }
        boolean empty = filtered.isEmpty();
        emptyView.setVisibility(empty ? View.VISIBLE : View.GONE);
        if (empty) {
            emptyView.setText(filter == 1 ? "当前没有进行中的传输任务" :
                    (filter == 2 ? "还没有已完成的传输任务" : "暂无传输任务\n\n在相册选择照片并下载后，传输任务会显示在这里"));
        }
        listView.setVisibility(empty ? View.GONE : View.VISIBLE);
    }

    private void styleTab(TextView tv, boolean selected) {
        tv.setTextColor(selected ? PRIMARY : TEXT2);
        tv.setBackground(roundBg(selected ? PRIMARY_CONTAINER : SURFACE, 14, selected ? PRIMARY : OUTLINE, 1));
    }

    private class TaskAdapter extends BaseAdapter {
        private List<CccTransferManager.Task> data = new ArrayList<CccTransferManager.Task>();

        void setData(List<CccTransferManager.Task> d) {
            data = d;
            notifyDataSetChanged();
        }

        public int getCount() { return data.size(); }

        public Object getItem(int position) { return position >= 0 && position < data.size() ? data.get(position) : null; }

        public long getItemId(int position) { return position; }

        public View getView(int position, View convertView, ViewGroup parent) {
            Holder h;
            if (convertView == null) {
                convertView = createRow();
                h = (Holder) convertView.getTag();
            } else {
                h = (Holder) convertView.getTag();
            }
            if (position >= 0 && position < data.size()) bind(h, data.get(position));
            return convertView;
        }
    }

    private static class Holder {
        TextView ext, name, pct, meta, time;
        ImageView thumb;
        ProgressBar bar;
        FrameLayout thumbWrap;
    }

    private View createRow() {
        LinearLayout outer = new LinearLayout(this);
        outer.setOrientation(LinearLayout.VERTICAL);
        outer.setPadding(dp(2), 0, dp(2), dp(10));
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setBackground(roundBg(SURFACE, 18, OUTLINE, 1));
        card.setPadding(dp(14), dp(14), dp(14), dp(14));

        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);

        FrameLayout tw = new FrameLayout(this);
        tw.setBackground(roundBg(0xFFEEF2FF, 12, 0, 0));
        ImageView thumb = new ImageView(this);
        thumb.setScaleType(ImageView.ScaleType.CENTER_CROP);
        tw.addView(thumb, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        TextView ext = new TextView(this);
        ext.setGravity(Gravity.CENTER);
        ext.setTextColor(PRIMARY);
        ext.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
        ext.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        tw.addView(ext, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        row.addView(tw, new LinearLayout.LayoutParams(dp(56), dp(56)));

        LinearLayout info = new LinearLayout(this);
        info.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams ilp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        ilp.leftMargin = dp(12);
        row.addView(info, ilp);

        LinearLayout line1 = new LinearLayout(this);
        line1.setOrientation(LinearLayout.HORIZONTAL);
        line1.setGravity(Gravity.CENTER_VERTICAL);
        TextView name = new TextView(this);
        name.setTextColor(TEXT);
        name.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        name.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        name.setMaxLines(1);
        name.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        line1.addView(name, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        TextView pct = new TextView(this);
        pct.setTextColor(PRIMARY);
        pct.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        pct.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        LinearLayout.LayoutParams plp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        plp.leftMargin = dp(8);
        line1.addView(pct, plp);
        info.addView(line1);

        TextView meta = new TextView(this);
        meta.setTextColor(TEXT2);
        meta.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        LinearLayout.LayoutParams mlp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        mlp.topMargin = dp(2);
        info.addView(meta, mlp);
        card.addView(row);

        ProgressBar bar = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
        bar.setMax(100);
        bar.setProgress(0);
        if (Build.VERSION.SDK_INT >= 21) {
            bar.setProgressTintList(ColorStateList.valueOf(PRIMARY));
            bar.setProgressBackgroundTintList(ColorStateList.valueOf(TRACK));
        }
        LinearLayout.LayoutParams blp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(8));
        blp.topMargin = dp(10);
        bar.setLayoutParams(blp);
        card.addView(bar);

        TextView time = new TextView(this);
        time.setTextColor(TEXT2);
        time.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        LinearLayout.LayoutParams tmlp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        tmlp.topMargin = dp(7);
        card.addView(time, tmlp);

        outer.addView(card, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        Holder h = new Holder();
        h.thumbWrap = tw; h.thumb = thumb; h.ext = ext; h.name = name; h.pct = pct;
        h.meta = meta; h.bar = bar; h.time = time;
        outer.setTag(h);
        return outer;
    }

    private static String formatSize(long bytes) {
        if (bytes < 0) bytes = 0;
        if (bytes < 1024) return bytes + " B";
        double k = bytes / 1024.0;
        if (k < 1024) return fmtNum(k, bytes) + " KB";
        double m = k / 1024.0;
        if (m < 1024) return fmtNum(m, bytes) + " MB";
        double g = m / 1024.0;
        return fmtNum(g, bytes) + " GB";
    }

    private static String fmtNum(double v, long bytes) {
        if (bytes >= 1024L * 1024L * 1024L) return String.format(Locale.US, "%.2f", v);
        if (v >= 100) return String.format(Locale.US, "%.0f", v);
        if (v >= 10) return String.format(Locale.US, "%.1f", v);
        return String.format(Locale.US, "%.2f", v);
    }

    private static String formatSpeed(double bps) {
        if (bps <= 0) return "0 B/s";
        return formatSize(Math.round(bps)) + "/s";
    }

    private static String formatDuration(long sec) {
        if (sec < 0) return "--";
        if (sec < 60) return Math.max(0, sec) + " 秒";
        long m = sec / 60, s = sec % 60;
        if (m < 60) return m + " 分 " + s + " 秒";
        long h = m / 60; m %= 60;
        return h + " 小时 " + m + " 分";
    }

    private String extensionOf(String name) {
        if (name == null) return "IMG";
        int i = name.lastIndexOf('.');
        if (i < 0 || i + 1 >= name.length()) return "IMG";
        String e = name.substring(i + 1).toUpperCase(Locale.ROOT);
        if (e.length() > 5) e = e.substring(0, 5);
        return e;
    }

    private void bind(final Holder h, final CccTransferManager.Task t) {
        long now = System.currentTimeMillis();
        h.name.setText(t.name);
        String ext = extensionOf(t.name);
        h.ext.setText(ext);

        int pct;
        if (t.status == CccTransferManager.ST_DONE) pct = 100;
        else if (t.status == CccTransferManager.ST_FAILED) {
            pct = t.size > 0 ? (int) Math.min(100, t.doneBytes * 100L / t.size) : 0;
        } else if (t.status == CccTransferManager.ST_ACTIVE) {
            pct = t.size > 0 ? (int) Math.min(100, t.doneBytes * 100L / t.size) : 0;
        } else pct = 0;
        h.bar.setProgress(pct);
        if (Build.VERSION.SDK_INT >= 21) {
            h.bar.setProgressTintList(ColorStateList.valueOf(t.status == CccTransferManager.ST_FAILED ? 0xFFBA1A1A : (t.status == CccTransferManager.ST_PENDING ? 0xFFA8B0C6 : PRIMARY)));
        }
        h.pct.setTextColor(t.status == CccTransferManager.ST_FAILED ? 0xFFBA1A1A : (t.status == CccTransferManager.ST_PENDING ? TEXT2 : PRIMARY));

        if (t.status == CccTransferManager.ST_DONE) {
            h.pct.setText("100%");
            h.meta.setText(formatSize(t.size) + " · 已保存");
        } else if (t.status == CccTransferManager.ST_ACTIVE) {
            h.pct.setText(pct + "%");
            String speed = t.speed > 0 ? formatSpeed(t.speed) : "计算中…";
            h.meta.setText(formatSize(t.doneBytes) + " / " + formatSize(t.size) + " · " + speed);
        } else if (t.status == CccTransferManager.ST_FAILED) {
            h.pct.setText(pct > 0 ? pct + "%" : "—");
            h.meta.setText(formatSize(t.doneBytes) + " / " + formatSize(t.size) + " · 未完成");
        } else {
            h.pct.setText("等待");
            h.meta.setText("0 B / " + formatSize(t.size) + " · 等待下载");
        }

        if (t.status == CccTransferManager.ST_ACTIVE) {
            long elapsed = Math.max(0, (now - (t.startAt > 0 ? t.startAt : now)) / 1000);
            String eta = t.remainingSec >= 0 ? ("约剩 " + formatDuration(t.remainingSec)) : "正在估算剩余时间…";
            h.time.setText("已用 " + formatDuration(elapsed) + " · " + eta);
        } else if (t.status == CccTransferManager.ST_DONE) {
            long dur = t.startAt > 0 && t.endAt >= t.startAt ? Math.max(1, (t.endAt - t.startAt) / 1000) : 0;
            h.time.setText(dur > 0 ? ("已完成 · 用时 " + formatDuration(dur)) : "已完成");
        } else if (t.status == CccTransferManager.ST_FAILED) {
            h.time.setText(t.error != null ? t.error : "已取消或下载中断");
        } else {
            h.time.setText("等待下载");
        }

        // 缩略图：仅已完成且有本地文件时解码，使用单线程池避免卡顿
        Bitmap bmp = thumbCache.get(t.key);
        if (bmp != null && !bmp.isRecycled()) {
            h.thumb.setImageBitmap(bmp);
            h.thumb.setVisibility(View.VISIBLE);
            h.ext.setVisibility(View.GONE);
        } else {
            h.thumb.setVisibility(View.GONE);
            h.ext.setVisibility(View.VISIBLE);
            if (t.status == CccTransferManager.ST_DONE && t.localFile != null && t.localFile.isFile() && t.localFile.length() > 0 && !thumbRequested.contains(t.key)) {
                thumbRequested.add(t.key);
                final String id = "dl:" + t.localFile.getAbsolutePath();
                final String key = t.key;
                thumbPool.execute(new Runnable() {
                    public void run() {
                        Bitmap b = null;
                        try {
                            PhotoSourceStore.PreviewInfo info = PhotoSourceStore.decodePreview(getApplicationContext(), id, 150);
                            b = info.bitmap;
                        } catch (Throwable ignored) {}
                        if (b != null) {
                            final Bitmap fb = b;
                            handler.post(new Runnable() {
                                public void run() {
                                    if (isFinishing()) return;
                                    thumbCache.put(key, fb);
                                    try { adapter.notifyDataSetChanged(); } catch (Throwable ignored) {}
                                }
                            });
                        }
                    }
                });
            }
        }
    }
}
