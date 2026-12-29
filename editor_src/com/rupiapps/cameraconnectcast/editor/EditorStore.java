package com.rupiapps.cameraconnectcast.editor;

import android.content.Context;
import android.content.SharedPreferences;

import org.json.JSONArray;
import org.json.JSONObject;

/** 内置预设（移植自 PhotonCamera CameraPreset.BUILT_IN_PRESETS）与用户自定义预设存储。 */
public class EditorStore {
    private static final String PREF = "ccc_editor_store";
    private static final String KEY_PRESETS = "custom_presets";

    private static JSONObject base(String lutId) {
        JSONObject o = new JSONObject();
        try {
            o.put("lutId", lutId);
            o.put("lutIntensity", 1.0);
            o.put("exposure", 0.0).put("contrast", 1.0).put("highlights", 0.0).put("shadows", 0.0)
                    .put("saturation", 1.0).put("temperature", 0.0).put("tint", 0.0).put("fade", 0.0)
                    .put("color", 0.0).put("vignette", 0.0).put("filmGrain", 0.0).put("sharpness", 0.0)
                    .put("clarity", 0.0).put("bloom", 0.0).put("redHalation", 0.0).put("chromaticAberration", 0.0)
                    .put("bleachBypass", 0.0).put("noise", 0.0).put("softLight", 0.0).put("lowRes", 0.0)
                    .put("flash", 0.0).put("tonality", 0.0);
            for (int i = 0; i < 9; i++) {
                String k = "lch_" + ColorRecipe.LCH_BANDS[i];
                o.put(k + "_hue", 0.0).put(k + "_chroma", 0.0).put(k + "_lightness", 0.0);
            }
            for (int i = 0; i < 3; i++) {
                String k = "primary_" + ColorRecipe.PRIMARY_BANDS[i];
                o.put(k + "_hue", 0.0).put(k + "_saturation", 0.0).put(k + "_lightness", 0.0);
            }
            o.put("gradingShadowHue", 0.0).put("gradingShadowAmount", 0.0).put("gradingShadowLuminance", 0.0);
            o.put("gradingMidtoneHue", 0.0).put("gradingMidtoneAmount", 0.0).put("gradingMidtoneLuminance", 0.0);
            o.put("gradingHighlightHue", 0.0).put("gradingHighlightAmount", 0.0).put("gradingHighlightLuminance", 0.0);
            o.put("gradingBalance", 0.0).put("gradingBlending", 0.5);
            JSONObject crop = new JSONObject();
            crop.put("x", 0.0).put("y", 0.0).put("w", 1.0).put("h", 1.0).put("rotation", 0).put("flipH", false).put("flipV", false);
            o.put("crop", crop);
        } catch (Throwable ignored) {
        }
        return o;
    }

    private static JSONObject makeBuiltIn(String id, String name, String lutId) {
        JSONObject p = new JSONObject();
        try {
            p.put("id", id).put("name", name).put("lutId", lutId).put("builtIn", true).put("recipe", base(lutId));
        } catch (Throwable ignored) {
        }
        return p;
    }

    private static JSONArray curve(double... v) {
        JSONArray a = new JSONArray();
        try {
            for (double d : v) a.put(d);
        } catch (Throwable ignored) {
        }
        return a;
    }

