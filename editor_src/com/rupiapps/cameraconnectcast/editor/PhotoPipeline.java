package com.rupiapps.cameraconnectcast.editor;

import android.graphics.Bitmap;

/** PhotonCamera 修图管线的 Java CPU 移植：预览与全分辨率导出共用同一套算法。 */
public class PhotoPipeline {
    public interface Progress { void onProgress(int percent); }
    private static final float PI = 3.14159265359f;
    private static final float[] W = {0.2126f, 0.7152f, 0.0722f};

    static class Pre {
        ColorRecipe r;
        Lut3D lut, toneLow, toneHigh;
        float[] curveR, curveG, curveB;
        boolean curves;
        boolean hasLch, hasGrading;
        float[] gradHue, gradAmt, gradLum;
        float gradBal, gradBlend;
        boolean spatial;
        // primary calibration approximated into LCH mixer bands
        float[] primaryHue, primarySat, primaryLum;
        float[][] lch;
        float[] tmpA = new float[3], tmpB = new float[3];
    }

    public static Bitmap process(Bitmap source, ColorRecipe r, Lut3D lut, Lut3D toneLow, Lut3D toneHigh, Progress cb) throws Exception {
        if (source == null) throw new IllegalArgumentException("没有可处理的图片");
        int sw = source.getWidth(), sh = source.getHeight();
        int[] srcPix = new int[sw * sh];
        source.getPixels(srcPix, 0, sw, 0, 0, sw, sh);
        try { source.recycle(); } catch (Throwable ignored) {}

        int rot = ((r.rotation % 360) + 360) % 360;
        boolean sideways = rot == 90 || rot == 270;
        int tw = sideways ? sh : sw;
        int th = sideways ? sw : sh;
        int cx0 = Math.round(r.cropX * tw), cy0 = Math.round(r.cropY * th);
        int cw = Math.round(r.cropW * tw), ch = Math.round(r.cropH * th);
        if (cw < 1) cw = 1;
        if (ch < 1) ch = 1;
        if (cx0 < 0) cx0 = 0;
        if (cy0 < 0) cy0 = 0;
        if (cx0 + cw > tw) cw = Math.max(1, tw - cx0);
        if (cy0 + ch > th) ch = Math.max(1, th - cy0);
        int outW = cw, outH = ch;

        Pre p = prepare(r, lut, toneLow, toneHigh, cb);
        lastAspect = outW / (float) outH;
        Bitmap out = Bitmap.createBitmap(outW, outH, Bitmap.Config.ARGB_8888);
        int[] row = new int[outW];
        float[] sample = new float[3];
        float[] sample2 = new float[3];
        float ca = r.chromaticAberration;
        boolean hasCA = Math.abs(ca) > 0.001f;

        // 第一遍：几何变换 + 逐像素色彩管线
        for (int y = 0; y < outH; y++) {
            int ty = y + cy0;
            for (int x = 0; x < outW; x++) {
                int tx = x + cx0;
                int basePx = mapSourceIndex(tx, ty, tw, th, sw, sh, r, srcPix);
                float fr = ((basePx >> 16) & 0xFF) / 255f, fg = ((basePx >> 8) & 0xFF) / 255f, fb = (basePx & 0xFF) / 255f;
                if (hasCA) {
                    float dx = (tx + 0.5f) / tw - 0.5f;
                    float dy = (ty + 0.5f) / th - 0.5f;
                    float dist = (float) Math.sqrt(dx * dx + dy * dy);
                    float off = (float) Math.pow(dist, 1.5) * ca * 0.08f;
                    int rtx = Math.round(tx + dx * dist * off * tw);
                    int rty = Math.round(ty + dy * dist * off * th);
                    int btx = Math.round(tx - dx * dist * off * tw);
                    int bty = Math.round(ty - dy * dist * off * th);
                    fr = ((mapSourceIndex(rtx, rty, tw, th, sw, sh, r, srcPix) >> 16) & 0xFF) / 255f;
                    fb = (mapSourceIndex(btx, bty, tw, th, sw, sh, r, srcPix) & 0xFF) / 255f;
                }
                float u = (x + 0.5f) / outW, v = (y + 0.5f) / outH;
                applyPixel(fr, fg, fb, u, v, x, y, p, sample);
                row[x] = 0xFF000000 | (clamp255(sample[0]) << 16) | (clamp255(sample[1]) << 8) | clamp255(sample[2]);
            }
            out.setPixels(row, 0, outW, 0, y, outW, 1);
            if (cb != null && (y & 31) == 0) cb.onProgress((int) (72f * y / outH));
        }
        if (p.spatial) {
            SpatialPass.apply(out, r, cb);
        }
        if (cb != null) cb.onProgress(100);
        return out;
    }

    /** 将旋转/翻转/裁剪后的变换坐标映射回源像素索引。 */
    private static int mapSourceIndex(int tx, int ty, int tw, int th, int sw, int sh, ColorRecipe r, int[] src) {
        if (r.lowRes > 0.005f) {
            float lr = r.lowRes > 1f ? 1f : r.lowRes;
            float blocks = 512f + (32f - 512f) * lr;
            float block = tw / blocks;
            if (block < 1f) block = 1f;
            float gx = (float) (Math.floor(tx / block) * block + block * 0.5);
            float gy = (float) (Math.floor(ty / block) * block + block * 0.5);
            tx = Math.round(tx + (gx - tx) * 0.95f);
            ty = Math.round(ty + (gy - ty) * 0.95f);
        }
        int fx = r.flipH ? (tw - 1 - tx) : tx;
        int fy = r.flipV ? (th - 1 - ty) : ty;
        if (fx < 0) fx = 0; else if (fx >= tw) fx = tw - 1;
        if (fy < 0) fy = 0; else if (fy >= th) fy = th - 1;
        int sx, sy;
        switch ((r.rotation / 90) & 3) {
            case 1: // 90 cw: newX = sh-1-sy, newY = sx
                sx = fy; sy = sh - 1 - fx; break;
            case 2:
                sx = sw - 1 - fx; sy = sh - 1 - fy; break;
            case 3: // 270 cw
                sx = sw - 1 - fy; sy = fx; break;
            default:
                sx = fx; sy = fy; break;
        }
        if (sx < 0) sx = 0; else if (sx >= sw) sx = sw - 1;
        if (sy < 0) sy = 0; else if (sy >= sh) sy = sh - 1;
        return src[sy * sw + sx];
    }

