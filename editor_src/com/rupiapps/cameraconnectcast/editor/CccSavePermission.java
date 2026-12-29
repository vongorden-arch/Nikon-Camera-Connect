package com.rupiapps.cameraconnectcast.editor;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.Settings;
import android.widget.Toast;

/** 保存照片前的文件权限引导：Android 11+ 申请“所有文件访问”，旧系统申请 WRITE_EXTERNAL_STORAGE。 */
public class CccSavePermission {
    private static final String PREF = "ccc_save_perm";
    private static final String KEY_PENDING = "pending";

    public static boolean hasSavePermission(Context c) {
        if (c == null) return false;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                return Environment.isExternalStorageManager();
            } catch (Throwable t) {
                return false;
            }
        }
        if (Build.VERSION.SDK_INT >= 23) {
            return c.checkSelfPermission(android.Manifest.permission.WRITE_EXTERNAL_STORAGE) == PackageManager.PERMISSION_GRANTED;
        }
        return true;
    }

    public static boolean ensure(final Activity a) {
        if (a == null) return false;
        if (hasSavePermission(a)) {
            a.getSharedPreferences(PREF, Context.MODE_PRIVATE).edit().putBoolean(KEY_PENDING, false).apply();
            return true;
        }
        a.getSharedPreferences(PREF, Context.MODE_PRIVATE).edit().putBoolean(KEY_PENDING, true).apply();
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                new AlertDialog.Builder(a)
                        .setTitle("需要文件访问权限")
                        .setMessage("保存照片到“下载”目录需要授予“所有文件访问权限”。\n授权后返回应用即可直接保存，无需每次都选择文件夹。")
                        .setPositiveButton("去授权", new DialogInterface.OnClickListener() {
                            public void onClick(DialogInterface d, int w) {
                                openAllFilesSettings(a);
                            }
                        })
                        .setNegativeButton("取消", null)
                        .show();
            } catch (Throwable t) {
                openAllFilesSettings(a);
            }
        } else if (Build.VERSION.SDK_INT >= 23) {
            try {
                new AlertDialog.Builder(a)
                        .setTitle("需要存储权限")
                        .setMessage("保存照片需要存储权限，授权后即可直接保存到“下载”目录。")
                        .setPositiveButton("去授权", new DialogInterface.OnClickListener() {
                            public void onClick(DialogInterface d, int w) {
                                a.requestPermissions(new String[]{android.Manifest.permission.WRITE_EXTERNAL_STORAGE}, 30);
                            }
                        })
                        .setNegativeButton("取消", null)
                        .show();
            } catch (Throwable t) {
                a.requestPermissions(new String[]{android.Manifest.permission.WRITE_EXTERNAL_STORAGE}, 30);
            }
        }
        return false;
    }

    private static void openAllFilesSettings(Activity a) {
        try {
            Intent i = new Intent(Settings.ACTION_MANAGE_APP_ALL_FILES_ACCESS_PERMISSION);
            i.setData(Uri.parse("package:" + a.getPackageName()));
            a.startActivity(i);
        } catch (Throwable t) {
            try {
                a.startActivity(new Intent(Settings.ACTION_MANAGE_ALL_FILES_ACCESS_PERMISSION));
            } catch (Throwable t2) {
                try {
                    a.startActivity(new Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS, Uri.parse("package:" + a.getPackageName())));
                } catch (Throwable ignored) {
                }
            }
        }
    }

    /** 在 Activity.onResume 中调用：授权返回后提示用户可再次点击保存。 */
    public static void onResume(Activity a) {
        if (a == null) return;
        try {
            SharedPreferences sp = a.getSharedPreferences(PREF, Context.MODE_PRIVATE);
            if (sp.getBoolean(KEY_PENDING, false) && hasSavePermission(a)) {
                sp.edit().putBoolean(KEY_PENDING, false).apply();
                Toast.makeText(a, "文件访问权限已授予，现在可直接保存照片", Toast.LENGTH_LONG).show();
            }
        } catch (Throwable ignored) {
        }
    }
}
