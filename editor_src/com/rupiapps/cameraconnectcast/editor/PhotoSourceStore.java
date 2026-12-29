package com.rupiapps.cameraconnectcast.editor;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.ExifInterface;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/** 照片来源：本应用保存的照片（普通图与 RAW）、本机相册（MediaStore）与系统选图 URI；负责解码、RAW 内嵌预览提取、缩略图与导出保存。 */
public class PhotoSourceStore {
    public static class Item {
        public String id;
        public String name;
        public long date;
        public long size;
    }

    public static class PreviewInfo {
        public Bitmap bitmap;
        public int origW, origH;
        public String name;
    }

    private static final String[] IMG_EXT = {".jpg", ".jpeg", ".png", ".webp", ".bmp", ".heic", ".heif"};
    private static final String[] RAW_EXT = {
            ".nef", ".nrw", ".cr2", ".cr3", ".crw", ".arw", ".srf", ".sr2",
            ".raf", ".orf", ".rw2", ".raw", ".dng", ".pef", ".srw", ".x3f",
            ".3fr", ".iiq", ".rwl", ".mrw", ".kdc", ".dcr", ".erf", ".mef"
    };
    /** 相机原始文件命名（尼康 _DSC/DSC_/DSCF、佳能 IMG_、索尼 DSC/ILCE、松下/徕卡等），用于判断下载目录中属于应用保存的相机照片。 */
    private static final Pattern CAMERA_NAME = Pattern.compile(
            "^(?:_?dsc|dscf|dscn|dsc_|dsc0|img_|_mg_|imgp|ilce|slt|dcim|l\\d|p\\d)[a-z0-9_-]*$",
            Pattern.CASE_INSENSITIVE);

    private static boolean hasExt(String lower, String[] arr) {
        for (String ext : arr) if (lower.endsWith(ext)) return true;
        return false;
    }

    private static boolean isSupported(String name) {
        String lower = name.toLowerCase(Locale.ROOT);
        return hasExt(lower, IMG_EXT) || hasExt(lower, RAW_EXT);
    }

    private static boolean isRaw(String name) {
        return name != null && hasExt(name.toLowerCase(Locale.ROOT), RAW_EXT);
    }

    /** 应用导出的 CCC_edit_ 文件，或下载目录中的相机原始命名文件（应用从相机下载保存的照片）。 */
    private static boolean isAppSavedName(String name) {
        String lower = name.toLowerCase(Locale.ROOT);
        if (lower.startsWith("ccc_edit_")) return true;
        int dot = lower.lastIndexOf('.');
        String base = dot > 0 ? lower.substring(0, dot) : lower;
        return CAMERA_NAME.matcher(base).matches();
    }

    /**
     * “已下载照片”：只包含应用保存/导出的照片。
     * 1) Download/NikonCameraConnect 下全部图片/RAW（修图导出、应用到该目录的文件）；
     * 2) Download 根目录下符合相机命名的图片/RAW（应用从相机下载的照片，含 RAW）；
     * 3) 用户设置的下载目录（仅相机命名文件）。
     * 不再扫描 Pictures、WeiXin、QuarkDownloads 等本机其他图片。
     */
    public static List<Item> listDownloads(Context ctx, int limit) {
        List<Item> list = new ArrayList<Item>();
        Set<String> seen = new HashSet<String>();
        try {
            File dl = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
            File appDir = new File(dl, "NikonCameraConnect");
            scanFlat(dl, list, seen, true);
            scanFlat(appDir, list, seen, false);
            String pref = ctx.getSharedPreferences("com.rupiapps.cameraconnectcast_preferences", Context.MODE_PRIVATE).getString("prefDownloadDir", null);
            if (pref == null) pref = android.preference.PreferenceManager.getDefaultSharedPreferences(ctx).getString("prefDownloadDir", null);
            String prefPath = null;
            if (pref != null) {
                if (pref.startsWith("file://")) prefPath = pref.substring(7);
                else if (pref.startsWith("/")) prefPath = pref;
            }
            if (prefPath != null) {
                File pf = new File(prefPath);
                if (!sameFile(pf, dl) && !sameFile(pf, appDir)) scanFlat(pf, list, seen, true);
            }
        } catch (Throwable ignored) {
        }
        Collections.sort(list, new Comparator<Item>() {
            public int compare(Item a, Item b) { return Long.compare(b.date, a.date); }
        });
        if (list.size() > limit) return new ArrayList<Item>(list.subList(0, limit));
        return list;
    }