    public static JSONArray builtInPresets() {
        JSONArray arr = new JSONArray();
        try {
            JSONObject p;
            p = makeBuiltIn("builtin_default", "标准（原图）", "standard");
            p.getJSONObject("recipe").put("lutId", "none");
            arr.put(p);

            p = makeBuiltIn("builtin_leica_m9_moment", "徕卡 M9 瞬间", "leica_m9");
            JSONObject r = p.getJSONObject("recipe");
            r.put("exposure", -0.3).put("saturation", 0.9).put("color", 0.12)
                    .put("primary_red_saturation", 0.06).put("primary_blue_saturation", 0.04)
                    .put("vignette", -0.2);
            r.put("masterCurve", curve(0.0, 0.0, 0.25, 0.24, 0.66, 0.74, 1.0, 1.0));
            arr.put(p);

            p = makeBuiltIn("builtin_fuji_classic_neg", "富士经典负片", "nc");
            arr.put(p);

            p = makeBuiltIn("builtin_ricoh_gr_street", "理光 GR 街拍", "ricoh_negative");
            r = p.getJSONObject("recipe");
            r.put("clarity", 0.14).put("vignette", -0.18);
            r.put("masterCurve", curve(0.0, 0.02, 0.28, 0.25, 0.72, 0.76, 1.0, 0.98));
            arr.put(p);

            p = makeBuiltIn("builtin_cinematic", "电影感 5207", "film_kodak_5207");
            r = p.getJSONObject("recipe");
            r.put("filmGrain", 0.20).put("vignette", -0.2);
            arr.put(p);

            p = makeBuiltIn("builtin_monochrome", "黑白 MONO", "monochrome");
            r = p.getJSONObject("recipe");
            r.put("contrast", 1.2).put("clarity", 0.16).put("filmGrain", 0.18).put("vignette", -0.20);
            r.put("masterCurve", curve(0.06, 0.0, 0.30, 0.26, 0.72, 0.78, 0.94, 1.0));
            arr.put(p);

            p = makeBuiltIn("builtin_hasselblad_natural", "哈苏自然", "none");
            r = p.getJSONObject("recipe");
            r.put("masterCurve", curve(0.0, 0.0, 0.33, 0.28, 0.65, 0.70, 1.0, 1.0));
            arr.put(p);

            p = makeBuiltIn("builtin_leica_m9_raw", "徕卡 M9 色彩", "none");
            r = p.getJSONObject("recipe");
            r.put("color", 0.08).put("vignette", -0.18);
            arr.put(p);

            p = makeBuiltIn("builtin_classic_film", "经典胶片", "standard");
            arr.put(p);

            p = makeBuiltIn("builtin_cinestill_night", "CineStill 夜行者", "standard");
            r = p.getJSONObject("recipe");
            r.put("redHalation", 0.22).put("bloom", 0.08).put("filmGrain", 0.15).put("contrast", 1.05);
            arr.put(p);
        } catch (Throwable ignored) {
        }
        return arr;
    }

    public static JSONArray customPresets(Context ctx) {
        JSONArray arr = new JSONArray();
        try {
            SharedPreferences sp = ctx.getApplicationContext().getSharedPreferences(PREF, Context.MODE_PRIVATE);
            String s = sp.getString(KEY_PRESETS, "[]");
            arr = new JSONArray(s);
        } catch (Throwable ignored) {
        }
        return arr;
    }

    public static JSONArray allPresets(Context ctx) {
        JSONArray out = new JSONArray();
        try {
            JSONArray b = builtInPresets();
            for (int i = 0; i < b.length(); i++) out.put(b.get(i));
            JSONArray c = customPresets(ctx);
            for (int i = 0; i < c.length(); i++) out.put(c.get(i));
        } catch (Throwable ignored) {
        }
        return out;
    }

    public static synchronized JSONObject savePreset(Context ctx, String name, String recipeJson) throws Exception {
        JSONArray c = customPresets(ctx);
        JSONObject p = new JSONObject();
        String id = "user_" + System.currentTimeMillis();
        p.put("id", id);
        p.put("name", name);
        p.put("builtIn", false);
        p.put("recipe", new JSONObject(recipeJson));
        c.put(p);
        ctx.getApplicationContext().getSharedPreferences(PREF, Context.MODE_PRIVATE).edit().putString(KEY_PRESETS, c.toString()).apply();
        return p;
    }

    public static synchronized void deletePreset(Context ctx, String id) {
        try {
            JSONArray c = customPresets(ctx);
            JSONArray out = new JSONArray();
            for (int i = 0; i < c.length(); i++) {
                JSONObject o = c.getJSONObject(i);
                if (!id.equals(o.optString("id"))) out.put(o);
            }
            ctx.getApplicationContext().getSharedPreferences(PREF, Context.MODE_PRIVATE).edit().putString(KEY_PRESETS, out.toString()).apply();
        } catch (Throwable ignored) {
        }
    }

    /** LUT 预设快捷项：把 PhotonCamera 内置胶片/数码 LUT 也做成预设列表项（无额外参数）。 */
    public static JSONArray lutPresets(Context ctx) {
        JSONArray arr = new JSONArray();
        try {
            for (Lut3D.LutInfo li : Lut3D.loadBuiltInInfos(ctx)) {
                if ("none".equals(li.id)) continue;
                JSONObject p = makeBuiltIn("lut_preset_" + li.id, li.name, li.id);
                arr.put(p);
            }
        } catch (Throwable ignored) {
        }
        return arr;
    }
}
