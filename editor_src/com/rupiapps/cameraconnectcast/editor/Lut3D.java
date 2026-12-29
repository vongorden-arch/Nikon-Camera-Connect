package com.rupiapps.cameraconnectcast.editor;

import android.content.Context;
import android.content.res.AssetManager;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.List;

/** 3D LUT：兼容 PhotonCamera 内置 .plut（UINT8/UINT16）与 Adobe .cube 文本。 */
public class Lut3D {
    public static final int MAGIC_PLUT = 0x54554C50; // 'PLUT'
    public int size;
    public float[] data; // size^3 * 3, R 最快
    public String id = "";
    public String name = "";
    public String category = "";
    public int curve = 0;
    public int colorSpace = 0;
    public boolean builtIn = true;

    public static class LutInfo {
        public String id;
        public String name;
        public String category;
        public String path;
        public boolean builtIn;
        public boolean imported;
    }

    private static List<LutInfo> builtInInfos;
    private static List<LutInfo> importedInfos;

    public static synchronized List<LutInfo> listAll(Context ctx) {
        List<LutInfo> out = new ArrayList<LutInfo>();
        out.addAll(loadBuiltInInfos(ctx));
        out.addAll(loadImportedInfos(ctx));
        return out;
    }

    public static synchronized List<LutInfo> loadBuiltInInfos(Context ctx) {
        if (builtInInfos != null) return builtInInfos;
        List<LutInfo> list = new ArrayList<LutInfo>();
        try {
            AssetManager am = ctx.getApplicationContext().getAssets();
            InputStream in = am.open("luts/config.json");
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[8192];
            int n;
            while ((n = in.read(buf)) > 0) bos.write(buf, 0, n);
            in.close();
            JSONObject root = new JSONObject(new String(bos.toByteArray(), "UTF-8"));
            JSONArray arr = root.optJSONArray("luts");
            if (arr != null) {
                for (int i = 0; i < arr.length(); i++) {
                    JSONObject o = arr.getJSONObject(i);
                    LutInfo info = new LutInfo();
                    info.id = o.optString("id");
                    info.path = o.optString("path");
                    info.category = o.optString("category", "Digital");
                    info.builtIn = true;
                    info.imported = false;
                    JSONObject names = o.optJSONObject("name");
                    String zh = names != null ? names.optString("zh", "") : "";
                    String en = names != null ? names.optString("en", info.id) : info.id;
                    info.name = zh.length() > 0 ? zh : en;
                    if ("none".equals(info.id) || "原图（无 LUT）".equals(info.name)) {
                        info.name = "无（原图）";
                        info.category = "Digital";
                        info.path = "";
                    }
                    // Log 还原 LUT 需要相机 Log 输入与 ACR3 逆变换，JPG 编辑器不列出，避免误用
                    if ("Log".equalsIgnoreCase(info.category)) continue;
                    if (!"none".equals(info.id) && (info.path == null || info.path.length() == 0)) continue;
                    list.add(info);
                }
            }
        } catch (Throwable ignored) {
        }
        builtInInfos = list;
        return list;
    }

    private static File lutsDir(Context ctx) {
        File d = new File(ctx.getApplicationContext().getFilesDir(), "imported_luts");
        if (!d.exists()) d.mkdirs();
        return d;
    }

    private static File indexFile(Context ctx) {
        return new File(ctx.getApplicationContext().getFilesDir(), "editor_luts.json");
    }

    public static synchronized List<LutInfo> loadImportedInfos(Context ctx) {
        List<LutInfo> list = new ArrayList<LutInfo>();
        try {
            File f = indexFile(ctx);
            if (f.exists()) {
                String s = readText(f);
                JSONArray arr = new JSONArray(s);
                for (int i = 0; i < arr.length(); i++) {
                    JSONObject o = arr.getJSONObject(i);
                    LutInfo info = new LutInfo();
                    info.id = o.optString("id");
                    info.name = o.optString("name");
                    info.path = o.optString("file");
                    info.category = "导入";
                    info.builtIn = false;
                    info.imported = true;
                    if (new File(lutsDir(ctx), info.path).exists()) list.add(info);
                }
            }
        } catch (Throwable ignored) {
        }
        importedInfos = list;
        return list;
    }

