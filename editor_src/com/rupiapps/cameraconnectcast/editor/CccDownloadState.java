package com.rupiapps.cameraconnectcast.editor;

import android.net.Uri;

import java.io.File;
import java.lang.reflect.Field;
import java.util.ArrayList;

/** 从 t9.z5 的下载队列读取真实进度（文件大小/当前文件已写入字节），兼容直接目录保存与 SAF。 */
public class CccDownloadState {
    /** 返回 {active, filesDone, filesTotal, percent, pendingBatches}。 */
    public static int[] read(Object z5) {
        int[] zero = new int[]{0, 0, 0, 0, 0};
        if (z5 == null) return zero;
        try {
            Class<?> c = z5.getClass();
            Field fv = c.getDeclaredField("v"); fv.setAccessible(true);
            Object batch = fv.get(z5);
            if (batch == null) return zero;
            Field fs = c.getDeclaredField("s"); fs.setAccessible(true);
            int s = fs.getInt(z5);
            Field fr = c.getDeclaredField("r"); fr.setAccessible(true);
            Object q = fr.get(z5);
            int pending = (q instanceof ArrayList) ? ((ArrayList<?>) q).size() : 0;
            if (q instanceof java.util.Collection) pending = ((java.util.Collection<?>) q).size();

            Class<?> oc = batch.getClass();
            Field fb = oc.getDeclaredField("b"); fb.setAccessible(true);
            Object idsObj = fb.get(batch);
            int total = (idsObj instanceof ArrayList) ? ((ArrayList<?>) idsObj).size() : 0;
            if (s < 0 || s >= total) return zero;

            int[] out = new int[]{1, s, total, 0, pending};
            long totalBytes = 0;
            try {
                Field fe = oc.getDeclaredField("e"); fe.setAccessible(true);
                totalBytes = fe.getLong(batch);
            } catch (Throwable ignored) {
            }
            long doneBytes = 0;
            boolean computed = false;
            try {
                Field fg = oc.getDeclaredField("g"); fg.setAccessible(true);
                boolean isFile = fg.getBoolean(batch);
                Field fa = oc.getDeclaredField("a"); fa.setAccessible(true);
                Object uriObj = fa.get(batch);
                Field fc = oc.getDeclaredField("c"); fc.setAccessible(true);
                Object namesObj = fc.get(batch);
                Field fd = oc.getDeclaredField("d"); fd.setAccessible(true);
                Object sizesObj = fd.get(batch);
                if (isFile && uriObj instanceof Uri && namesObj instanceof ArrayList && sizesObj instanceof ArrayList) {
                    Uri base = (Uri) uriObj;
                    String dir = base.getPath();
                    ArrayList<?> names = (ArrayList<?>) namesObj;
                    ArrayList<?> sizes = (ArrayList<?>) sizesObj;
                    if (dir != null) {
                        long sum = 0;
                        for (int i = 0; i < s && i < names.size() && i < sizes.size(); i++) {
                            Object sz = sizes.get(i);
                            if (sz instanceof Number) sum += ((Number) sz).longValue();
                        }
                        if (s < names.size()) {
                            File cur = new File(dir, String.valueOf(names.get(s)));
                            if (cur.exists()) sum += cur.length();
                        }
                        doneBytes = sum;
                        computed = true;
                    }
                }
            } catch (Throwable ignored) {
            }
            if (!computed) {
                try {
                    Field fu = c.getDeclaredField("u"); fu.setAccessible(true);
                    doneBytes = fu.getLong(z5);
                } catch (Throwable ignored) {
                }
            }
            if (totalBytes <= 0) {
                // 没有总字节信息时按文件个数估算
                int pct = total > 0 ? (int) (Math.min(100, (s * 100L) / total)) : 0;
                out[3] = pct;
            } else {
                int pct = (int) Math.min(100, Math.max(0, doneBytes * 100L / totalBytes));
                out[3] = pct;
            }
            return out;
        } catch (Throwable t) {
            return zero;
        }
    }

    /** 从 Activity 字段中找到当前的 t9.z5 实例（相册/查看器中字段名不同且可能稍后才赋值）。 */
    public static Object findZ5(Object activity) {
        if (activity == null) return null;
        try {
            Class<?> c = activity.getClass();
            while (c != null && c != Object.class) {
                for (Field f : c.getDeclaredFields()) {
                    if (f.getType().getName().equals("t9.z5")) {
                        try {
                            f.setAccessible(true);
                            Object v = f.get(activity);
                            if (v != null) return v;
                        } catch (Throwable ignored) {
                        }
                    }
                }
                c = c.getSuperclass();
            }
        } catch (Throwable ignored) {
        }
        return null;
    }
}
