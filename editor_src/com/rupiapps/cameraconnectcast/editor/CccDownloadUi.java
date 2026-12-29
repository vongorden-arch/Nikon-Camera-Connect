package com.rupiapps.cameraconnectcast.editor;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;

import java.util.WeakHashMap;

/** 在相册/图片查看器顶部显示单张与批量下载进度条；数据来自 CccTransferManager 的会话级汇总，多文件依次下载时保持单调不重置。 */
public class CccDownloadUi {
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final WeakHashMap<Activity, Poller> POLLERS = new WeakHashMap<Activity, Poller>();

    private static class Poller implements Runnable {
        final Activity activity;
        Object z5;
        boolean activeShown;
        long lastActiveAt;
        boolean wasActive;
        long finishedAt;

        Poller(Activity a, Object z) {
            activity = a;
            z5 = z;
        }

        public void run() {
            try {
                if (activity == null || activity.isFinishing()) return;
                if (z5 == null) z5 = CccTransferManager.resolveZ5(activity);
                if (z5 == null) z5 = CccTransferManager.resolveZ5(activity);
                int[] st = CccTransferManager.overall(z5);
                ProgressBar bar = (ProgressBar) findViewById("ccc_download_progressbar");
                TextView text = (TextView) findViewById("ccc_download_text");
                View strip = findViewById("ccc_download_progress");
                long now = System.currentTimeMillis();
                boolean active = st != null && st.length >= 8 && st[0] == 1;
                if (active) {
                    lastActiveAt = now;
                    wasActive = true;
                    finishedAt = 0;
                    int done = Math.max(0, st[1]);
                    int total = Math.max(1, st[2]);
                    int pct = Math.max(0, Math.min(100, st[3]));
                    if (strip != null) strip.setVisibility(View.VISIBLE);
                    if (bar != null) {
                        bar.setVisibility(View.VISIBLE);
                        bar.setMax(100);
                        bar.setProgress(pct);
                    }
                    if (text != null) {
                        String msg;
                        if (total <= 1) msg = "正在下载照片… " + pct + "%";
                        else msg = "正在下载照片… " + Math.min(done, total) + "/" + total + "（" + pct + "%）";
                        text.setText(msg);
                    }
                    activeShown = true;
                } else {
                    if (wasActive && finishedAt == 0) {
                        finishedAt = now;
                        boolean failed = st != null && st.length >= 8 && st[7] == 1;
                        if (strip != null) strip.setVisibility(View.VISIBLE);
                        if (bar != null) { bar.setVisibility(View.VISIBLE); bar.setMax(100); bar.setProgress(failed ? 0 : 100); }
                        if (text != null) text.setText(failed ? "传输已结束（部分文件未完成）" : "照片下载完成");
                    }
                    if (finishedAt > 0 && now - finishedAt < 1400) {
                        // 短暂显示完成
                    } else {
                        if (strip != null) strip.setVisibility(View.GONE);
                        activeShown = false;
                        wasActive = false;
                        finishedAt = 0;
                        CccTransferManager.endSession();
                    }
                }
            } catch (Throwable ignored) {
            }
            MAIN.postDelayed(this, 250);
        }

        View findViewById(String name) {
            try {
                int id = activity.getResources().getIdentifier(name, "id", activity.getPackageName());
                return id == 0 ? null : activity.findViewById(id);
            } catch (Throwable t) {
                return null;
            }
        }
    }

    public static void startPolling(Activity a, Object z5) {
        if (a == null) return;
        stopPolling(a);
        Poller p = new Poller(a, z5);
        POLLERS.put(a, p);
        MAIN.postDelayed(p, 200);
    }

    public static void stopPolling(Activity a) {
        if (a == null) return;
        Poller p = POLLERS.remove(a);
        if (p != null) {
            MAIN.removeCallbacks(p);
            try {
                View strip = p.findViewById("ccc_download_progress");
                if (strip != null) strip.setVisibility(View.GONE);
            } catch (Throwable ignored) {
            }
        }
    }
}
