package com.rupiapps.cameraconnectcast.editor;

import org.json.JSONArray;
import org.json.JSONObject;

/** 修图配方参数（字段与 PhotonCamera ColorRecipeParams / GalleryEditLook 对应）。 */
public class ColorRecipe {
    public static final String[] LCH_BANDS = {"skin", "red", "orange", "yellow", "green", "cyan", "blue", "purple", "magenta"};
    public static final String[] PRIMARY_BANDS = {"red", "green", "blue"};

    public String lutId = "standard";
    public float lutIntensity = 1f;

    public float exposure = 0f;
    public float contrast = 1f;
    public float highlights = 0f;
    public float shadows = 0f;
    public float saturation = 1f;
    public float temperature = 0f;
    public float tint = 0f;
    public float fade = 0f;
    public float color = 0f;            // 色彩密度（PhotonCamera uVibrance / OKLCH density）
    public float vignette = 0f;
    public float filmGrain = 0f;
    public float sharpness = 0f;
    public float clarity = 0f;
    public float bloom = 0f;
    public float redHalation = 0f;
    public float chromaticAberration = 0f;
    public float bleachBypass = 0f;
    public float noise = 0f;
    public float softLight = 0f;
    public float lowRes = 0f;
    public float flash = 0f;
    public float tonality = 0f;         // Basic Tone Low/High Key

    /** [9][3]：hue / chroma / lightness，顺序同 LCH_BANDS */
    public final float[][] lch = new float[9][3];
    /** [3][3]：red/green/blue primary hue / saturation / lightness */
    public final float[][] primary = new float[3][3];

    public float gradingShadowHue = 0f, gradingShadowAmount = 0f, gradingShadowLuminance = 0f;
    public float gradingMidtoneHue = 0f, gradingMidtoneAmount = 0f, gradingMidtoneLuminance = 0f;
    public float gradingHighlightHue = 0f, gradingHighlightAmount = 0f, gradingHighlightLuminance = 0f;
    public float gradingBalance = 0f, gradingBlending = 0.5f;

    public float[] masterCurve = null;
    public float[] redCurve = null;
    public float[] greenCurve = null;
    public float[] blueCurve = null;

    public float cropX = 0f, cropY = 0f, cropW = 1f, cropH = 1f;
    public int rotation = 0; // 0/90/180/270 clockwise
    public boolean flipH = false, flipV = false;

