package com.rupiapps.cameraconnectcast.editor;

import android.app.Activity;
import android.content.Intent;
import android.view.MenuItem;
import android.widget.Toast;

/** 相册/查看器菜单中的“修图”入口。 */
public class CccEditorEntry {
    public static boolean handleMenu(Activity a, MenuItem item) {
        if (a == null || item == null) return false;
        CharSequence title = item.getTitle();
        if (title == null) return false;
        String t = title.toString().trim();
        if ("修图".equals(t) || "修图编辑".equals(t) || "Photo Editor".equalsIgnoreCase(t)) {
            try {
                Intent i = new Intent(a, PhotoEditorActivity.class);
                a.startActivity(i);
            } catch (Throwable e) {
                try { Toast.makeText(a, "无法打开修图： " + e.getMessage(), Toast.LENGTH_LONG).show(); } catch (Throwable ignored) {}
            }
            return true;
        }
        return false;
    }
}
