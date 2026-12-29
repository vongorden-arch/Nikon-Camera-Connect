package com.rupiapps.cameraconnectcast.editor;

import android.app.Activity;
import android.bluetooth.BluetoothAdapter;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.provider.Settings;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.ProgressBar;
import android.widget.RadioButton;
import android.widget.TextView;
import android.widget.Toast;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/**
 * 连接页卡片式 UI：
 * 顶部主卡片内包含 6 张等尺寸连接方式卡片（Wi‑Fi / 自动 / 手动 / USB / 蓝牙 / 扫码），
 * 选中方式后在同一张卡片内显示该方式的全部信息、输入项与操作按钮。
 */
public class CccConnectUi {
    private static final String PREF = "ccc_connect_ui";
    private static final String KEY_MODE = "mode";
    private static final String MODE_WIFI = "wifi";
    private static final String MODE_AUTO = "auto";
    private static final String MODE_MANUAL = "manual";
    private static final String MODE_USB = "usb";
    private static final String MODE_BT = "bluetooth";
    private static final String MODE_QR = "qr";

    private static final String[] RADIO_NAMES = {"radio_wifi", "radio_automatic", "radio_manual", "radio_usb", "radio_bluetooth", "radio_qr"};
    private static final String[] MODES = {MODE_WIFI, MODE_AUTO, MODE_MANUAL, MODE_USB, MODE_BT, MODE_QR};
    private static final String[] TILE_IDS = {"ccc_tile_wifi", "ccc_tile_auto", "ccc_tile_manual", "ccc_tile_usb", "ccc_tile_bt", "ccc_tile_qr"};
    private static final String[] PANEL_IDS = {"ccc_panel_wifi", "ccc_panel_auto", "ccc_panel_manual", "ccc_panel_usb", "ccc_panel_bt", "ccc_panel_qr"};

    private static class Holder {
        boolean updating;
        boolean listenersSet;
        boolean switchSet;
        boolean firstResumeDone;
        boolean connWatch;
    }
    private static final WeakHashMap<Activity, Holder> HOLDERS = new WeakHashMap<Activity, Holder>();

    private static Holder holder(Activity a) {
        Holder h = HOLDERS.get(a);
        if (h == null) { h = new Holder(); HOLDERS.put(a, h); }
        return h;
    }

    private static View v(Activity a, String name) {
        try {
            int id = a.getResources().getIdentifier(name, "id", a.getPackageName());
            return id == 0 ? null : a.findViewById(id);
        } catch (Throwable t) { return null; }
    }
    private static RadioButton radio(Activity a, String name) {
        View x = v(a, name); return x instanceof RadioButton ? (RadioButton) x : null;
    }
    private static CompoundButton sw(Activity a) {
        View x = v(a, "sw_bt_card"); return x instanceof CompoundButton ? (CompoundButton) x : null;
    }
    private static boolean isChecked(Activity a, String name) {
        RadioButton r = radio(a, name);
        return r != null && r.isChecked();
    }
    private static String radioNameForMode(String mode) {
        for (int i = 0; i < MODES.length; i++) if (MODES[i].equals(mode)) return RADIO_NAMES[i];
        return null;
    }

