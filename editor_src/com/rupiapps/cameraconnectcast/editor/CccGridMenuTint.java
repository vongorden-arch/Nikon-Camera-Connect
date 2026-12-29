package com.rupiapps.cameraconnectcast.editor;

import android.content.res.ColorStateList;
import android.view.Menu;
import android.view.MenuItem;

/** 统一把相册工具栏图标着色为深色：部分原有 PNG 图标为白色，单独依赖菜单 XML 的 iconTint 在部分机型不生效。 */
public class CccGridMenuTint {
    private static final int ICON_TINT = 0xFF131A2A;

    public static void apply(Menu menu) {
        if (menu == null) return;
        try {
            for (int i = 0; i < menu.size(); i++) {
                try {
                    MenuItem item = menu.getItem(i);
                    if (item != null && item.getIcon() != null) {
                        item.setIconTintList(ColorStateList.valueOf(ICON_TINT));
                    }
                } catch (Throwable ignored) {}
            }
        } catch (Throwable ignored) {}
    }
}
