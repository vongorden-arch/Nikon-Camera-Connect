package com.rupiapps.cameraconnectcast.editor;

import android.app.Activity;
import android.app.AlertDialog;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.TextView;
import android.widget.Toast;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/** 蓝牙相机选择对话框：点击即显示、浅底深字、扫描状态实时更新、可重扫。 */
public class CccBtChooser {
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static AlertDialog currentDialog;
    private static Activity currentActivity;
    private static Runnable ticker;
    private static ArrayAdapter<String> adapter;
    private static ListView currentList;
    private static final List<String> labels = new ArrayList<String>();
    private static long scanStart;
    private static boolean scanRequested;
    private static boolean connectingChosen;

    public static int dp(Activity a, int v) {
        try { return Math.round(v * a.getResources().getDisplayMetrics().density); } catch (Throwable t) { return v * 3; }
    }

    public static void dismissCurrent() {
        if (ticker != null) { MAIN.removeCallbacks(ticker); ticker = null; }
        if (currentDialog != null) {
            try { currentDialog.dismiss(); } catch (Throwable ignored) {}
        }
        currentDialog = null;
        currentActivity = null;
    }

    private static boolean hasPermission(Activity a) {
        if (Build.VERSION.SDK_INT < 23) return true;
        try {
            if (Build.VERSION.SDK_INT >= 31) {
                return a.checkSelfPermission("android.permission.BLUETOOTH_SCAN") == PackageManager.PERMISSION_GRANTED
                        && a.checkSelfPermission("android.permission.BLUETOOTH_CONNECT") == PackageManager.PERMISSION_GRANTED;
            }
            return a.checkSelfPermission(android.Manifest.permission.ACCESS_FINE_LOCATION) == PackageManager.PERMISSION_GRANTED;
        } catch (Throwable t) { return false; }
    }

    private static Object getG(Activity a) {
        try {
            Class<?> c = Class.forName("w8.g");
            Method t = c.getMethod("t", Context.class);
            return t.invoke(null, a);
        } catch (Throwable t) { return null; }
    }

    public static int stateOrdinalOf(Activity a) {
        Object g = getG(a);
        if (g == null) return -1;
        try {
            Method m = g.getClass().getMethod("cccStateOrdinal");
            Object r = m.invoke(g);
            return r instanceof Integer ? (Integer) r : -1;
        } catch (Throwable t) { return -1; }
    }

    private static List<?> devicesOf(Object g) {
        if (g == null) return Collections.emptyList();
        try {
            Method m = g.getClass().getMethod("cccDevices");
            Object r = m.invoke(g);
            if (r instanceof List) return (List<?>) r;
        } catch (Throwable ignored) {}
        return Collections.emptyList();
    }

    private static void startScan(Activity a, Object g) {
        if (g == null) return;
        try {
            Method m = g.getClass().getMethod("I", Context.class);
            m.invoke(g, a);
        } catch (Throwable ignored) {}
    }

    private static void stopScan() {
        try {
            Class<?> c = Class.forName("w8.g");
            Method s = c.getMethod("s");
            s.invoke(null);
        } catch (Throwable ignored) {}
    }

    private static String deviceLabel(Object item) {
        String name = null, addr = null;
        try {
            Object b0 = getField(item, "a");
            if (b0 != null) {
                Object dev = b0.getClass().getMethod("e0").invoke(b0);
                if (dev instanceof BluetoothDevice) {
                    try { name = ((BluetoothDevice) dev).getName(); } catch (Throwable ignored) {}
                    try { addr = ((BluetoothDevice) dev).getAddress(); } catch (Throwable ignored) {}
                }
            }
        } catch (Throwable ignored) {}
        if (name == null || name.length() == 0) {
            try {
                String s = String.valueOf(item);
                if (s != null && s.length() > 0 && !"null".equals(s)) name = s;
            } catch (Throwable ignored) {}
        }
        if (name == null || name.length() == 0) name = "未知蓝牙相机";
        if (addr != null && addr.length() > 0) return name + "\n" + addr;
        return name;
    }

    private static Object getField(Object obj, String name) throws Exception {
        Class<?> c = obj.getClass();
        while (c != null && c != Object.class) {
            try {
                Field f = c.getDeclaredField(name);
                f.setAccessible(true);
                return f.get(obj);
            } catch (NoSuchFieldException e) { c = c.getSuperclass(); }
        }
        return null;
    }