    private static Pre prepare(ColorRecipe r, Lut3D lut, Lut3D toneLow, Lut3D toneHigh, Progress cb) {
        Pre p = new Pre();
        p.r = r; p.lut = lut; p.toneLow = toneLow; p.toneHigh = toneHigh;
        p.curves = r.masterCurve != null || r.redCurve != null || r.greenCurve != null || r.blueCurve != null;
        if (p.curves) {
            float[] master = evaluateCurve(r.masterCurve);
            p.curveR = composeCurves(evaluateCurve(r.redCurve), master);
            p.curveG = composeCurves(evaluateCurve(r.greenCurve), master);
            p.curveB = composeCurves(evaluateCurve(r.blueCurve), master);
        }
        p.hasLch = false;
        for (int i = 0; i < 9; i++) {
            if (Math.abs(r.lch[i][0]) > 1e-4f || Math.abs(r.lch[i][1]) > 1e-4f || Math.abs(r.lch[i][2]) > 1e-4f) p.hasLch = true;
        }
        for (int i = 0; i < 3; i++) {
            if (Math.abs(r.primary[i][0]) > 1e-4f || Math.abs(r.primary[i][1]) > 1e-4f || Math.abs(r.primary[i][2]) > 1e-4f) p.hasLch = true;
        }
        p.lch = r.lch;
        p.primaryHue = new float[]{r.primary[0][0], r.primary[1][0], r.primary[2][0]};
        p.primarySat = new float[]{r.primary[0][1], r.primary[1][1], r.primary[2][1]};
        p.primaryLum = new float[]{r.primary[0][2], r.primary[1][2], r.primary[2][2]};
        p.hasGrading = Math.max(r.gradingShadowAmount, Math.max(r.gradingMidtoneAmount, r.gradingHighlightAmount)) > 0.0001f;
        p.gradHue = new float[]{r.gradingShadowHue, r.gradingMidtoneHue, r.gradingHighlightHue};
        p.gradAmt = new float[]{clamp01(r.gradingShadowAmount), clamp01(r.gradingMidtoneAmount), clamp01(r.gradingHighlightAmount)};
        p.gradLum = new float[]{clamp11(r.gradingShadowLuminance), clamp11(r.gradingMidtoneLuminance), clamp11(r.gradingHighlightLuminance)};
        p.gradBal = clamp11(r.gradingBalance);
        p.gradBlend = clamp01(r.gradingBlending);
        p.spatial = Math.abs(r.sharpness) > 1e-4f || Math.abs(r.clarity) > 1e-4f || Math.abs(r.softLight) > 1e-4f
                || Math.abs(r.bloom) > 1e-4f || Math.abs(r.redHalation) > 1e-4f;
        return p;
    }

    private static void applyPixel(float r, float g, float b, float u, float v, int px, int py, Pre p, float[] out) {
        ColorRecipe rc = p.r;
        // 1. 曝光（线性空间 EV）
        if (Math.abs(rc.exposure) > 0.001f) {
            float k = (float) Math.pow(2.0, rc.exposure);
            r = linearToSrgb(srgbToLinear(Math.max(r, 0f)) * k);
            g = linearToSrgb(srgbToLinear(Math.max(g, 0f)) * k);
            b = linearToSrgb(srgbToLinear(Math.max(b, 0f)) * k);
        }
        // 2. 高光/阴影（对数亮度膝点增益）
        if (Math.abs(rc.highlights) > 0.0005f || Math.abs(rc.shadows) > 0.0005f) {
            float lr = srgbToLinear(Math.max(r, 0f)), lg = srgbToLinear(Math.max(g, 0f)), lb = srgbToLinear(Math.max(b, 0f));
            float lum = lr * W[0] + lg * W[1] + lb * W[2];
            if (lum > 1e-7f) {
                float flare = 1f / 4096f;
                float level = (float) (Math.log(flare + lum) / Math.log(2.0));
                float hi = clamp11(rc.highlights), sh = clamp11(rc.shadows);
                float blackGate = smoothstep(-8f, -6f, level);
                float shadowGate = sh > 0f ? blackGate : 1f;
                float tonal = 0.95f * hi * knee(level - (-1.6f), 1.2f)
                        + 0.9f * sh * shadowGate * knee((-2.8f) - level, 1.9f);
                float adjusted = (float) Math.pow(2.0, level + tonal) - flare;
                float gain = adjusted / lum;
                if (gain < 0.0625f) gain = 0.0625f;
                if (gain > 16f) gain = 16f;
                r = linearToSrgb(Math.max(lr * gain, 0f));
                g = linearToSrgb(Math.max(lg * gain, 0f));
                b = linearToSrgb(Math.max(lb * gain, 0f));
            }
        }
        // 3. 对比度 S 曲线（PhotonCamera ContrastShader）
        if (Math.abs(rc.contrast - 1f) > 0.001f) {
            float slope = clamp(rc.contrast, 0.5f, 1.5f);
            float[] c = contrastCurve(r, g, b, slope);
            r = c[0]; g = c[1]; b = c[2];
        }
        // 4. 影调 Low/High Key（Basic Tone LUT）
        if (Math.abs(rc.tonality) > 0.001f) {
            Lut3D tone = rc.tonality >= 0f ? p.toneHigh : p.toneLow;
            if (tone != null) {
                float intensity = Math.min(Math.abs(rc.tonality), 1f);
                float[] t = new float[3];
                tone.sample(r, g, b, t);
                r = r + (t[0] - r) * intensity;
                g = g + (t[1] - g) * intensity;
                b = b + (t[2] - b) * intensity;
            }
        }
        // 5. 白平衡
        if (Math.abs(rc.temperature) > 0.0001f || Math.abs(rc.tint) > 0.0001f) {
            r += rc.temperature * 0.1f;
            b -= rc.temperature * 0.1f;
            g -= rc.tint * 0.05f;
        }
        // 6. 饱和度
        if (Math.abs(rc.saturation - 1f) > 0.001f) {
            float luma = luma(r, g, b);
            r = luma + (r - luma) * rc.saturation;
            g = luma + (g - luma) * rc.saturation;
            b = luma + (b - luma) * rc.saturation;
        }
        // 7. 色彩密度 / 自然饱和度（OKLCH density）
        if (Math.abs(rc.color) > 0.001f) {
            float[] o = oklchDensity(r, g, b, rc.color);
            r = o[0]; g = o[1]; b = o[2];
        }
        // 8. 原色校准 + 9 段 HSL（OKLab LCH 混合器）
        if (p.hasLch) {
            float[] o = lchMixer(r, g, b, p);
            r = o[0]; g = o[1]; b = o[2];
        }
        // 9. 三向色彩分级
        if (p.hasGrading) {
            float[] o = threeWayGrading(r, g, b, p);
            r = o[0]; g = o[1]; b = o[2];
        }
        // 10. 褪色
        if (rc.fade > 0.001f) {
            float fa = clamp01(rc.fade) * 0.3f;
            r = r + (0.5f - r) * fa + fa * 0.1f;
            g = g + (0.5f - g) * fa + fa * 0.1f;
            b = b + (0.5f - b) * fa + fa * 0.1f;
        }
        // 11. 漂白旁路
        if (rc.bleachBypass > 0.001f) {
            float bb = clamp01(rc.bleachBypass);
            float luma = luma(r, g, b);
            float dr = (r + (luma - r) * 0.6f - 0.5f) * 1.3f + 0.5f;
            float dg = (g + (luma - g) * 0.6f - 0.5f) * 1.3f + 0.5f;
            float db = (b + (luma - b) * 0.6f - 0.5f) * 1.3f + 0.5f;
            dr *= 0.95f; dg *= 1.02f; db *= 1.05f;
            r = r + (dr - r) * bb;
            g = g + (dg - g) * bb;
            b = b + (db - b) * bb;
        }
        // 12. 直闪模拟
        if (rc.flash > 0.001f) {
            float[] o = directFlash(r, g, b, u, v, p); r = o[0]; g = o[1]; b = o[2];
        }
        // 13. 暗角
        if (Math.abs(rc.vignette) > 0.001f) {
            float dx = u - 0.5f, dy = v - 0.5f;
            float dist = (float) Math.sqrt(dx * dx + dy * dy);
            float mask = (float) (1.0 - smoothstep(0.3f, 0.8f, dist));
            float vg = clamp11(rc.vignette);
            if (vg < 0f) {
                float factor = (0.01f + (1f - 0.01f) * mask) * Math.abs(vg) + (1f + vg);
                r *= factor; g *= factor; b *= factor;
            } else {
                float m = (1f - mask) * vg;
                r = r + (1f - r) * m; g = g + (1f - g) * m; b = b + (1f - b) * m;
            }
        }
        // 14. 噪点
        if (rc.noise > 0.001f) {
            float[] o = noiseAt(r, g, b, u, v, clamp01(rc.noise)); r = o[0]; g = o[1]; b = o[2];
        }
        // 15. 曲线
        if (p.curves) {
            r = p.curveR[idx(r)];
            g = p.curveG[idx(g)];
            b = p.curveB[idx(b)];
        }
        // 16. 3D LUT
        if (p.lut != null && rc.lutIntensity > 0.0001f) {
            float[] lutIn = p.tmpA;
            lutIn[0] = r; lutIn[1] = g; lutIn[2] = b;
            // 内置数码/胶片 LUT 输入为 sRGB；含 Log/线性编码的 PLUT 按 header 转换
            if (p.lut.curve != 0 || p.lut.colorSpace != 0) {
                lutIn = applyLutInput(r, g, b, p.lut);
            }
            float[] lo = p.tmpB;
            p.lut.sample(lutIn[0], lutIn[1], lutIn[2], lo);
            float k = rc.lutIntensity;
            r = r + (lo[0] - r) * k;
            g = g + (lo[1] - g) * k;
            b = b + (lo[2] - b) * k;
        }
        // 17. 胶片颗粒
        if (rc.filmGrain > 0.001f) {
            float[] o = grainAt(r, g, b, px, py, clamp01(rc.filmGrain)); r = o[0]; g = o[1]; b = o[2];
        }
        out[0] = sanitize(r);
        out[1] = sanitize(g);
        out[2] = sanitize(b);
    }