    private static boolean sameFile(File a, File b) {
        try { return a.getCanonicalPath().equals(b.getCanonicalPath()); } catch (Throwable t) { return false; }
    }

    private static void scanFlat(File dir, List<Item> list, Set<String> seen, boolean onlyAppNamed) {
        if (dir == null || list.size() > 1500) return;
        try {
            File[] files = dir.listFiles();
            if (files == null) return;
            for (File f : files) {
                if (f == null || !f.isFile()) continue;
                String name = f.getName();
                if (!isSupported(name)) continue;
                if (onlyAppNamed && !isAppSavedName(name)) continue;
                String key;
                try { key = f.getCanonicalPath(); } catch (Throwable t) { key = f.getAbsolutePath(); }
                if (!seen.add(key)) continue;
                Item it = new Item();
                it.id = "dl:" + f.getAbsolutePath();
                it.name = name;
                it.date = f.lastModified();
                it.size = f.length();
                list.add(it);
            }
        } catch (Throwable ignored) {
        }
    }

    /** 本机相册：MediaStore 图片 + MediaStore.Files 中的 RAW 文件。 */
    public static List<Item> listGallery(Context ctx, int limit) {
        List<Item> list = new ArrayList<Item>();
        ContentResolver cr = ctx.getContentResolver();
        Cursor c = null;
        try {
            c = cr.query(MediaStore.Images.Media.EXTERNAL_CONTENT_URI,
                    new String[]{MediaStore.Images.Media._ID, MediaStore.Images.Media.DISPLAY_NAME, MediaStore.Images.Media.DATE_MODIFIED, MediaStore.Images.Media.SIZE},
                    null, null, MediaStore.Images.Media.DATE_MODIFIED + " DESC");
            if (c != null) {
                int idCol = c.getColumnIndexOrThrow(MediaStore.Images.Media._ID);
                int nameCol = c.getColumnIndexOrThrow(MediaStore.Images.Media.DISPLAY_NAME);
                int dateCol = c.getColumnIndexOrThrow(MediaStore.Images.Media.DATE_MODIFIED);
                int sizeCol = c.getColumnIndexOrThrow(MediaStore.Images.Media.SIZE);
                while (c.moveToNext() && list.size() < limit) {
                    Item it = new Item();
                    it.id = "ms:" + c.getLong(idCol);
                    it.name = c.getString(nameCol);
                    it.date = c.getLong(dateCol) * 1000L;
                    it.size = c.getLong(sizeCol);
                    list.add(it);
                }
            }
        } catch (Throwable ignored) {
        } finally {
            try { if (c != null) c.close(); } catch (Throwable ignored) {}
        }
        // RAW 通常不会出现在 MediaStore.Images 中，从 MediaStore.Files 按扩展名补充
        Cursor rc = null;
        try {
            if (list.size() < limit) {
                Uri filesUri = MediaStore.Files.getContentUri("external");
                StringBuilder sel = new StringBuilder();
                List<String> args = new ArrayList<String>();
                for (String ext : RAW_EXT) {
                    if (sel.length() > 0) sel.append(" OR ");
                    sel.append(MediaStore.Files.FileColumns.DISPLAY_NAME).append(" LIKE ?");
                    args.add("%" + ext);
                }
                rc = cr.query(filesUri,
                        new String[]{MediaStore.Files.FileColumns._ID, MediaStore.Files.FileColumns.DISPLAY_NAME, MediaStore.Files.FileColumns.DATE_MODIFIED, MediaStore.Files.FileColumns.SIZE},
                        sel.toString(), args.toArray(new String[0]),
                        MediaStore.Files.FileColumns.DATE_MODIFIED + " DESC");
                if (rc != null) {
                    int idCol = rc.getColumnIndexOrThrow(MediaStore.Files.FileColumns._ID);
                    int nameCol = rc.getColumnIndexOrThrow(MediaStore.Files.FileColumns.DISPLAY_NAME);
                    int dateCol = rc.getColumnIndexOrThrow(MediaStore.Files.FileColumns.DATE_MODIFIED);
                    int sizeCol = rc.getColumnIndexOrThrow(MediaStore.Files.FileColumns.SIZE);
                    Set<String> names = new HashSet<String>();
                    for (Item it : list) if (it.name != null) names.add(it.name.toLowerCase(Locale.ROOT) + "|" + it.size);
                    while (rc.moveToNext() && list.size() < limit) {
                        String nm = rc.getString(nameCol);
                        if (nm == null || !isRaw(nm)) continue;
                        long sz = rc.getLong(sizeCol);
                        String key = nm.toLowerCase(Locale.ROOT) + "|" + sz;
                        if (names.contains(key)) continue;
                        names.add(key);
                        Item it = new Item();
                        it.id = "mf:" + rc.getLong(idCol);
                        it.name = nm;
                        it.date = rc.getLong(dateCol) * 1000L;
                        it.size = sz;
                        list.add(it);
                    }
                }
            }
        } catch (Throwable ignored) {
        } finally {
            try { if (rc != null) rc.close(); } catch (Throwable ignored) {}
        }
        Collections.sort(list, new Comparator<Item>() {
            public int compare(Item a, Item b) { return Long.compare(b.date, a.date); }
        });
        if (list.size() > limit) return new ArrayList<Item>(list.subList(0, limit));
        return list;
    }

