package com.rupiapps.cameraconnectcast.editor;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Environment;
import android.preference.PreferenceManager;
import android.util.Log;
import android.widget.Toast;

import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/** 批量下载：权限已授予时跳过多余的目录选择框，直接交给原 GridActivity$f$a 回调开始下载。 */
public class CccBulkStarter {
    private static final String TAG = "CccBulkStarter";

    public static void start(final Activity activity, final Object listener) {
        if (activity == null || listener == null) return;
        if (!CccSavePermission.ensure(activity)) {
            Log.i(TAG, "permission pending");
            return;
        }
        try {
            SharedPreferences prefs = PreferenceManager.getDefaultSharedPreferences(activity);
            String defaultPath = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS).getAbsolutePath();
            String path = prefs.getString("lastBulkDirKitKat", defaultPath);
            if (path == null || path.length() == 0) path = defaultPath;
            File dir = new File(path);
            if (!dir.exists()) dir.mkdirs();
            Log.i(TAG, "start dir=" + dir + " exists=" + dir.exists() + " canWrite=" + dir.canWrite());
            Class<?> cb = Class.forName("com.rupiapps.cameraconnectcast.GridActivity$f$a");
            Constructor<?> ctor = cb.getDeclaredConstructor(listener.getClass(), SharedPreferences.class);
            ctor.setAccessible(true);
            Object obj = ctor.newInstance(listener, prefs);
            Method m = cb.getMethod("b", File.class);
            m.setAccessible(true);
            m.invoke(obj, dir);
            Log.i(TAG, "callback invoked");
        } catch (Throwable t) {
            Log.e(TAG, "bulk start failed", t);
            try { Toast.makeText(activity, "批量下载启动失败：" + t, Toast.LENGTH_LONG).show(); } catch (Throwable ignored) {}
        }
    }
}