    public static void onResume(final Activity a) {
        if (a == null) return;
        final Holder h = holder(a);
        final RadioButton rWifi = radio(a, "radio_wifi");
        final RadioButton rAuto = radio(a, "radio_automatic");
        final RadioButton rMan = radio(a, "radio_manual");
        final RadioButton rUsb = radio(a, "radio_usb");
        final RadioButton rBt = radio(a, "radio_bluetooth");
        final RadioButton rQr = radio(a, "radio_qr");
        if (!h.listenersSet) {
            h.listenersSet = true;
            if (rWifi != null) {
                rWifi.setOnClickListener(new View.OnClickListener() {
                    public void onClick(View view) { selectWifi(a); }
                });
            }
            CompoundButton.OnCheckedChangeListener l = new CompoundButton.OnCheckedChangeListener() {
                public void onCheckedChanged(CompoundButton button, boolean checked) {
                    if (!checked || h.updating) return;
                    String mode = modeOf(a, button);
                    if (mode != null) {
                        if (!MODE_WIFI.equals(mode)) {
                            RadioButton rw = radio(a, "radio_wifi");
                            if (rw != null && rw.isChecked()) {
                                boolean prev = h.updating;
                                h.updating = true;
                                rw.setChecked(false);
                                h.updating = prev;
                            }
                        }
                        saveMode(a, mode);
                        refresh(a);
                    }
                }
            };
            if (rAuto != null) rAuto.setOnCheckedChangeListener(l);
            if (rMan != null) rMan.setOnCheckedChangeListener(l);
            if (rUsb != null) rUsb.setOnCheckedChangeListener(l);
            if (rBt != null) rBt.setOnCheckedChangeListener(l);
            if (rQr != null) rQr.setOnCheckedChangeListener(l);
            if (rWifi != null) rWifi.setOnCheckedChangeListener(l);

            for (int i = 0; i < TILE_IDS.length; i++) bindTile(a, TILE_IDS[i], MODES[i]);
            bindAction(a, "ccc_btn_bt_search", MODE_BT);
            bindAction(a, "ccc_btn_auto_retry", MODE_AUTO);
            bindAction(a, "ccc_btn_usb_retry", MODE_USB);
            bindAction(a, "ccc_btn_qr_retry", MODE_QR);
            View gallery = v(a, "ccc_btn_gallery");
            if (gallery != null) {
                gallery.setOnClickListener(new View.OnClickListener() {
                    public void onClick(View view) { openGallery(a); }
                });
            }
            View navEditor = v(a, "ccc_nav_editor");
            if (navEditor != null) {
                navEditor.setOnClickListener(new View.OnClickListener() {
                    public void onClick(View view) {
                        try { a.startActivity(new Intent(a, PhotoEditorActivity.class)); } catch (Throwable ignored) {}
                    }
                });
            }
            View navConnect = v(a, "ccc_nav_connect");
            if (navConnect != null) {
                navConnect.setOnClickListener(new View.OnClickListener() {
                    public void onClick(View view) { scrollTop(a); }
                });
            }
        }
        final CompoundButton sw = sw(a);
        if (sw != null && !h.switchSet) {
            h.switchSet = true;
            sw.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
                public void onCheckedChanged(CompoundButton button, boolean checked) {
                    if (h.updating) return;
                    onBtSwitch(a, checked);
                }
            });
        }
        boolean justResumed = false;
        if (!h.firstResumeDone) {
            h.firstResumeDone = true;
            justResumed = true;
            String mode = a.getSharedPreferences(PREF, Context.MODE_PRIVATE).getString(KEY_MODE, null);
            if (mode == null) {
                selectWifi(a);
            } else {
                applyMode(a, mode, false);
                if (MODE_WIFI.equals(mode)) {
                    refresh(a);
                    runWifiFlow(a);
                } else if (MODE_AUTO.equals(mode)) {
                    // 冷启动/重建时原 onCreate/onStart 可能只看到默认的 Wi-Fi 单选，需补触发一次自动连接流程。
                    triggerRadioHandler(a, MODE_AUTO);
                    refresh(a);
                } else {
                    // 原 onCreate 的初始化流程会无条件启动一次 Wi-Fi 搜索；非 Wi-Fi/自动模式下停止它，避免后台空转。
                    stopWifiSearch(a);
                    refresh(a);
                }
            }
        }
        // 从系统 WLAN 设置返回时原应用 onStop 会停止搜索；Wi-Fi 模式下原 onStart 不会自动重启搜索，这里补上。
        if (MODE_WIFI.equals(currentMode(a)) && !isCameraConnected(a) && !isWifiSearchRunning(a)) {
            runWifiFlow(a);
        }
        if (justResumed) scrollTop(a);
        ensureConnectionWatcher(a);
        if (rWifi != null) {
            rWifi.setTextColor(0xFF131A2A);
            if (Build.VERSION.SDK_INT >= 21) {
                try { rWifi.setButtonTintList(ColorStateList.valueOf(0xFF002FA7)); } catch (Throwable ignored) {}
            }
        }
        refresh(a);
    }

    private static void bindTile(final Activity a, String tileId, final String mode) {
        View tile = v(a, tileId);
        if (tile == null) return;
        tile.setOnClickListener(new View.OnClickListener() {
            public void onClick(View view) {
                if (MODE_WIFI.equals(mode)) selectWifi(a);
                else selectRadioMode(a, mode);
            }
        });
    }

    private static void bindAction(final Activity a, String viewId, final String mode) {
        View b = v(a, viewId);
        if (b == null) return;
        b.setOnClickListener(new View.OnClickListener() {
            public void onClick(View view) {
                if (MODE_BT.equals(mode)) selectRadioMode(a, MODE_BT);
                else selectRadioMode(a, mode);
            }
        });
    }

    private static String modeOf(Activity a, CompoundButton b) {
        View x1 = v(a, "radio_automatic"), x2 = v(a, "radio_manual"), x3 = v(a, "radio_usb"), x4 = v(a, "radio_bluetooth"), x5 = v(a, "radio_qr"), x6 = v(a, "radio_wifi");
        if (b == x1) return MODE_AUTO;
        if (b == x2) return MODE_MANUAL;
        if (b == x3) return MODE_USB;
        if (b == x4) return MODE_BT;
        if (b == x5) return MODE_QR;
        if (b == x6) return MODE_WIFI;
        return null;
    }

    private static void saveMode(Activity a, String mode) {
        try { a.getSharedPreferences(PREF, Context.MODE_PRIVATE).edit().putString(KEY_MODE, mode).apply(); } catch (Throwable ignored) {}
    }

    public static void selectWifi(Activity a) {
        if (a == null) return;
        Holder h = holder(a);
        RadioButton rWifi = radio(a, "radio_wifi");
        h.updating = true;
        RadioButton[] others = {radio(a, "radio_automatic"), radio(a, "radio_manual"), radio(a, "radio_usb"), radio(a, "radio_bluetooth"), radio(a, "radio_qr")};
        for (RadioButton r : others) if (r != null) r.setChecked(false);
        if (rWifi != null) rWifi.setChecked(true);
        h.updating = false;
        stopQrScanner(a);
        saveMode(a, MODE_WIFI);
        refresh(a);
        runWifiFlow(a);
    }

    /** 通过隐藏的旧单选按钮触发原有连接流程（自动 / 手动 / USB / 蓝牙 / 二维码）。 */
    private static void selectRadioMode(Activity a, String mode) {
        if (a == null) return;
        triggerRadioHandler(a, mode);
        saveMode(a, mode);
        refresh(a);
    }

    /**
     * 确保旧单选按钮为选中状态，并直接调用原 ConnectActivity.onRadioButtonClicked。
     * 不能只靠 performClick()：对已选中的 RadioButton 它会先取消选中，原回调看到 false 后直接不执行，
     * 导致再次点击“搜索 / 重试”或重复点同一模式时无响应。
     */
    private static void triggerRadioHandler(Activity a, String mode) {
        if (a == null || mode == null) return;
        String radioName = radioNameForMode(mode);
        if (radioName == null) return;
        RadioButton r = radio(a, radioName);
        if (r == null) return;
        Holder h = holder(a);
        h.updating = true;
        for (int i = 0; i < RADIO_NAMES.length; i++) {
            RadioButton rr = radio(a, RADIO_NAMES[i]);
            if (rr != null) rr.setChecked(MODES[i].equals(mode));
        }
        h.updating = false;
        try {
            Method m = a.getClass().getMethod("onRadioButtonClicked", View.class);
            m.setAccessible(true);
            m.invoke(a, r);
        } catch (Throwable ignored) {
            try {
                r.setChecked(true);
                r.performClick();
            } catch (Throwable ignored2) {}
        }
    }

    private static void applyMode(Activity a, String mode, boolean runFlow) {
        Holder h = holder(a);
        h.updating = true;
        for (int i = 0; i < RADIO_NAMES.length; i++) {
            RadioButton r = radio(a, RADIO_NAMES[i]);
            if (r != null) r.setChecked(MODES[i].equals(mode));
        }
        h.updating = false;
        setManualEnabled(a, MODE_MANUAL.equals(mode));
        refresh(a);
        if (runFlow && MODE_WIFI.equals(mode)) runWifiFlow(a);
    }

    public static void refresh(Activity a) {
        if (a == null) return;
        try {
            String mode = currentMode(a);
            for (int i = 0; i < TILE_IDS.length; i++) {
                View tile = v(a, TILE_IDS[i]);
                if (tile != null) tile.setSelected(MODES[i].equals(mode));
                View panel = v(a, PANEL_IDS[i]);
                if (panel != null) panel.setVisibility(MODES[i].equals(mode) ? View.VISIBLE : View.GONE);
            }
            View wifiScan = v(a, "wifi_scan");
            if (wifiScan != null && wifiScan.getVisibility() == View.INVISIBLE) wifiScan.setVisibility(View.GONE);
            View noGps = v(a, "no_gps");
            if (noGps != null && noGps.getVisibility() == View.INVISIBLE) noGps.setVisibility(View.GONE);
            View wifiCard = v(a, "cnt_current_wifi");
            if (wifiCard != null) wifiCard.setVisibility(MODE_WIFI.equals(mode) ? View.VISIBLE : View.GONE);
            View btCard = v(a, "cnt_current_bluetooth");
            if (btCard != null) btCard.setVisibility(MODE_BT.equals(mode) ? View.VISIBLE : View.GONE);
            int cameraConnState = connectionState(a);
            View galleryBtn = v(a, "ccc_btn_gallery");
            if (galleryBtn != null) galleryBtn.setVisibility(cameraConnState == 2 ? View.VISIBLE : View.GONE);
            View connChecking = v(a, "ccc_conn_checking");
            if (connChecking != null) connChecking.setVisibility(cameraConnState == 1 ? View.VISIBLE : View.GONE);
            View navConnect = v(a, "ccc_nav_connect");
            if (navConnect != null) navConnect.setSelected(true);
            View navEditor = v(a, "ccc_nav_editor");
            if (navEditor != null) navEditor.setSelected(false);
            View ipState = v(a, "ip_state");
            if (ipState != null) ipState.setVisibility(MODE_MANUAL.equals(mode) ? View.VISIBLE : View.GONE);

            View connState = v(a, "connection_state");
            if (connState != null) connState.setVisibility(MODE_AUTO.equals(mode) ? View.VISIBLE : View.GONE);

            if (MODE_AUTO.equals(mode)) {
                TextView ct = null;
                View x = v(a, "txt_connection_state");
                if (x instanceof TextView) ct = (TextView) x;
                if (ct != null && (ct.getText() == null || ct.getText().toString().trim().length() == 0)) {
                    String status = "";
                    View w = v(a, "txt_wifi");
                    if (w instanceof TextView) {
                        CharSequence s = ((TextView) w).getText();
                        if (s != null) status = s.toString().trim();
                    }
                    ct.setText(status.length() > 0 ? status : "点击下方按钮开始搜索");
                    View pb = v(a, "loadingindicator_search");
                    if (pb != null) pb.setVisibility(View.GONE);
                }
            }
            if (MODE_BT.equals(mode)) {
                updateBtCard(a);
                View bs = v(a, "bluetooth_state");
                if (bs != null) bs.setVisibility(View.GONE);
            } else {
                View bs = v(a, "bluetooth_state");
                if (bs != null) bs.setVisibility(View.GONE);
            }
        } catch (Throwable ignored) {}
    }

    private static String currentMode(Activity a) {
        for (int i = 0; i < RADIO_NAMES.length; i++) {
            if (isChecked(a, RADIO_NAMES[i])) return MODES[i];
        }
        try {
            String m = a.getSharedPreferences(PREF, Context.MODE_PRIVATE).getString(KEY_MODE, null);
            for (String valid : MODES) if (valid.equals(m)) return valid;
        } catch (Throwable ignored) {}
        return MODE_WIFI;
    }

    /** 以已保存的模式为准，避免冷启动时布局默认选中 Wi‑Fi、而用户保存的是其他模式造成误触发。 */
    private static String savedMode(Activity a) {
        try {
            String m = a.getSharedPreferences(PREF, Context.MODE_PRIVATE).getString(KEY_MODE, null);
            for (String valid : MODES) if (valid.equals(m)) return valid;
        } catch (Throwable ignored) {}
        return currentMode(a);
    }

    private static void updateBtCard(Activity a) {
        Holder h = holder(a);
        TextView name = null, sub = null;
        View x = v(a, "txt_bt_card_name"); if (x instanceof TextView) name = (TextView) x;
        x = v(a, "txt_bt_card_sub"); if (x instanceof TextView) sub = (TextView) x;
        CompoundButton sw = sw(a);
        BluetoothAdapter adapter = null;
        try { adapter = BluetoothAdapter.getDefaultAdapter(); } catch (Throwable ignored) {}
        boolean enabled = false;
        try { enabled = adapter != null && adapter.isEnabled(); } catch (Throwable ignored) {}
        String title, subtitle;
        boolean checked = enabled;
        if (adapter == null) {
            title = "蓝牙不可用"; subtitle = "此设备不支持蓝牙";
        } else if (!enabled) {
            title = "蓝牙未开启"; subtitle = "打开开关后点击下方按钮搜索相机";
        } else {
            int st = CccBtChooser.stateOrdinalOf(a);
            if (st == 2) { title = "正在连接相机…"; subtitle = "正在建立蓝牙连接，请稍候"; }
            else if (st == 5 || st == 8) { title = "蓝牙已连接"; subtitle = "可在下方使用蓝牙传图或发送位置"; }
            else if (st == 3 || st == 4) { title = "正在配对相机…"; subtitle = "请在相机屏幕上确认配对"; }
            else if (st == 1) { title = "正在扫描相机…"; subtitle = "请确保相机蓝牙已开启并处于配对模式"; }
            else if (st == 7) { title = "连接中断"; subtitle = "正在自动重连相机…"; }
            else { title = "蓝牙已开启"; subtitle = "点击下方“搜索 / 选择相机”"; }
        }
        if (name != null) name.setText(title);
        if (sub != null) sub.setText(subtitle);
        if (sw != null) {
            h.updating = true;
            try { sw.setChecked(checked); } catch (Throwable ignored) {}
            h.updating = false;
        }
    }

    private static void onBtSwitch(final Activity a, boolean checked) {
        BluetoothAdapter adapter = null;
        try { adapter = BluetoothAdapter.getDefaultAdapter(); } catch (Throwable ignored) {}
        if (checked) {
            if (adapter != null) {
                boolean enabled = false;
                try { enabled = adapter.isEnabled(); } catch (Throwable ignored) {}
                if (!enabled) {
                    try {
                        a.startActivityForResult(new Intent(BluetoothAdapter.ACTION_REQUEST_ENABLE), 9201);
                    } catch (Throwable t) {
                        try { a.startActivity(new Intent(Settings.ACTION_BLUETOOTH_SETTINGS)); } catch (Throwable ignored) {}
                    }
                }
            }
        } else {
            boolean enabled = false;
            try { enabled = adapter != null && adapter.isEnabled(); } catch (Throwable ignored) {}
            if (enabled) {
                boolean ok = false;
                try { ok = adapter.disable(); } catch (Throwable ignored) {}
                if (!ok) {
                    try { Toast.makeText(a, "请在系统设置中关闭蓝牙", Toast.LENGTH_SHORT).show(); } catch (Throwable ignored) {}
                    try { a.startActivity(new Intent(Settings.ACTION_BLUETOOTH_SETTINGS)); } catch (Throwable ignored) {}
                }
            }
        }
        a.getWindow().getDecorView().postDelayed(new Runnable() {
            public void run() { refresh(a); }
        }, 900);
        a.getWindow().getDecorView().postDelayed(new Runnable() {
            public void run() { refresh(a); }
        }, 1900);
    }

    private static void setManualEnabled(Activity a, boolean enabled) {
        try {
            Method w2 = a.getClass().getDeclaredMethod("w2", boolean.class);
            w2.setAccessible(true);
            w2.invoke(a, enabled);
        } catch (Throwable ignored) {}
    }

    /** 反射调用 ConnectActivity 原有 Wi‑Fi 连接流程（w2(false), k2(), f2(), H0()）。 */
    private static void runWifiFlow(Activity a) {
        try { Class<?> g = Class.forName("w8.g"); Method s = g.getMethod("s"); s.invoke(null); } catch (Throwable ignored) {}
        String[] hide = {"bluetooth_state", "no_usb_found", "bluetooth_connect_wifi", "bluetooth_send_location"};
        for (String n : hide) { View x = v(a, n); if (x != null) x.setVisibility(View.GONE); }
        setManualEnabled(a, false);
        try {
            Method k2 = a.getClass().getDeclaredMethod("k2");
            k2.setAccessible(true);
            k2.invoke(a);
        } catch (Throwable ignored) {}
        try {
            Field f = findFieldByType(a.getClass(), "z8.m");
            if (f != null) {
                f.setAccessible(true);
                Object m = f.get(a);
                if (m != null) {
                    Method h0 = m.getClass().getMethod("H0");
                    h0.invoke(m);
                }
            }
        } catch (Throwable ignored) {}
        Object z5 = CccDownloadState.findZ5(a);
        boolean connected = false;
        if (z5 != null) {
            try { Method x4 = z5.getClass().getMethod("X4"); Object r = x4.invoke(z5); connected = r instanceof Boolean && (Boolean) r; } catch (Throwable ignored) {}
        }
        if (!connected) {
            try {
                Method f2 = a.getClass().getDeclaredMethod("f2");
                f2.setAccessible(true);
                f2.invoke(a);
            } catch (Throwable ignored) {}
        }
    }

    private static Field findFieldByType(Class<?> c, String typeName) {
        while (c != null && c != Object.class) {
            for (Field f : c.getDeclaredFields()) {
                if (f.getType().getName().equals(typeName)) return f;
            }
            c = c.getSuperclass();
        }
        return null;
    }

    private static void scrollTop(final Activity a) {
        try {
            final View root = a.getWindow().getDecorView();
            final int[] delays = {80, 260, 600};
            for (int delay : delays) {
                root.postDelayed(new Runnable() {
                    public void run() {
                        try {
                            java.util.ArrayList<View> stack = new java.util.ArrayList<View>();
                            stack.add(a.getWindow().getDecorView());
                            while (!stack.isEmpty()) {
                                View x = stack.remove(stack.size() - 1);
                                if (x instanceof android.widget.ScrollView) {
                                    ((android.widget.ScrollView) x).scrollTo(0, 0);
                                    return;
                                }
                                if (x instanceof android.view.ViewGroup) {
                                    android.view.ViewGroup g = (android.view.ViewGroup) x;
                                    for (int k = 0; k < g.getChildCount(); k++) stack.add(g.getChildAt(k));
                                }
                            }
                        } catch (Throwable ignored) {}
                    }
                }, delay);
            }
        } catch (Throwable ignored) {}
    }

    /** 权限回调里原逻辑会强行勾选“自动连接”；在默认 Wi‑Fi 入口或蓝牙模式下跳过该回退。 */
    public static boolean suppressAutoFallback(Activity a) {
        try {
            String mode = a.getSharedPreferences(PREF, Context.MODE_PRIVATE).getString(KEY_MODE, null);
            return MODE_WIFI.equals(mode) || MODE_BT.equals(mode);
        } catch (Throwable ignored) { return false; }
    }

    /** 原自动跳转相册逻辑改为：只提示已连接并刷新连接页，由用户点击“进入相册”。 */
    public static void onCameraConnected(final Activity a) {
        if (a == null) return;
        try {
            a.runOnUiThread(new Runnable() {
                public void run() {
                    try { refresh(a); } catch (Throwable ignored) {}
                    try { Toast.makeText(a, "相机已连接，点击“进入相册”查看照片", Toast.LENGTH_SHORT).show(); } catch (Throwable ignored) {}
                }
            });
        } catch (Throwable ignored) {}
    }

    private static boolean isCameraConnected(Activity a) {
        try {
            Object z5 = CccDownloadState.findZ5(a);
            if (z5 != null) {
                Method x4 = z5.getClass().getMethod("X4");
                Object r = x4.invoke(z5);
                return r instanceof Boolean && (Boolean) r;
            }
        } catch (Throwable ignored) {}
        return false;
    }

    /** 原 z8.m 的搜索运行标志（smali 字段 r）；反射失败时返回 false，后续会按需重启搜索。 */
    private static boolean isWifiSearchRunning(Activity a) {
        try {
            Field f = findFieldByType(a.getClass(), "z8.m");
            if (f != null) {
                f.setAccessible(true);
                Object m = f.get(a);
                if (m != null) {
                    Field running = m.getClass().getDeclaredField("r");
                    running.setAccessible(true);
                    return running.getBoolean(m);
                }
            }
        } catch (Throwable ignored) {}
        return false;
    }

    private static void stopWifiSearch(Activity a) {
        try {
            Field f = findFieldByType(a.getClass(), "z8.m");
            if (f != null) {
                f.setAccessible(true);
                Object m = f.get(a);
                if (m != null) {
                    Method g0 = m.getClass().getMethod("G0");
                    g0.invoke(m);
                }
            }
        } catch (Throwable ignored) {}
    }

    /**
     * 原 cccOnWifiChanged 的自动重连动作：只在 Wi-Fi/自动模式下运行，且搜索未运行时才恢复，
     * 避免手动 IP、USB、蓝牙、二维码模式下被 Wi-Fi 状态变化误触发。
     */
    public static void onWifiStateChanged(Activity a) {
        if (a == null) return;
        try {
            String mode = savedMode(a);
            if (!MODE_WIFI.equals(mode) && !MODE_AUTO.equals(mode)) return;
            if (isCameraConnected(a)) return;
            if (isWifiSearchRunning(a)) return;
            if (MODE_WIFI.equals(mode)) {
                runWifiFlow(a);
            } else {
                Method f2 = a.getClass().getDeclaredMethod("f2");
                f2.setAccessible(true);
                f2.invoke(a);
            }
        } catch (Throwable ignored) {}
    }

    /**
     * 定位权限授予后恢复连接：原 C0 在无权限时可能已把搜索标志置为 true 但未真正开始扫描，
     * 仅调用 u0()/f2() 会因“搜索已运行”提前返回；这里先停止旧状态再重启一次。
     */
    public static void onPermissionGranted(Activity a) {
        if (a == null) return;
        try {
            String mode = savedMode(a);
            if (!MODE_WIFI.equals(mode) && !MODE_AUTO.equals(mode)) return;
            if (isCameraConnected(a)) return;
            stopWifiSearch(a);
            if (MODE_WIFI.equals(mode)) {
                runWifiFlow(a);
            } else {
                Method f2 = a.getClass().getDeclaredMethod("f2");
                f2.setAccessible(true);
                f2.invoke(a);
            }
        } catch (Throwable ignored) {}
    }

    /** 2=相机已确认连接；1=已连接相机 Wi‑Fi、正在等待相机确认；0=未连接。 */
    private static int connectionState(Activity a) {
        if (isCameraConnected(a)) return 2;
        if (isCameraWifiConnected(a)) return 1;
        return 0;
    }

    /**
     * 已关联相机热点、尚未确认相机连接。
     * 只对相机热点显示“正在确认连接”，避免连接家里/办公室 Wi‑Fi 时误提示。
     */
    private static boolean isCameraWifiConnected(Activity a) {
        try {
            WifiManager wm = (WifiManager) a.getApplicationContext().getSystemService(Context.WIFI_SERVICE);
            if (wm == null || !wm.isWifiEnabled()) return false;
            WifiInfo info = wm.getConnectionInfo();
            String ssid = info == null ? "" : normalizeSsid(info.getSSID());
            if (ssid.length() == 0) {
                // 个别机型在定位未开启/权限不足时会把 SSID 返回为 unknown，回退到原连接模块记录的 SSID。
                try {
                    Field f = findFieldByType(a.getClass(), "z8.m");
                    if (f != null) {
                        f.setAccessible(true);
                        Object m = f.get(a);
                        if (m != null) {
                            Method b0 = m.getClass().getMethod("b0");
                            Object r = b0.invoke(m);
                            if (r instanceof String) ssid = normalizeSsid((String) r);
                        }
                    }
                } catch (Throwable ignored) {}
            }
            if (ssid.length() == 0) {
                View tv = v(a, "txt_wifi");
                if (tv instanceof TextView) {
                    CharSequence cs = ((TextView) tv).getText();
                    if (cs != null) ssid = normalizeSsid(cs.toString());
                }
            }
            return isCameraSsid(ssid);
        } catch (Throwable ignored) {
            return false;
        }
    }

    private static String normalizeSsid(String ssid) {
        if (ssid == null) return "";
        String s = ssid.trim();
        if (s.length() >= 2 && s.startsWith("\"") && s.endsWith("\"")) s = s.substring(1, s.length() - 1);
        if ("<unknown ssid>".equalsIgnoreCase(s) || "0x".equals(s)) return "";
        return s;
    }

    /** 沿用原应用 z8.m 的相机热点 SSID 识别范围。 */
    private static boolean isCameraSsid(String ssid) {
        if (ssid == null) return false;
        String s = ssid.trim();
        if (s.length() < 3) return false;
        if (s.contains("Nikon") || s.contains("NIKON") || s.contains("nikon")) return true;
        if (s.startsWith("Fuji") || s.startsWith("FUJI")) return true;
        if (s.startsWith("EOS") || s.contains("Canon")) return true;
        if (s.startsWith("DIRECT-") && s.contains(":")) return true;
        if (s.startsWith("Z_") || s.startsWith("Z1") || s.startsWith("Z2") || s.startsWith("Z3") || s.startsWith("Z4")
                || s.startsWith("Z5") || s.startsWith("Z6") || s.startsWith("Z7") || s.startsWith("Z8") || s.startsWith("Z9")) return true;
        if (s.startsWith("D500") || s.startsWith("D750") || s.startsWith("D7500") || s.startsWith("D5600") || s.startsWith("D850")) return true;
        return false;
    }

    private static void ensureConnectionWatcher(final Activity a) {
        final Holder h = holder(a);
        if (h.connWatch) return;
        h.connWatch = true;
        final View root = a.getWindow().getDecorView();
        root.postDelayed(new Runnable() {
            public void run() {
                try {
                    if (a.isFinishing() || (Build.VERSION.SDK_INT >= 17 && a.isDestroyed())) return;
                    int st = connectionState(a);
                    View g = v(a, "ccc_btn_gallery");
                    View c = v(a, "ccc_conn_checking");
                    boolean gVis = g != null && g.getVisibility() == View.VISIBLE;
                    boolean cVis = c != null && c.getVisibility() == View.VISIBLE;
                    boolean ok;
                    if (st == 2) ok = gVis && !cVis;
                    else if (st == 1) ok = c == null || (!gVis && cVis);
                    else ok = !gVis && !cVis;
                    if (!ok) refresh(a);
                    root.postDelayed(this, 500);
                } catch (Throwable ignored) {}
            }
        }, 300);
    }

    private static void openGallery(final Activity a) {
        if (a == null) return;
        boolean connected = isCameraConnected(a);
        if (!connected) {
            try { Toast.makeText(a, "相机尚未连接，请先连接相机后再进入相册", Toast.LENGTH_SHORT).show(); } catch (Throwable ignored) {}
            return;
        }
        try {
            Class<?> grid = Class.forName("com.rupiapps.cameraconnectcast.GridActivity");
            Intent it = new Intent(a, grid);
            it.addFlags(65536);
            it.addFlags(67108864);
            it.addFlags(536870912);
            a.startActivityForResult(it, 6060);
        } catch (Throwable t) {
            try { Toast.makeText(a, "无法打开相册，请重试", Toast.LENGTH_SHORT).show(); } catch (Throwable ignored) {}
        }
    }

    private static void stopQrScanner(Activity a) {
        try {
            Method v2 = a.getClass().getDeclaredMethod("v2");
            v2.setAccessible(true);
            v2.invoke(a);
        } catch (Throwable ignored) {}
    }

}