    public static String nameOf(Context ctx, String id) {
        if (id == null) return "photo";
        if (id.startsWith("dl:")) {
            String p = id.substring(3);
            int i = p.lastIndexOf('/');
            return i >= 0 ? p.substring(i + 1) : p;
        }
        if (id.startsWith("ms:")) {
            Cursor c = null;
            try {
                Uri u = ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, Long.parseLong(id.substring(3)));
                c = ctx.getContentResolver().query(u, new String[]{MediaStore.Images.Media.DISPLAY_NAME}, null, null, null);
                if (c != null && c.moveToFirst()) return c.getString(0);
            } catch (Throwable ignored) {
            } finally {
                try { if (c != null) c.close(); } catch (Throwable ignored) {}
            }
        }
        if (id.startsWith("mf:")) {
            Cursor c = null;
            try {
                Uri u = ContentUris.withAppendedId(MediaStore.Files.getContentUri("external"), Long.parseLong(id.substring(3)));
                c = ctx.getContentResolver().query(u, new String[]{MediaStore.Files.FileColumns.DISPLAY_NAME}, null, null, null);
                if (c != null && c.moveToFirst()) return c.getString(0);
            } catch (Throwable ignored) {
            } finally {
                try { if (c != null) c.close(); } catch (Throwable ignored) {}
            }
        }
        if (id.startsWith("uri:")) return "selected_photo";
        return "photo";
    }

    private static InputStream openStream(final Context ctx, final String id) throws Exception {
        if (id.startsWith("dl:")) return new FileInputStream(id.substring(3));
        if (id.startsWith("ms:")) {
            Uri u = ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, Long.parseLong(id.substring(3)));
            return ctx.getContentResolver().openInputStream(u);
        }
        if (id.startsWith("mf:")) {
            Uri u = ContentUris.withAppendedId(MediaStore.Files.getContentUri("external"), Long.parseLong(id.substring(3)));
            return ctx.getContentResolver().openInputStream(u);
        }
        if (id.startsWith("uri:")) return ctx.getContentResolver().openInputStream(Uri.parse(id.substring(4)));
        return ctx.getContentResolver().openInputStream(Uri.parse(id));
    }

    private static byte[] readAll(Context ctx, String id, long cap) throws Exception {
        InputStream in = openStream(ctx, id);
        if (in == null) throw new IllegalArgumentException("无法打开图片");
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        byte[] buf = new byte[65536];
        int n;
        long total = 0;
        while ((n = in.read(buf)) > 0) {
            total += n;
            if (total > cap) { in.close(); throw new IllegalArgumentException("图片文件过大"); }
            bos.write(buf, 0, n);
        }
        in.close();
        return bos.toByteArray();
    }

    /** 从 RAW（NEF/CR2/ARW/DNG 等）或无法直接解码的文件中提取像素面积最大的有效内嵌 JPEG 预览。 */
    private static byte[] extractEmbeddedJpeg(byte[] d) {
        if (d == null || d.length < 4096) return null;
        List<Integer> sois = new ArrayList<Integer>();
        List<Integer> eois = new ArrayList<Integer>();
        int n = d.length;
        for (int i = 0; i + 3 < n; i++) {
            if ((d[i] & 0xFF) == 0xFF) {
                int b = d[i + 1] & 0xFF;
                if (b == 0xD8 && (d[i + 2] & 0xFF) == 0xFF) {
                    int m = d[i + 3] & 0xFF;
                    if (m == 0xE0 || m == 0xE1 || m == 0xE2 || m == 0xDB || m == 0xEE || m == 0xFE || m == 0xC0 || m == 0xC2 || m == 0xC4) {
                        sois.add(i);
                    }
                } else if (b == 0xD9) {
                    eois.add(i + 2);
                }
            }
        }
        if (sois.isEmpty() || eois.isEmpty()) return null;
        byte[] best = null;
        int bestArea = 0;
        int maxLen = 90 * 1024 * 1024;
        for (int si = 0; si < sois.size() && si < 80; si++) {
            int s = sois.get(si);
            for (int ei = 0; ei < eois.size(); ei++) {
                int e = eois.get(ei);
                if (e <= s + 1024) continue;
                int len = e - s;
                if (len > maxLen) break;
                BitmapFactory.Options b = new BitmapFactory.Options();
                b.inJustDecodeBounds = true;
                try { BitmapFactory.decodeByteArray(d, s, len, b); } catch (Throwable ignored) { continue; }
                if (b.outWidth <= 0 || b.outHeight <= 0) continue;
                int area = b.outWidth * b.outHeight;
                if (area < 4096) continue;
                if (best != null && area <= bestArea && len <= best.length) break;
                // 用低采样验证内嵌 JPEG 能真正解码（排除截断的错误候选）
                BitmapFactory.Options o = new BitmapFactory.Options();
                int dim = Math.max(b.outWidth, b.outHeight);
                int ss = 1;
                while (ss < 8 && dim / ss > 320) ss *= 2;
                o.inSampleSize = ss;
                o.inPreferredConfig = Bitmap.Config.RGB_565;
                Bitmap test = null;
                try { test = BitmapFactory.decodeByteArray(d, s, len, o); } catch (Throwable ignored) {}
                if (test != null) {
                    try { test.recycle(); } catch (Throwable ignored) {}
                    if (area > bestArea) {
                        best = Arrays.copyOfRange(d, s, e);
                        bestArea = area;
                    }
                    break;
                }
            }
        }
        return best;
    }

    public static PreviewInfo decodePreview(Context ctx, String id, int maxDim) throws Exception {
        PreviewInfo info = new PreviewInfo();
        decodeInternal(ctx, id, maxDim, false, info);
        return info;
    }

    public static Bitmap decodeFull(Context ctx, String id) throws Exception {
        return decodeInternal(ctx, id, 8000, true, null);
    }

    private static Bitmap decodeInternal(Context ctx, String id, int maxDim, boolean full, PreviewInfo infoOut) throws Exception {
        byte[] data = readAll(ctx, id, full ? 160L * 1024 * 1024 : 120L * 1024 * 1024);
        byte[] exifData = data;
        BitmapFactory.Options bounds = new BitmapFactory.Options();
        bounds.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(data, 0, data.length, bounds);
        int w = bounds.outWidth, h = bounds.outHeight;
        if (w <= 0 || h <= 0 || (infoOut != null && false)) {
            // Android BitmapFactory 无法直接解码 RAW：提取内嵌 JPEG 预览
            byte[] jpeg = extractEmbeddedJpeg(data);
            if (jpeg != null) {
                data = jpeg;
                exifData = jpeg;
                bounds = new BitmapFactory.Options();
                bounds.inJustDecodeBounds = true;
                BitmapFactory.decodeByteArray(data, 0, data.length, bounds);
                w = bounds.outWidth;
                h = bounds.outHeight;
            }
        }
        if (w <= 0 || h <= 0) throw new IllegalArgumentException("不支持的图片格式（RAW 中未找到可解码的预览图）");
        int sample = 1;
        if (full) {
            while (Math.max(w, h) / sample > 8000 && sample < 8) sample *= 2;
        } else {
            while (Math.max(w, h) / sample > maxDim * 2 && sample < 16) sample *= 2;
        }
        BitmapFactory.Options opts = new BitmapFactory.Options();
        opts.inSampleSize = sample;
        opts.inPreferredConfig = Bitmap.Config.ARGB_8888;
        Bitmap bmp = BitmapFactory.decodeByteArray(data, 0, data.length, opts);
        if (bmp == null) throw new IllegalArgumentException("图片解码失败");
        try {
            ExifInterface ex = new ExifInterface(new ByteArrayInputStream(exifData));
            int ori = ex.getAttributeInt(ExifInterface.TAG_ORIENTATION, ExifInterface.ORIENTATION_NORMAL);
            bmp = applyExif(bmp, ori);
        } catch (Throwable ignored) {
        }
        if (!full) {
            int bw = bmp.getWidth(), bh = bmp.getHeight();
            if (Math.max(bw, bh) > maxDim) {
                float scale = maxDim / (float) Math.max(bw, bh);
                int nw = Math.max(1, Math.round(bw * scale)), nh = Math.max(1, Math.round(bh * scale));
                Bitmap scaled = Bitmap.createScaledBitmap(bmp, nw, nh, true);
                if (scaled != bmp) bmp.recycle();
                bmp = scaled;
            }
        }
        if (infoOut != null) {
            infoOut.bitmap = bmp;
            infoOut.origW = w;
            infoOut.origH = h;
            infoOut.name = nameOf(ctx, id);
        }
        return bmp;
    }

    private static Bitmap applyExif(Bitmap bmp, int ori) {
        Matrix m = new Matrix();
        switch (ori) {
            case ExifInterface.ORIENTATION_ROTATE_90: m.postRotate(90); break;
            case ExifInterface.ORIENTATION_ROTATE_180: m.postRotate(180); break;
            case ExifInterface.ORIENTATION_ROTATE_270: m.postRotate(270); break;
            case ExifInterface.ORIENTATION_FLIP_HORIZONTAL: m.postScale(-1, 1); break;
            case ExifInterface.ORIENTATION_FLIP_VERTICAL: m.postScale(1, -1); break;
            case ExifInterface.ORIENTATION_TRANSPOSE: m.postRotate(90); m.postScale(-1, 1); break;
            case ExifInterface.ORIENTATION_TRANSVERSE: m.postRotate(270); m.postScale(-1, 1); break;
            default: return bmp;
        }
        try {
            Bitmap r = Bitmap.createBitmap(bmp, 0, 0, bmp.getWidth(), bmp.getHeight(), m, true);
            if (r != bmp) bmp.recycle();
            return r;
        } catch (Throwable t) {
            return bmp;
        }
    }

    public static String dataUrl(Bitmap bmp, int quality) {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        bmp.compress(Bitmap.CompressFormat.JPEG, quality, bos);
        byte[] bytes = bos.toByteArray();
        return "data:image/jpeg;base64," + android.util.Base64.encodeToString(bytes, android.util.Base64.NO_WRAP);
    }

    /** 导出 JPEG 到“下载/NikonCameraConnect”，返回相对路径。 */
    public static String saveJpeg(Context ctx, Bitmap bmp, int quality) throws Exception {
        String name = "CCC_edit_" + new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date()) + ".jpg";
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                ContentResolver cr = ctx.getContentResolver();
                ContentValues cv = new ContentValues();
                cv.put(MediaStore.MediaColumns.DISPLAY_NAME, name);
                cv.put(MediaStore.MediaColumns.MIME_TYPE, "image/jpeg");
                cv.put(MediaStore.MediaColumns.RELATIVE_PATH, Environment.DIRECTORY_DOWNLOADS + "/NikonCameraConnect");
                cv.put(MediaStore.MediaColumns.IS_PENDING, 1);
                Uri uri = cr.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, cv);
                if (uri != null) {
                    OutputStream os = cr.openOutputStream(uri);
                    if (os == null) throw new Exception("无法写入输出流");
                    bmp.compress(Bitmap.CompressFormat.JPEG, quality, os);
                    os.flush();
                    os.close();
                    ContentValues done = new ContentValues();
                    done.put(MediaStore.MediaColumns.IS_PENDING, 0);
                    cr.update(uri, done, null, null);
                    return "下载/NikonCameraConnect/" + name;
                }
            } catch (Throwable t) {
                // fallback to direct file below
            }
        }
        File dir = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), "NikonCameraConnect");
        if (!dir.exists()) dir.mkdirs();
        File f = new File(dir, name);
        FileOutputStream fos = new FileOutputStream(f);
        bmp.compress(Bitmap.CompressFormat.JPEG, quality, fos);
        fos.flush();
        fos.close();
        try {
            MediaScannerConnection.scanFile(ctx, new String[]{f.getAbsolutePath()}, new String[]{"image/jpeg"}, null);
        } catch (Throwable ignored) {
        }
        return "下载/NikonCameraConnect/" + name;
    }
}