    public static synchronized void registerImported(Context ctx, String displayName, String ext, byte[] bytes) throws Exception {
        String safe = displayName.replaceAll("[^A-Za-z0-9_\\-\\u4e00-\\u9fa5]", "_");
        if (safe.length() > 40) safe = safe.substring(0, 40);
        String id = "user_" + System.currentTimeMillis() + "_" + safe;
        String fileName = id + "." + ext;
        File out = new File(lutsDir(ctx), fileName);
        FileOutputStream fos = new FileOutputStream(out);
        fos.write(bytes);
        fos.close();
        // 验证可解析
        parse(fileName.toLowerCase().endsWith(".plut") ? bytes : null, new String(bytes, "UTF-8"));
        List<LutInfo> list = new ArrayList<LutInfo>(loadImportedInfos(ctx));
        LutInfo info = new LutInfo();
        info.id = id;
        info.name = displayName;
        info.path = fileName;
        info.category = "导入";
        info.builtIn = false;
        info.imported = true;
        list.add(0, info);
        JSONArray arr = new JSONArray();
        for (LutInfo li : list) {
            JSONObject o = new JSONObject();
            o.put("id", li.id).put("name", li.name).put("file", li.path);
            arr.put(o);
        }
        writeText(indexFile(ctx), arr.toString());
        importedInfos = null;
    }

    public static Lut3D loadById(Context ctx, String id) throws Exception {
        if (id == null || id.length() == 0 || "none".equals(id)) return null;
        for (LutInfo li : loadImportedInfos(ctx)) {
            if (li.id.equals(id)) {
                File f = new File(lutsDir(ctx), li.path);
                byte[] bytes = readAll(new FileInputStream(f));
                Lut3D lut = parse(bytes, new String(bytes, "UTF-8"));
                lut.id = id;
                lut.name = li.name;
                lut.category = "导入";
                lut.builtIn = false;
                return lut;
            }
        }
        for (LutInfo li : loadBuiltInInfos(ctx)) {
            if (li.id.equals(id)) {
                if (li.path.length() == 0) return null;
                InputStream in = ctx.getApplicationContext().getAssets().open("luts/" + li.path);
                byte[] bytes = readAll(in);
                in.close();
                Lut3D lut = parse(bytes, new String(bytes, "UTF-8"));
                lut.id = id;
                lut.name = li.name;
                lut.category = li.category;
                lut.builtIn = true;
                return lut;
            }
        }
        return null;
    }

    /** 解析 LUT 字节：PLUT 二进制或 .cube 文本。 */
    public static Lut3D parse(byte[] binaryPlutOrNull, String textOrUtf8) throws Exception {
        byte[] bytes = binaryPlutOrNull;
        if (bytes == null) bytes = textOrUtf8.getBytes("UTF-8");
        if (bytes.length >= 4) {
            int magic = (bytes[0] & 0xFF) | ((bytes[1] & 0xFF) << 8) | ((bytes[2] & 0xFF) << 16) | ((bytes[3] & 0xFF) << 24);
            if (magic == MAGIC_PLUT) return parsePlut(bytes);
        }
        String text = binaryPlutOrNull == null ? textOrUtf8 : new String(bytes, "UTF-8");
        if (text.startsWith("PK")) throw new IllegalArgumentException("暂不支持 PNG HALD LUT，请使用 .cube 或 .plut");
        return parseCube(text);
    }