    public static void choose(final Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        dismissCurrent();
        final BluetoothAdapter bt;
        BluetoothAdapter tmp = null;
        try { tmp = BluetoothAdapter.getDefaultAdapter(); } catch (Throwable ignored) {}
        bt = tmp;
        currentActivity = activity;
        labels.clear();
        scanStart = System.currentTimeMillis();
        scanRequested = false;
        connectingChosen = false;

        final LinearLayout root = new LinearLayout(activity);
        root.setOrientation(LinearLayout.VERTICAL);
        int pad = dp(activity, 20);
        root.setPadding(pad, dp(activity, 6), pad, dp(activity, 2));

        final TextView status = new TextView(activity);
        status.setTextSize(14f);
        status.setTextColor(0xFF4B5268);
        status.setPadding(0, dp(activity, 4), 0, dp(activity, 10));
        root.addView(status, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        final ListView list = new ListView(activity);
        list.setDivider(new ColorDrawable(0xFFD9DEEE));
        list.setDividerHeight(dp(activity, 1));
        list.setChoiceMode(ListView.CHOICE_MODE_NONE);
        root.addView(list, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(activity, 230)));

        final TextView tip = new TextView(activity);
        tip.setTextSize(12f);
        tip.setTextColor(0xFF6B7285);
        tip.setText("请确保相机蓝牙已开启并处于配对/等待连接状态；连接前无需在系统设置里手动配对。");
        tip.setPadding(0, dp(activity, 10), 0, 0);
        root.addView(tip, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        adapter = new ArrayAdapter<String>(activity, android.R.layout.simple_list_item_1, labels) {
            @Override
            public View getView(int position, View convertView, ViewGroup parent) {
                View view = super.getView(position, convertView, parent);
                TextView tv = null;
                try {
                    View x = view.findViewById(android.R.id.text1);
                    if (x instanceof TextView) tv = (TextView) x;
                } catch (Throwable ignored) {}
                if (tv != null) {
                    tv.setTextColor(0xFF131A2A);
                    tv.setTextSize(16f);
                    tv.setSingleLine(false);
                    tv.setPadding(dp(activity, 4), dp(activity, 12), dp(activity, 4), dp(activity, 12));
                }
                return view;
            }
        };
        list.setAdapter(adapter);
        currentList = list;
        list.setOnItemClickListener(new android.widget.AdapterView.OnItemClickListener() {
            public void onItemClick(android.widget.AdapterView<?> parent, View view, int position, long id) {
                if (connectingChosen) return;
                if (position < 0 || position >= labels.size()) return;
                Object g = getG(activity);
                List<?> devs = devicesOf(g);
                if (position >= devs.size()) return;
                String picked = labels.get(position);
                try {
                    Method m = g.getClass().getMethod("cccConnectDevice", int.class);
                    connectingChosen = true;
                    m.invoke(g, position);
                    Toast.makeText(activity, "正在连接 " + picked.replace("\n", " "), Toast.LENGTH_SHORT).show();
                    if (currentDialog != null) currentDialog.dismiss();
                } catch (Throwable t) {
                    connectingChosen = false;
                    try { Toast.makeText(activity, "连接启动失败，请重试", Toast.LENGTH_SHORT).show(); } catch (Throwable ignored) {}
                }
            }
        });

        final AlertDialog dlg = new AlertDialog.Builder(activity, android.R.style.Theme_Material_Light_Dialog_Alert)
                .setTitle("选择相机：")
                .setView(root)
                .setNegativeButton("取消", null)
                .setPositiveButton("重新扫描", null)
                .create();
        currentDialog = dlg;
        dlg.setOnDismissListener(new android.content.DialogInterface.OnDismissListener() {
            public void onDismiss(android.content.DialogInterface dialogInterface) {
                if (ticker != null) { MAIN.removeCallbacks(ticker); ticker = null; }
                if (!connectingChosen) stopScan();
                if (currentDialog == dlg) { currentDialog = null; currentActivity = null; }
            }
        });
        dlg.show();
        try {
            dlg.getButton(AlertDialog.BUTTON_NEGATIVE).setOnClickListener(new View.OnClickListener() {
                public void onClick(View v) { dlg.dismiss(); }
            });
            dlg.getButton(AlertDialog.BUTTON_POSITIVE).setOnClickListener(new View.OnClickListener() {
                public void onClick(View v) {
                    boolean enabled = false;
                    try { enabled = bt != null && bt.isEnabled(); } catch (Throwable ignored) {}
                    if (bt == null || !enabled) {
                        try {
                            activity.startActivityForResult(new Intent(BluetoothAdapter.ACTION_REQUEST_ENABLE), 9201);
                        } catch (Throwable t) {
                            try { activity.startActivity(new Intent(android.provider.Settings.ACTION_BLUETOOTH_SETTINGS)); } catch (Throwable ignored) {}
                        }
                        return;
                    }
                    if (!hasPermission(activity)) {
                        Toast.makeText(activity, "请先在连接页选择“蓝牙连接”并允许蓝牙权限", Toast.LENGTH_SHORT).show();
                        return;
                    }
                    Object g = getG(activity);
                    startScan(activity, g);
                    labels.clear();
                    scanStart = System.currentTimeMillis();
                    scanRequested = true;
                    refreshNow(activity, bt, status, dlg);
                }
            });
        } catch (Throwable ignored) {}

        final Runnable run = new Runnable() {
            public void run() {
                if (currentDialog != dlg || currentActivity == null || currentActivity.isFinishing()) return;
                refreshNow(activity, bt, status, dlg);
                MAIN.postDelayed(this, 450);
            }
        };
        ticker = run;
        MAIN.postDelayed(run, 120);
    }

    private static void refreshNow(Activity activity, BluetoothAdapter bt, TextView status, AlertDialog dlg) {
        try {
            boolean enabled = false;
            try { enabled = bt != null && bt.isEnabled(); } catch (Throwable ignored) {}
            boolean perm = hasPermission(activity);
            String msg;
            if (bt == null) {
                msg = "此设备不支持蓝牙。";
            } else if (!perm) {
                msg = "未授予蓝牙权限，无法扫描相机。请重新选择“蓝牙连接”并允许权限。";
            } else if (!enabled) {
                msg = "蓝牙未开启，请点击右下角“打开蓝牙”按钮开启。";
            } else {
                Object g = getG(activity);
                int st = -1;
                try {
                    Method m = g.getClass().getMethod("cccStateOrdinal");
                    Object r = m.invoke(g);
                    if (r instanceof Integer) st = (Integer) r;
                } catch (Throwable ignored) {}
                if (!scanRequested && st != 2 && st != 5 && st != 8) {
                    startScan(activity, g);
                    scanRequested = true;
                    scanStart = System.currentTimeMillis();
                }
                List<?> items = devicesOf(g);
                List<String> newLabels = new ArrayList<String>();
                for (int i = 0; i < items.size(); i++) newLabels.add(deviceLabel(items.get(i)));
                if (!newLabels.equals(labels)) {
                    labels.clear();
                    labels.addAll(newLabels);
                    if (adapter != null) adapter.notifyDataSetChanged();
                }
                try {
                    if (currentList != null) currentList.setVisibility(labels.isEmpty() ? View.GONE : View.VISIBLE);
                } catch (Throwable ignored) {}
                long elapsed = System.currentTimeMillis() - scanStart;
                if (st == 2) msg = "正在连接相机，请稍候…";
                else if (st == 5 || st == 8) msg = "相机已连接。";
                else if (!labels.isEmpty()) msg = "发现 " + labels.size() + " 台相机，点击选择连接：";
                else if (elapsed < 12000) msg = "正在扫描附近的尼康相机…";
                else msg = "暂未发现相机。请确认相机蓝牙已开启并处于配对模式，然后点击“重新扫描”。";
            }
            if (!msg.contentEquals(status.getText())) status.setText(msg);
            try {
                TextView btn = dlg.getButton(AlertDialog.BUTTON_POSITIVE);
                String want = (bt != null && isEnabledSafe(bt)) ? "重新扫描" : "打开蓝牙";
                if (btn != null && !want.contentEquals(btn.getText())) btn.setText(want);
            } catch (Throwable ignored) {}
        } catch (Throwable t) {
            try { status.setText("扫描相机时出错，请重试。"); } catch (Throwable ignored) {}
        }
    }

    private static boolean isEnabledSafe(BluetoothAdapter bt) {
        try { return bt != null && bt.isEnabled(); } catch (Throwable t) { return false; }
    }
}