    // ===================== 数学辅助 =====================
    private static float srgbToLinear(float c) {
        float a = Math.abs(c);
        float v = a <= 0.04045f ? a / 12.92f : (float) Math.pow((a + 0.055f) / 1.055f, 2.4);
        return c < 0 ? -v : v;
    }

    private static float linearToSrgb(float l) {
        float a = Math.abs(l);
        float v = a <= 0.0031308f ? a * 12.92f : 1.055f * (float) Math.pow(a, 1.0 / 2.4) - 0.055f;
        return l < 0 ? -v : v;
    }

    private static float luma(float r, float g, float b) { return r * W[0] + g * W[1] + b * W[2]; }

    private static float smoothstep(float e0, float e1, float x) {
        if (e0 == e1) return x < e0 ? 0f : 1f;
        float t = (x - e0) / (e1 - e0);
        if (t < 0) t = 0; else if (t > 1) t = 1;
        return t * t * (3 - 2 * t);
    }

    private static float smoothstepDesc(float e0, float e1, float x) { return 1f - smoothstep(e1, e0, x); }

    private static float knee(float distance, float width) {
        return width * (float) (1.0 - Math.exp(-Math.max(distance, 0f) / width));
    }

    private static float clamp01(float v) { return v < 0 ? 0 : (v > 1 ? 1 : v); }
    private static float clamp11(float v) { return v < -1 ? -1 : (v > 1 ? 1 : v); }
    private static float clamp(float v, float lo, float hi) { return v < lo ? lo : (v > hi ? hi : v); }
    private static float sanitize(float v) { return Float.isNaN(v) || Float.isInfinite(v) ? 0f : v; }
    private static int clamp255(float v) { int i = Math.round(v * 255f); return i < 0 ? 0 : (i > 255 ? 255 : i); }
    private static int idx(float v) { int i = Math.round(clamp01(v) * 255f); return i < 0 ? 0 : (i > 255 ? 255 : i); }

    private static float[] contrastCurve(float r, float g, float b, float slope) {
        float slope2 = slope * slope;
        float[] in = {r, g, b};
        float[] out = new float[3];
        for (int i = 0; i < 3; i++) {
            float c = in[i];
            float bounded = clamp01(c);
            float centered = bounded * 2f - 1f;
            float denom = (float) Math.sqrt(1.0 + (slope2 - 1.0) * centered * centered);
            float curved = 0.5f + 0.5f * slope * centered / denom;
            out[i] = curved + (c - bounded) / slope2;
        }
        return out;
    }

    // ---- OKLab ----
    private static void linearToOklab(float lr, float lg, float lb, float[] out) {
        float l = 0.4122214708f * lr + 0.5363325363f * lg + 0.0514459929f * lb;
        float m = 0.2119034982f * lr + 0.6806995451f * lg + 0.1073969566f * lb;
        float s = 0.0883024619f * lr + 0.2817188376f * lg + 0.6299787005f * lb;
        float l_ = (float) Math.cbrt(Math.max(l, 0f));
        float m_ = (float) Math.cbrt(Math.max(m, 0f));
        float s_ = (float) Math.cbrt(Math.max(s, 0f));
        out[0] = 0.2104542553f * l_ + 0.7936177850f * m_ - 0.0040720468f * s_;
        out[1] = 1.9779984951f * l_ - 2.4285922050f * m_ + 0.4505937099f * s_;
        out[2] = 0.0259040371f * l_ + 0.7827717662f * m_ - 0.8086757660f * s_;
    }

    private static void oklabToLinear(float L, float a, float b, float[] out) {
        float l_ = L + 0.3963377774f * a + 0.2158037573f * b;
        float m_ = L - 0.1055613458f * a - 0.0638541728f * b;
        float s_ = L - 0.0894841775f * a - 1.2914855480f * b;
        float l = l_ * l_ * l_, m = m_ * m_ * m_, s = s_ * s_ * s_;
        out[0] = 4.0767416621f * l - 3.3077115913f * m + 0.2309699292f * s;
        out[1] = -1.2684380046f * l + 2.6097574011f * m - 0.3413193965f * s;
        out[2] = -0.0041960863f * l - 0.7034186147f * m + 1.7076147010f * s;
    }