    private static Lut3D parsePlut(byte[] bytes) throws Exception {
        ByteBuffer b = ByteBuffer.wrap(bytes).order(ByteOrder.LITTLE_ENDIAN);
        int magic = b.getInt();
        if (magic != MAGIC_PLUT) throw new IllegalArgumentException("不是 PLUT 文件");
        int version = b.getInt();
        int size = b.getInt();
        int dataType = b.getInt();
        if (size < 2 || size > 129) throw new IllegalArgumentException("LUT 尺寸不支持: " + size);
        int curve = 0, cs = 0;
        if (version >= 2) curve = b.getInt();
        if (version >= 3) cs = b.getInt();
        int count = size * size * size * 3;
        float[] data = new float[count];
        if (dataType == 0) {
            if (b.remaining() < count) throw new IllegalArgumentException("PLUT 数据不完整");
            for (int i = 0; i < count; i++) data[i] = (b.get() & 0xFF) / 255f;
        } else if (dataType == 1) {
            if (b.remaining() < count * 2) throw new IllegalArgumentException("PLUT 数据不完整");
            for (int i = 0; i < count; i++) data[i] = (b.getShort() & 0xFFFF) / 65535f;
        } else {
            throw new IllegalArgumentException("不支持的 PLUT 数据类型: " + dataType);
        }
        Lut3D lut = new Lut3D();
        lut.size = size;
        lut.data = data;
        lut.curve = curve;
        lut.colorSpace = cs;
        return lut;
    }

    private static Lut3D parseCube(String text) throws Exception {
        String[] lines = text.split("\\r?\\n");
        int size = 0;
        float[] domainMin = {0f, 0f, 0f};
        float[] domainMax = {1f, 1f, 1f};
        List<float[]> rows = new ArrayList<float[]>();
        String title = "";
        for (String raw : lines) {
            String line = raw.trim();
            if (line.length() == 0 || line.startsWith("#")) continue;
            String up = line.toUpperCase();
            if (up.startsWith("TITLE")) {
                int q1 = line.indexOf('"'), q2 = line.lastIndexOf('"');
                if (q1 >= 0 && q2 > q1) title = line.substring(q1 + 1, q2);
            } else if (up.startsWith("LUT_3D_SIZE")) {
                size = parseIntSafe(line.substring("LUT_3D_SIZE".length()).trim());
            } else if (up.startsWith("LUT_1D_SIZE")) {
                throw new IllegalArgumentException("不支持 1D LUT");
            } else if (up.startsWith("DOMAIN_MIN")) {
                float[] v = parseTriple(line.substring("DOMAIN_MIN".length()));
                if (v != null) domainMin = v;
            } else if (up.startsWith("DOMAIN_MAX")) {
                float[] v = parseTriple(line.substring("DOMAIN_MAX".length()));
                if (v != null) domainMax = v;
            } else if (up.startsWith("LUT_3D_INPUT_RANGE") || up.startsWith("LUT_IN_VIDEO_RANGE") || up.startsWith("PREVIEW_") || up.startsWith("INCLUDE")) {
                // 元信息，忽略
            } else {
                float[] v = parseTriple(line);
                if (v != null) rows.add(v);
            }
        }
        if (size < 2 || size > 129) throw new IllegalArgumentException(".cube 缺少 LUT_3D_SIZE 或尺寸不支持");
        int expected = size * size * size;
        if (rows.size() < expected) throw new IllegalArgumentException(".cube 数据行不足: " + rows.size() + "/" + expected);
        float[] data = new float[expected * 3];
        for (int i = 0; i < expected; i++) {
            float[] v = rows.get(i);
            for (int c = 0; c < 3; c++) {
                float norm = (v[c] - domainMin[c]) / (domainMax[c] - domainMin[c]);
                if (Float.isNaN(norm)) norm = 0f;
                if (norm < 0f) norm = 0f;
                if (norm > 1f) norm = 1f;
                data[i * 3 + c] = norm;
            }
        }
        Lut3D lut = new Lut3D();
        lut.size = size;
        lut.data = data;
        lut.curve = 0;
        lut.colorSpace = 0;
        lut.name = title;
        return lut;
    }

