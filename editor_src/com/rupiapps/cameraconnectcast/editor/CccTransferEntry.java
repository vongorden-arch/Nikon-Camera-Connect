package com.rupiapps.cameraconnectcast.editor;

import android.app.Activity;
import android.content.Intent;
import android.view.MenuItem;

/** 相册右上角“传输”菜单入口。 */
public class CccTransferEntry {
    public static boolean handleMenu(Activity a, MenuItem item) {
        if (a == null || item == null) return false;
        boolean match = false;
        try {
            CharSequence title = item.getTitle();
            if (title != null && "传输".contentEquals(title.toString().trim())) match = true;
            if (!match) {
                int id = a.getResources().getIdentifier("action_ccc_transfer", "id", a.getPackageName());
                if (id != 0 && item.getItemId() == id) match = true;
            }
        } catch (Throwable ignored) {
        }
        if (!match) return false;
        try {
            a.startActivity(new Intent(a, CccTransferActivity.class));
        } catch (Throwable ignored) {
        }
        return true;
    }
}