    public static ColorRecipe parse(String json) {
        ColorRecipe r = new ColorRecipe();
        if (json == null || json.trim().length() == 0) return r;
        try {
            JSONObject o = new JSONObject(json);
            r.lutId = o.optString("lutId", "standard");
            if (r.lutId == null || r.lutId.length() == 0) r.lutId = "standard";
            r.lutIntensity = f(o, "lutIntensity", 1f);
            r.exposure = f(o, "exposure", 0f);
            r.contrast = f(o, "contrast", 1f);
            r.highlights = f(o, "highlights", 0f);
            r.shadows = f(o, "shadows", 0f);
            r.saturation = f(o, "saturation", 1f);
            r.temperature = f(o, "temperature", 0f);
            r.tint = f(o, "tint", 0f);
            r.fade = f(o, "fade", 0f);
            r.color = f(o, "color", 0f);
            r.vignette = f(o, "vignette", 0f);
            r.filmGrain = f(o, "filmGrain", 0f);
            r.sharpness = f(o, "sharpness", 0f);
            r.clarity = f(o, "clarity", 0f);
            r.bloom = f(o, "bloom", 0f);
            r.redHalation = f(o, "redHalation", 0f);
            r.chromaticAberration = f(o, "chromaticAberration", 0f);
            r.bleachBypass = f(o, "bleachBypass", 0f);
            r.noise = f(o, "noise", 0f);
            r.softLight = f(o, "softLight", 0f);
            r.lowRes = f(o, "lowRes", 0f);
            r.flash = f(o, "flash", 0f);
            r.tonality = f(o, "tonality", 0f);
            for (int i = 0; i < 9; i++) {
                String k = "lch_" + LCH_BANDS[i];
                r.lch[i][0] = f(o, k + "_hue", 0f);
                r.lch[i][1] = f(o, k + "_chroma", 0f);
                r.lch[i][2] = f(o, k + "_lightness", 0f);
            }
            for (int i = 0; i < 3; i++) {
                String k = "primary_" + PRIMARY_BANDS[i];
                r.primary[i][0] = f(o, k + "_hue", 0f);
                r.primary[i][1] = f(o, k + "_saturation", 0f);
                r.primary[i][2] = f(o, k + "_lightness", 0f);
            }
            r.gradingShadowHue = f(o, "gradingShadowHue", 0f);
            r.gradingShadowAmount = f(o, "gradingShadowAmount", 0f);
            r.gradingShadowLuminance = f(o, "gradingShadowLuminance", 0f);
            r.gradingMidtoneHue = f(o, "gradingMidtoneHue", 0f);
            r.gradingMidtoneAmount = f(o, "gradingMidtoneAmount", 0f);
            r.gradingMidtoneLuminance = f(o, "gradingMidtoneLuminance", 0f);
            r.gradingHighlightHue = f(o, "gradingHighlightHue", 0f);
            r.gradingHighlightAmount = f(o, "gradingHighlightAmount", 0f);
            r.gradingHighlightLuminance = f(o, "gradingHighlightLuminance", 0f);
            r.gradingBalance = f(o, "gradingBalance", 0f);
            r.gradingBlending = f(o, "gradingBlending", 0.5f);
            r.masterCurve = arr(o, "masterCurve");
            r.redCurve = arr(o, "redCurve");
            r.greenCurve = arr(o, "greenCurve");
            r.blueCurve = arr(o, "blueCurve");
            JSONObject c = o.optJSONObject("crop");
            if (c != null) {
                r.cropX = clamp(f(c, "x", 0f), 0f, 1f);
                r.cropY = clamp(f(c, "y", 0f), 0f, 1f);
                r.cropW = clamp(f(c, "w", 1f), 0.02f, 1f);
                r.cropH = clamp(f(c, "h", 1f), 0.02f, 1f);
                if (r.cropX + r.cropW > 1f) r.cropX = Math.max(0f, 1f - r.cropW);
                if (r.cropY + r.cropH > 1f) r.cropY = Math.max(0f, 1f - r.cropH);
                int rot = c.optInt("rotation", 0);
                r.rotation = ((rot % 360) + 360) % 360;
                if (r.rotation != 0 && r.rotation != 90 && r.rotation != 180 && r.rotation != 270) r.rotation = 0;
                r.flipH = c.optBoolean("flipH", false);
                r.flipV = c.optBoolean("flipV", false);
            }
        } catch (Throwable ignored) {
        }
        return r;
    }

    public boolean hasCropOrTransform() {
        return rotation != 0 || flipH || flipV || cropX > 0.0005f || cropY > 0.0005f || cropW < 0.9995f || cropH < 0.9995f;
    }

    public JSONObject cropJson() {
        JSONObject c = new JSONObject();
        try {
            c.put("x", cropX).put("y", cropY).put("w", cropW).put("h", cropH);
            c.put("rotation", rotation).put("flipH", flipH).put("flipV", flipV);
        } catch (Throwable ignored) {
        }
        return c;
    }

    private static float f(JSONObject o, String k, float def) {
        try {
            double v = o.optDouble(k, def);
            if (Double.isNaN(v) || Double.isInfinite(v)) return def;
            return (float) v;
        } catch (Throwable t) {
            return def;
        }
    }

    private static float clamp(float v, float lo, float hi) {
        return v < lo ? lo : (v > hi ? hi : v);
    }

    private static float[] arr(JSONObject o, String k) {
        JSONArray a = o.optJSONArray(k);
        if (a == null || a.length() < 4) return null;
        float[] out = new float[a.length()];
        for (int i = 0; i < a.length(); i++) out[i] = (float) a.optDouble(i, 0);
        return out;
    }
}