    private static float[] oklchDensity(float r, float g, float b, float density) {
        if (Math.abs(density) < 0.0001f) return new float[]{r, g, b};
        float lr = srgbToLinear(Math.max(r, 0f)), lg = srgbToLinear(Math.max(g, 0f)), lb = srgbToLinear(Math.max(b, 0f));
        float[] lab = new float[3];
        linearToOklab(lr, lg, lb, lab);
        float chroma = (float) Math.sqrt(lab[1] * lab[1] + lab[2] * lab[2]);
        float hue = (float) Math.atan2(lab[2], lab[1]);
        float densityScale = Math.max(0f, 1f + density * 0.35f);
        float newChroma = chroma * densityScale;
        float newL = clamp01(lab[0] * (float) Math.exp(-1.85f * density * chroma));
        float[] lin = new float[3];
        oklabToLinear(newL, (float) Math.cos(hue) * newChroma, (float) Math.sin(hue) * newChroma, lin);
        return new float[]{linearToSrgb(Math.max(lin[0], 0f)), linearToSrgb(Math.max(lin[1], 0f)), linearToSrgb(Math.max(lin[2], 0f))};
    }

    private static final float[] BAND_CENTERS = {
            (float) Math.toRadians(29), (float) Math.toRadians(52), (float) Math.toRadians(86), (float) Math.toRadians(144),
            (float) Math.toRadians(196), (float) Math.toRadians(263), (float) Math.toRadians(304), (float) Math.toRadians(341)
    };

    private static float wrapAngle(float a) {
        float twoPi = 2f * PI;
        a = (a + PI) % twoPi;
        if (a < 0) a += twoPi;
        return a - PI;
    }

    private static float skinWeight(float lr, float lg, float lb) {
        // 近似 PhotonCamera skinBandWeight：CIE Lab 中肤色的亮度/色相/彩度范围
        float[] lab = linearToCieLab(lr, lg, lb);
        float L = lab[0], a = lab[1], bb = lab[2];
        float c = (float) Math.sqrt(a * a + bb * bb);
        float h = (float) Math.atan2(bb, a);
        float dh = Math.abs(wrapAngle(h - 0.72f));
        float w = 1f - smoothstep(0.35f, 0.85f, dh);
        w *= smoothstep(4f, 12f, c) * (1f - smoothstep(38f, 62f, c));
        w *= smoothstep(12f, 28f, L) * (1f - smoothstep(88f, 98f, L));
        return clamp01(w);
    }

    private static float[] linearToCieLab(float lr, float lg, float lb) {
        float x = 0.4124564f * lr + 0.3575761f * lg + 0.1804375f * lb;
        float y = 0.2126729f * lr + 0.7151522f * lg + 0.0721750f * lb;
        float z = 0.0193339f * lr + 0.1191920f * lg + 0.9503041f * lb;
        x /= 0.95047f; z /= 1.08883f;
        float fx = x > 0.008856f ? (float) Math.cbrt(x) : 7.787037f * x + 16f / 116f;
        float fy = y > 0.008856f ? (float) Math.cbrt(y) : 7.787037f * y + 16f / 116f;
        float fz = z > 0.008856f ? (float) Math.cbrt(z) : 7.787037f * z + 16f / 116f;
        return new float[]{116f * fy - 16f, 500f * (fx - fy), 200f * (fy - fz)};
    }

    private static float[] lchMixer(float r, float g, float b, Pre p) {
        float lr = srgbToLinear(Math.max(r, 0f)), lg = srgbToLinear(Math.max(g, 0f)), lb = srgbToLinear(Math.max(b, 0f));
        float[] lab = new float[3];
        linearToOklab(lr, lg, lb, lab);
        float L = lab[0], a = lab[1], bb = lab[2];
        float chroma = (float) Math.sqrt(a * a + bb * bb);
        float hue = (float) Math.atan2(bb, a);
        if (hue < 0) hue += 2f * PI;
        float[] weights = new float[8];
        float total = 0f;
        for (int i = 0; i < 8; i++) {
            float dist = Math.abs(wrapAngle(hue - BAND_CENTERS[i]));
            float hw = smoothstepDesc((float) Math.toRadians(85), 0f, dist);
            float cw = smoothstep(0.005f, 0.03f, chroma);
            weights[i] = hw * cw;
            total += weights[i];
        }
        float hueShift = 0f, chromaScale = 1f, lightShift = 0f;
        if (total > 0.0001f) {
            for (int i = 0; i < 8; i++) {
                float w = weights[i] / total;
                int band = i + 1;
                hueShift += p.lch[band][0] * w * (float) Math.toRadians(20);
                chromaScale += p.lch[band][1] * w;
                lightShift += p.lch[band][2] * w * 0.15f;
            }
            // 原色校准（红/绿/蓝）并入对应色段
            int[] primBand = {0, 3, 5}; // red(29°), green(144°), blue(263°)
            for (int i = 0; i < 3; i++) {
                float w = weights[primBand[i]] / total;
                hueShift += p.primaryHue[i] * w * (float) Math.toRadians(20);
                chromaScale += p.primarySat[i] * w;
                lightShift += p.primaryLum[i] * w * 0.15f;
            }
            float common = smoothstep(0.005f, 0.03f, chroma);
            hueShift *= common;
            chromaScale = 1f + (chromaScale - 1f) * common;
            lightShift *= common;
        }
        float sw = skinWeight(lr, lg, lb);
        if (sw > 0.0001f) {
            hueShift += p.lch[0][0] * sw * (float) Math.toRadians(10);
            chromaScale += p.lch[0][1] * sw;
            lightShift += p.lch[0][2] * sw * 0.08f;
        }
        if (Math.abs(hueShift) < 1e-4f && Math.abs(chromaScale - 1f) < 1e-4f && Math.abs(lightShift) < 1e-4f) {
            return new float[]{r, g, b};
        }
        float newHue = hue + hueShift;
        float newChroma = Math.max(0f, chroma * Math.max(0f, chromaScale));
        float newL = clamp01(L + lightShift);
        float[] lin = new float[3];
        oklabToLinear(newL, (float) Math.cos(newHue) * newChroma, (float) Math.sin(newHue) * newChroma, lin);
        return new float[]{linearToSrgb(Math.max(lin[0], 0f)), linearToSrgb(Math.max(lin[1], 0f)), linearToSrgb(Math.max(lin[2], 0f))};
    }

    // ---- 三向色彩分级（逐行移植 ThreeWayColorGradingShader）----
    private static float[] gradingHueColor(float hue) {
        float[] out = new float[3];
        float[] offs = {0f, 2f / 3f, 1f / 3f};
        for (int i = 0; i < 3; i++) {
            float f = (hue + offs[i]) % 1f;
            if (f < 0) f += 1f;
            float phase = Math.abs(f * 6f - 3f);
            float pure = clamp01(phase - 1f);
            out[i] = 1f + (pure - 1f) * 0.72f;
        }
        return out;
    }