    /** 解析 PhotonCamera BasicTone planar float32 端点 LUT。 */
    public static Lut3D parseBasicTone(byte[] raw, int size) throws Exception {
        int voxels = size * size * size;
        if (raw.length < voxels * 3 * 4) throw new IllegalArgumentException("BasicTone LUT 大小不符");
        FloatBuffer fb = ByteBuffer.wrap(raw).order(ByteOrder.LITTLE_ENDIAN).asFloatBuffer();
        float[] data = new float[voxels * 3];
        for (int i = 0; i < voxels; i++) {
            data[i * 3] = fb.get(i);
            data[i * 3 + 1] = fb.get(voxels + i);
            data[i * 3 + 2] = fb.get(voxels * 2 + i);
        }
        Lut3D lut = new Lut3D();
        lut.size = size;
        lut.data = data;
        lut.curve = 0;
        lut.colorSpace = 0;
        return lut;
    }

    public void sample(float r, float g, float b, float[] out) {
        if (data == null) {
            out[0] = r; out[1] = g; out[2] = b;
            return;
        }
        float cr = clamp01(r), cg = clamp01(g), cb = clamp01(b);
        float fr = cr * (size - 1), fg = cg * (size - 1), fb = cb * (size - 1);
        int r0 = (int) fr, g0 = (int) fg, b0 = (int) fb;
        if (r0 >= size - 1) r0 = size - 2;
        if (g0 >= size - 1) g0 = size - 2;
        if (b0 >= size - 1) b0 = size - 2;
        float tr = fr - r0, tg = fg - g0, tb = fb - b0;
        int s = size, s2 = size * size;
        int i000 = (r0 + g0 * s + b0 * s2) * 3;
        int i100 = i000 + 3;
        int i010 = i000 + s * 3;
        int i110 = i010 + 3;
        int i001 = i000 + s2 * 3;
        int i101 = i001 + 3;
        int i011 = i001 + s * 3;
        int i111 = i011 + 3;
        float[] d = data;
        for (int c = 0; c < 3; c++) {
            float c00 = d[i000 + c] * (1 - tr) + d[i100 + c] * tr;
            float c10 = d[i010 + c] * (1 - tr) + d[i110 + c] * tr;
            float c01 = d[i001 + c] * (1 - tr) + d[i101 + c] * tr;
            float c11 = d[i011 + c] * (1 - tr) + d[i111 + c] * tr;
            float c0 = c00 * (1 - tg) + c10 * tg;
            float c1 = c01 * (1 - tg) + c11 * tg;
            out[c] = c0 * (1 - tb) + c1 * tb;
        }
    }

    private static float clamp01(float v) {
        return v < 0f ? 0f : (v > 1f ? 1f : v);
    }

    private static int parseIntSafe(String s) {
        try { return Integer.parseInt(s.trim()); } catch (Throwable t) { return 0; }
    }

    private static float[] parseTriple(String s) {
        String[] parts = s.trim().split("\\s+");
        if (parts.length < 3) return null;
        try {
            return new float[]{Float.parseFloat(parts[0]), Float.parseFloat(parts[1]), Float.parseFloat(parts[2])};
        } catch (Throwable t) {
            return null;
        }
    }

    public static byte[] readAll(InputStream in) throws Exception {
        ByteArrayOutputStream bos = new ByteArrayOutputStream();
        byte[] buf = new byte[16384];
        int n;
        while ((n = in.read(buf)) > 0) {
            bos.write(buf, 0, n);
            if (bos.size() > 32 * 1024 * 1024) throw new IllegalArgumentException("文件过大（>32MB）");
        }
        return bos.toByteArray();
    }

    private static String readText(File f) throws Exception {
        FileInputStream in = new FileInputStream(f);
        byte[] b = readAll(in);
        in.close();
        return new String(b, "UTF-8");
    }

    private static void writeText(File f, String s) throws Exception {
        FileOutputStream fo = new FileOutputStream(f);
        fo.write(s.getBytes("UTF-8"));
        fo.close();
    }
}