    private static float[] gradingChromaAxis(float hue, float[] lw) {
        float[] hc = gradingHueColor(hue < 0 ? hue - (float) Math.floor(hue) : hue % 1f);
        float d = hc[0] * lw[0] + hc[1] * lw[1] + hc[2] * lw[2];
        return new float[]{hc[0] - d, hc[1] - d, hc[2] - d};
    }

    private static float[] threeWayGrading(float r, float g, float b, Pre p) {
        float[] lw = W;
        float nr = Math.max(r, 0f), ng = Math.max(g, 0f), nb = Math.max(b, 0f);
        float lum = clamp01(nr * lw[0] + ng * lw[1] + nb * lw[2]);
        float tonalCenter = clamp(0.5f - clamp11(p.gradBal) * 0.22f, 0.28f, 0.72f);
        float transition = 0.025f + (0.18f - 0.025f) * clamp01(p.gradBlend);
        float shadowEdge = tonalCenter - 0.18f, highlightEdge = tonalCenter + 0.18f;
        float shadowW = 1f - smoothstep(shadowEdge - transition, shadowEdge + transition, lum);
        float highlightW = smoothstep(highlightEdge - transition, highlightEdge + transition, lum);
        float midW = Math.max(0f, 1f - shadowW - highlightW);
        float sum = Math.max(shadowW + midW + highlightW, 0.0001f);
        float[] tw = {shadowW / sum, midW / sum, highlightW / sum};
        float[] chromaShift = {0f, 0f, 0f};
        float[] hues = p.gradHue, amts = p.gradAmt, lums = p.gradLum;
        for (int i = 0; i < 3; i++) {
            float[] axis = gradingChromaAxis(hues[i], lw);
            float k = amts[i] * tw[i];
            chromaShift[0] += axis[0] * k;
            chromaShift[1] += axis[1] * k;
            chromaShift[2] += axis[2] * k;
        }
        float lumShift = (lums[0] * amts[0] * tw[0] + lums[1] * amts[1] * tw[1] + lums[2] * amts[2] * tw[2]) * 0.28f;
        float k2 = lum * 0.62f;
        return new float[]{
                r + (chromaShift[0] + lumShift) * k2,
                g + (chromaShift[1] + lumShift) * k2,
                b + (chromaShift[2] + lumShift) * k2
        };
    }

    private static float[] directFlash(float r, float g, float b, float u, float v, Pre p) {
        float strength = clamp01(p.r.flash);
        if (strength <= 0.0001f) return new float[]{r, g, b};
        // 输出宽高比未知时按 1:1 的近似（预览与导出均使用图像坐标比例）；这里用 p 中的宽高比（如设置）
        float aspect = 1.0f;
        // 实际宽高比由 SpatialPass/调用方设置；无则 1:1
        if (p.r != null && PhotoPipeline.lastAspect > 0) aspect = PhotoPipeline.lastAspect;
        float cx = (u - 0.5f) * aspect, cy = (v - 0.5f);
        float corner = (float) Math.sqrt(0.25f * aspect * aspect + 0.25f);
        float nr = (float) Math.sqrt(cx * cx + cy * cy) / Math.max(corner, 0.001f);
        float radialCore = 1f - smoothstep(0.08f, 1.0f, nr);
        float illumination = 0.10f + (1f - 0.10f) * (float) Math.pow(radialCore, 1.35f);
        float lr = srgbToLinear(Math.max(r, 0f)), lg = srgbToLinear(Math.max(g, 0f)), lb = srgbToLinear(Math.max(b, 0f));
        float lum = lr * W[0] + lg * W[1] + lb * W[2];
        float hp = 1f + (0.35f - 1f) * smoothstep(0.45f, 1.0f, lum);
        float ev = 1.65f * strength * illumination * hp;
        float ls = strength * illumination;
        float wr = 1f + (0.985f - 1f) * ls, wg = 1f, wb = 1f + (1.035f - 1f) * ls;
        float k = (float) Math.pow(2.0, ev);
        lr = lr * k * wr; lg = lg * k * wg; lb = lb * k * wb;
        float shoulder = 0.18f * ls;
        lr /= (1f + lr * shoulder); lg /= (1f + lg * shoulder); lb /= (1f + lb * shoulder);
        return new float[]{linearToSrgb(Math.max(lr, 0f)), linearToSrgb(Math.max(lg, 0f)), linearToSrgb(Math.max(lb, 0f))};
    }
    public static float lastAspect = 0f;

    private static float[] noiseAt(float r, float g, float b, float u, float v, float amount) {
        float nx = u * 800f, ny = v * 800f;
        float lumNoise = fract((float) (Math.sin(nx * 12.9898 + ny * 78.233) * 43758.5453)) * 2f - 1f;
        float cr = fract((float) (Math.sin((nx + 1.1) * 39.346 + (ny + 2.2) * 11.135) * 43758.5453)) * 2f - 1f;
        float cg = fract((float) (Math.sin((nx + 3.3) * 73.156 + (ny + 4.4) * 52.235) * 43758.5453)) * 2f - 1f;
        float cb = fract((float) (Math.sin((nx + 5.5) * 27.423 + (ny + 6.6) * 83.136) * 43758.5453)) * 2f - 1f;
        float lum = luma(r, g, b);
        float mask = 0.5f + (1f - 0.5f) * (1f - Math.abs(lum - 0.5f) * 1.5f);
        mask = Math.max(0f, Math.min(1f, mask));
        float nr = lumNoise + (0.8f * ((lumNoise + (cr - lumNoise) * 0.7f) - lumNoise));
        // 按 GLSL: mix(vec3(lumNoise), mix(vec3(lumNoise), colorNoise, 0.7), 0.8)
        float fr = lumNoise + ((lumNoise + (cr - lumNoise) * 0.7f) - lumNoise) * 0.8f;
        float fg2 = lumNoise + ((lumNoise + (cg - lumNoise) * 0.7f) - lumNoise) * 0.8f;
        float fb2 = lumNoise + ((lumNoise + (cb - lumNoise) * 0.7f) - lumNoise) * 0.8f;
        return new float[]{r + fr * amount * mask, g + fg2 * amount * mask, b + fb2 * amount * mask};
    }

    private static float fract(float v) { return v - (float) Math.floor(v); }

    private static float[] grainAt(float r, float g, float b, int px, int py, float amount) {
        float grainSize = 0.5f + 0.5f * smoothstep(0f, 0.5f, amount);
        float cellX = (float) Math.floor(px / Math.max(grainSize, 0.5f));
        float cellY = (float) Math.floor(py / Math.max(grainSize, 0.5f));
        float noise = hash2(cellX, cellY) + hash2(cellX + 17f, cellY + 17f) - 1f;
        float lum = clamp01(luma(r, g, b));
        float tonal = (0.35f + 0.65f * (4f * lum * (1f - lum))) * (1f + (0.32f - 1f) * smoothstep(0.75f, 0.97f, lum));
        float k = noise * (float) Math.pow(amount, 0.58) * 0.09f * tonal;
        return new float[]{r + k, g + k, b + k};
    }

    private static float hash2(float x, float y) {
        float x3 = fract(x * 0.1031f), y3 = fract(y * 0.1031f), z3 = fract(x * 0.1031f);
        float d = x3 * (y3 + 33.33f) + y3 * (z3 + 33.33f) + z3 * (x3 + 33.33f);
        return fract((x3 + y3) * (z3 + d));
    }

    // ---- 曲线 ----
    private static float[] evaluateCurve(float[] points) {
        float[] lut = new float[256];
        for (int i = 0; i < 256; i++) lut[i] = i / 255f;
        if (points == null || points.length < 4) return lut;
        int n = points.length / 2;
        float[] xs = new float[n], ys = new float[n];
        Integer[] order = new Integer[n];
        for (int i = 0; i < n; i++) order[i] = i;
        final float[] p = points;
        java.util.Arrays.sort(order, new java.util.Comparator<Integer>() {
            public int compare(Integer a, Integer b) { return Float.compare(clamp01(p[a * 2]), clamp01(p[b * 2])); }
        });
        for (int i = 0; i < n; i++) {
            int k = order[i];
            xs[i] = clamp01(points[k * 2]); ys[i] = clamp01(points[k * 2 + 1]);
        }
        float[] slopes = new float[n];
        float[] delta = new float[n - 1];
        for (int i = 0; i < n - 1; i++) {
            float dx = xs[i + 1] - xs[i];
            delta[i] = dx < 1e-7f ? 0f : (ys[i + 1] - ys[i]) / dx;
        }
        slopes[0] = delta[0];
        slopes[n - 1] = delta[n - 2];
        for (int i = 1; i < n - 1; i++) slopes[i] = (delta[i - 1] + delta[i]) * 0.5f;
        for (int i = 0; i < n - 1; i++) {
            if (Math.abs(delta[i]) < 1e-7f) { slopes[i] = 0; slopes[i + 1] = 0; }
            else {
                float alpha = slopes[i] / delta[i], beta = slopes[i + 1] / delta[i];
                float tau2 = alpha * alpha + beta * beta;
                if (tau2 > 9f) {
                    float scale = 3f / (float) Math.sqrt(tau2);
                    slopes[i] = scale * alpha * delta[i];
                    slopes[i + 1] = scale * beta * delta[i];
                }
            }
        }
        for (int i = 0; i < 256; i++) {
            float t = i / 255f;
            lut[i] = clamp01(evalSpline(xs, ys, slopes, t));
        }
        return lut;
    }

    private static float evalSpline(float[] xs, float[] ys, float[] m, float t) {
        int n = xs.length;
        if (t <= xs[0]) return ys[0] + m[0] * (t - xs[0]);
        if (t >= xs[n - 1]) return ys[n - 1] + m[n - 1] * (t - xs[n - 1]);
        int lo = 0, hi = n - 1;
        while (hi - lo > 1) {
            int mid = (lo + hi) >>> 1;
            if (xs[mid] <= t) lo = mid; else hi = mid;
        }
        float h = xs[hi] - xs[lo];
        if (h < 1e-7f) return ys[lo];
        float u = (t - xs[lo]) / h, u2 = u * u, u3 = u2 * u;
        return (2 * u3 - 3 * u2 + 1) * ys[lo] + (u3 - 2 * u2 + u) * h * m[lo]
                + (-2 * u3 + 3 * u2) * ys[hi] + (u3 - u2) * h * m[hi];
    }

    private static float[] composeCurves(float[] lut1, float[] lut2) {
        float[] out = new float[256];
        for (int i = 0; i < 256; i++) {
            float pos = lut1[i] * 255f;
            int lo = (int) pos; if (lo < 0) lo = 0; if (lo > 254) lo = 254;
            float frac = pos - lo;
            out[i] = lut2[lo] * (1f - frac) + lut2[lo + 1] * frac;
        }
        return out;
    }

    // ---- LUT 输入编码 ----
    private static float[] applyLutInput(float r, float g, float b, Lut3D lut) {
        float lr = srgbToLinear(Math.max(r, 0f)), lg = srgbToLinear(Math.max(g, 0f)), lb = srgbToLinear(Math.max(b, 0f));
        // 色彩空间矩阵（PhotonCamera LUT_COLOR_SPACE）
        float[][] mats = {
                null,
                {0.875905f, 0.035332f, 0.016382f, 0.122070f, 0.964542f, 0.063767f, 0.002025f, 0.000126f, 0.919851f},
                {0.627404f, 0.069097f, 0.016391f, 0.329283f, 0.919540f, 0.088013f, 0.043313f, 0.011362f, 0.895595f},
                {0.565837f, 0.088626f, 0.017750f, 0.340331f, 0.809347f, 0.109448f, 0.093832f, 0.102028f, 0.872802f},
                {0.608104f, 0.062316f, 0.031133f, 0.259353f, 0.804609f, 0.133756f, 0.132543f, 0.133076f, 0.835112f},
                {0.645679f, 0.087530f, 0.036957f, 0.259115f, 0.759700f, 0.129281f, 0.095206f, 0.152770f, 0.833762f},
                {0.613083f, 0.070004f, 0.020491f, 0.341167f, 0.918063f, 0.106764f, 0.045750f, 0.011934f, 0.872745f},
                {0.585196f, 0.078589f, 0.022794f, 0.322642f, 0.819627f, 0.114217f, 0.092162f, 0.101784f, 0.862989f},
                null,
                {0.541973f, 0.076993f, 0.058875f, 0.360148f, 0.767969f, 0.273495f, 0.097891f, 0.155019f, 0.667533f},
                {0.556186f, 0.082355f, 0.033071f, 0.329189f, 0.757503f, 0.225822f, 0.114699f, 0.160113f, 0.741059f}
        };
        int cs = lut.colorSpace;
        if (cs >= 1 && cs < mats.length && mats[cs] != null) {
            float[] m = mats[cs];
            // GLSL mat3 列优先：vec3 = column0*r + column1*g + column2*b
            float nr = m[0] * lr + m[3] * lg + m[6] * lb;
            float ng = m[1] * lr + m[4] * lg + m[7] * lb;
            float nb = m[2] * lr + m[5] * lg + m[8] * lb;
            lr = nr; lg = ng; lb = nb;
        }
        // storageId -> shaderId（TransferCurve）
        int shader;
        switch (lut.curve) {
            case 1: shader = 1; break;
            case 2: shader = 2; break;
            case 3: shader = 3; break;
            case 4: shader = 4; break;
            case 5: shader = 5; break;
            case 6: shader = 6; break;
            case 7: shader = 7; break;
            case 8: shader = 8; break;
            case 10: shader = 9; break;
            case 11: shader = 10; break;
            case 12: shader = 11; break;
            default: shader = 0; break;
        }
        if (shader == 0) return new float[]{linearToSrgb(lr), linearToSrgb(lg), linearToSrgb(lb)};
        return new float[]{lutCurveValue(lr, shader), lutCurveValue(lg, shader), lutCurveValue(lb, shader)};
    }

    private static float lutCurveValue(float l, int t) {
        if (t == 0) return linearToSrgb(l);
        if (t == 1) return l;
        float l10 = l > 1e-6f ? (float) (Math.log10(l)) : -6f;
        switch (t) {
            case 2: return l < 0.01f ? 5.6f * l + 0.125f : (l + 0.00873f > 0 ? 0.241514f * (float) Math.log10(l + 0.00873f) + 0.598206f : 0f);
            case 3: return l < 0.01125f ? (l * (171.2102946929f - 95f) / 0.01125f + 95f) / 1023f : (420f + (float) (Math.log((l + 0.01) / 0.19) / Math.log(10)) * 261.5f) / 1023f;
            case 4: return l < 0.000889f ? 8.799461f * l + 0.092864f : 0.245281f * (float) Math.log10(5.555556f * l + 0.064829f) + 0.384316f;
            case 5: return l < -0.018057f ? 8.80302f * l + 0.158957f : 0.21524584f * (float) Math.log10(2231.8263f * l + 64f) - 0.29590839f;
            case 6: return l < 0.01f ? (l < -0.05641088f ? 0f : 47.28711236f * (float) Math.pow(l + 0.05641088f, 2)) : 0.08550479f * (float) (Math.log(l + 0.00964052) / Math.log(2.0)) + 0.69336945f;
            case 7: { float ha = 0.17883277f, hb = 1f - 4f * ha, hc = 0.5f - ha * (float) Math.log(4f * ha); return l < 1f / 12f ? (float) Math.sqrt(3f * l) : ha * (float) Math.log(12f * l - hb) + hc; }
            case 8: return l < 0.0078125f ? 10.540237f * l + 0.072905536f : 0.18955931f * l10 + 0.5547945f;
            case 9: return l < -0.01f ? 15.1927f * l + 0.151927f : 0.224282f * (float) Math.log10(Math.max(155.975327f * l + 2.55975327f, 1e-6f));
            case 10: return l < 0.006f ? 8f * l + 0.09f : 0.27f * (float) Math.log10(Math.max(1.3f * l + 0.0115f, 1e-6f)) + 0.6f;
            case 11: return l < 0.0126f ? 2.1949776f * l + 0.12512219f : 0.36726845f * (float) Math.log10(Math.max(16.648056f * l + 1f, 1e-6f)) + 0.12240537f;
            default: return l;
        }
    }

    // ===================== 空间效果（清晰度/柔光/辉光/光晕/锐化） =====================
    static class SpatialPass {
        static void apply(Bitmap out, ColorRecipe rc, Progress cb) {
            int w = out.getWidth(), h = out.getHeight();
            boolean useClarity = Math.abs(rc.clarity) > 1e-4f;
            boolean useSoft = Math.abs(rc.softLight) > 1e-4f;
            boolean useBloom = Math.abs(rc.bloom) > 1e-4f;
            boolean useHal = Math.abs(rc.redHalation) > 1e-4f;
            boolean useBlurMaps = useClarity || useSoft || useBloom || useHal;
            int lw = Math.min(w, 320);
            int lh = Math.max(1, Math.round(h * (lw / (float) w)));
            float[] l0 = null, l1 = null, l2 = null, softR = null, softG = null, softB = null, hbR = null, hbG = null, hbB = null, hbA = null;
            if (useBlurMaps) {
                Bitmap small = Bitmap.createScaledBitmap(out, lw, lh, true);
                int[] sp = new int[lw * lh];
                small.getPixels(sp, 0, lw, 0, 0, lw, lh);
                try { small.recycle(); } catch (Throwable ignored) {}
                float[] L = new float[lw * lh], R = new float[lw * lh], G = new float[lw * lh], B = new float[lw * lh];
                float[] hr = new float[lw * lh], hg = new float[lw * lh], hb = new float[lw * lh], ha = new float[lw * lh];
                for (int i = 0; i < lw * lh; i++) {
                    int px = sp[i];
                    float r = ((px >> 16) & 255) / 255f, g = ((px >> 8) & 255) / 255f, b = (px & 255) / 255f;
                    R[i] = r; G[i] = g; B[i] = b;
                    float lum = luma(r, g, b);
                    L[i] = lum;
                    float wr = smoothstep(0.598f, 1.0f, lum);
                    hr[i] = r * wr; hg[i] = g * wr; hb[i] = b * wr; ha[i] = wr;
                }
                l2 = boxBlur(L, lw, lh, 5);
                l1 = boxBlur(L, lw, lh, 2);
                l0 = boxBlur(L, lw, lh, 1);
                softR = boxBlur(R, lw, lh, 2);
                softG = boxBlur(G, lw, lh, 2);
                softB = boxBlur(B, lw, lh, 2);
                hbR = boxBlur(hr, lw, lh, 4);
                hbG = boxBlur(hg, lw, lh, 4);
                hbB = boxBlur(hb, lw, lh, 4);
                hbA = boxBlur(ha, lw, lh, 4);
            }
            int[] prev = new int[w], cur = new int[w], next = new int[w];
            out.getPixels(cur, 0, w, 0, 0, w, 1);
            out.getPixels(next, 0, w, 0, Math.min(1, h - 1), w, 1);
            int[] outRow = new int[w];
            float[] rgb = new float[3];
            for (int y = 0; y < h; y++) {
                // 读取前一行
                if (y > 0) {
                    int[] tmp = prev; prev = cur; cur = next; next = tmp;
                    out.getPixels(next, 0, w, 0, Math.min(y + 1, h - 1), w, 1);
                }
                float v = (y + 0.5f) / h;
                for (int x = 0; x < w; x++) {
                    int px = cur[x];
                    float r = ((px >> 16) & 255) / 255f, g = ((px >> 8) & 255) / 255f, b = (px & 255) / 255f;
                    // 锐化：sRGB 亮度细节
                    if (Math.abs(rc.sharpness) > 1e-4f) {
                        float cl = luma(r, g, b);
                        int xm = x > 0 ? x - 1 : x, xp = x < w - 1 ? x + 1 : x;
                        float nl = 0.25f * (lumaOf(prev[xm]) + lumaOf(prev[xp]) + lumaOf(cur[xm]) + lumaOf(cur[xp]));
                        float delta = cl - nl;
                        float detail = Math.signum(delta) * Math.max(Math.abs(delta) - 0.005f, 0f);
                        float strength = rc.sharpness > 0f ? rc.sharpness * 2f : rc.sharpness;
                        r += detail * strength; g += detail * strength; b += detail * strength;
                        r = clamp(r, 0f, 2f); g = clamp(g, 0f, 2f); b = clamp(b, 0f, 2f);
                    }
                    if (useBlurMaps) {
                        float u = (x + 0.5f) / w;
                        if (useClarity) {
                            float ref = Math.max(luma(r, g, b), 0f);
                            float a0 = bilinear(l0, lw, lh, u, v), a1 = bilinear(l1, lw, lh, u, v), a2 = bilinear(l2, lw, lh, u, v);
                            float detail = (ref - a0) * 0.2f + (a0 - a1) * 0.5f + (a1 - a2) * 0.32f;
                            float tw = smoothstep(0.02f, 0.18f, a2) * (1f - smoothstep(0.72f, 0.98f, a2));
                            float gain = rc.clarity * (rc.clarity >= 0f ? 1.8f : 1.1f);
                            float processed = Math.max(ref + detail * gain * tw, 0f);
                            float eps = 1f / 65535f;
                            float factor = ref > 0.00002f ? clamp((processed + eps) / (ref + eps), 0.25f, 4f) : 1f;
                            r *= factor; g *= factor; b *= factor;
                        }
                        if (useSoft) {
                            float sr = bilinear(softR, lw, lh, u, v), sg = bilinear(softG, lw, lh, u, v), sb = bilinear(softB, lw, lh, u, v);
                            float s = clamp01(rc.softLight);
                            float scrR = 1f - (1f - r) * (1f - sr);
                            float scrG = 1f - (1f - g) * (1f - sg);
                            float scrB = 1f - (1f - b) * (1f - sb);
                            float glowR = r + (scrR - r) * 0.42f;
                            float glowG = g + (scrG - g) * 0.42f;
                            float glowB = b + (scrB - b) * 0.42f;
                            float mixK = s * 0.75f;
                            r = r + (glowR - r) * mixK;
                            g = g + (glowG - g) * mixK;
                            b = b + (glowB - b) * mixK;
                            float sl = luma(sr, sg, sb) * (s * 0.025f);
                            r += sl; g += sl; b += sl;
                            float ck = 1f - s * 0.05f;
                            r = (r - 0.5f) * ck + 0.5f;
                            g = (g - 0.5f) * ck + 0.5f;
                            b = (b - 0.5f) * ck + 0.5f;
                        }
                        if (useBloom) {
                            float br = bilinear(hbR, lw, lh, u, v), bg = bilinear(hbG, lw, lh, u, v), bb = bilinear(hbB, lw, lh, u, v);
                            float ba = bilinear(hbA, lw, lh, u, v);
                            float lr = pow22(r), lg = pow22(g), lb = pow22(b);
                            float blr = pow22(clamp01(br * ba * 1.5f)), blg = pow22(clamp01(bg * ba * 1.5f)), blb = pow22(clamp01(bb * ba * 1.5f));
                            float bl = rc.bloom;
                            if (bl <= 0.5f) {
                                float fr = inv22(clamp01(lr + blr)), fg = inv22(clamp01(lg + blg)), fb = inv22(clamp01(lb + blb));
                                r = r + (fr - r) * (bl * 2f); g = g + (fg - g) * (bl * 2f); b = b + (fb - b) * (bl * 2f);
                            } else {
                                r = inv22(lr + blr * (bl * 2f)); g = inv22(lg + blg * (bl * 2f)); b = inv22(lb + blb * (bl * 2f));
                            }
                        }
                        if (useHal) {
                            float mask = bilinear(hbA, lw, lh, u, v);
                            float xx = Math.min(mask * 1.5f, 1f);
                            float amount = xx < 0.4f ? 0.4f * (float) Math.pow(xx / 0.4f, 1.25) : 0.4f + 0.6f * (float) Math.pow((xx - 0.4f) / 0.6f, 0.8f);
                            float yl = luma(r, g, b);
                            float dest = 1f / (1f + (float) Math.exp(-50f * (1f - yl)));
                            float gk = amount * clamp01(rc.redHalation) * dest;
                            float lr = pow22(Math.max(r, 0f)) + gk, lg = pow22(Math.max(g, 0f)) + gk * 0.05f, lb = pow22(Math.max(b, 0f)) + gk * 0.05f;
                            r = inv22(clamp01(lr)); g = inv22(clamp01(lg)); b = inv22(clamp01(lb));
                        }
                    }
                    outRow[x] = 0xFF000000 | (clamp255(r) << 16) | (clamp255(g) << 8) | clamp255(b);
                }
                out.setPixels(outRow, 0, w, 0, y, w, 1);
                if (cb != null && (y & 31) == 0) cb.onProgress(72 + (int) (27f * y / h));
            }
        }

        private static float lumaOf(int px) {
            return (((px >> 16) & 255) / 255f) * W[0] + (((px >> 8) & 255) / 255f) * W[1] + ((px & 255) / 255f) * W[2];
        }
        private static float pow22(float v) { v = clamp01(v); return (float) Math.pow(v, 2.2); }
        private static float inv22(float v) { v = clamp01(v); return (float) Math.pow(v, 1.0 / 2.2); }

        private static float bilinear(float[] a, int w, int h, float u, float v) {
            float fx = clamp01(u) * (w - 1), fy = clamp01(v) * (h - 1);
            int x0 = (int) fx, y0 = (int) fy;
            int x1 = Math.min(x0 + 1, w - 1), y1 = Math.min(y0 + 1, h - 1);
            float tx = fx - x0, ty = fy - y0;
            float v00 = a[y0 * w + x0], v10 = a[y0 * w + x1], v01 = a[y1 * w + x0], v11 = a[y1 * w + x1];
            return (v00 * (1 - tx) + v10 * tx) * (1 - ty) + (v01 * (1 - tx) + v11 * tx) * ty;
        }

        private static float[] boxBlur(float[] src, int w, int h, int radius) {
            float[] tmp = new float[w * h];
            float[] out = new float[w * h];
            // 水平
            for (int y = 0; y < h; y++) {
                int row = y * w;
                float sum = 0f;
                int win = radius * 2 + 1;
                for (int k = -radius; k <= radius; k++) sum += src[row + clampInt(k, 0, w - 1)];
                for (int x = 0; x < w; x++) {
                    tmp[row + x] = sum / win;
                    int add = clampInt(x + radius + 1, 0, w - 1);
                    int rem = clampInt(x - radius, 0, w - 1);
                    sum += src[row + add] - src[row + rem];
                }
            }
            // 垂直
            for (int x = 0; x < w; x++) {
                float sum = 0f;
                int win = radius * 2 + 1;
                for (int k = -radius; k <= radius; k++) sum += tmp[clampInt(k, 0, h - 1) * w + x];
                for (int y = 0; y < h; y++) {
                    out[y * w + x] = sum / win;
                    int add = clampInt(y + radius + 1, 0, h - 1);
                    int rem = clampInt(y - radius, 0, h - 1);
                    sum += tmp[add * w + x] - tmp[rem * w + x];
                }
            }
            return out;
        }
        private static int clampInt(int v, int lo, int hi) { return v < lo ? lo : (v > hi ? hi : v); }
    }
}
