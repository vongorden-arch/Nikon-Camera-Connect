package com.rupiapps.cameraconnectcast.editor;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.OpenableColumns;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.JavascriptInterface;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Toast;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** 应用内修图编辑器：WebView UI（assets/ccc_editor）+ 原生 PhotoPipeline 调色/导出桥接。 */
public class PhotoEditorActivity extends Activity {
    private static final int REQ_LUT = 101;
    private static final int REQ_PHOTO = 102;
    private static final int REQ_PERM = 51;
    private static final int PREVIEW_MAX = 1280;

    private WebView web;
    private final Handler main = new Handler(Looper.getMainLooper());
    private final ExecutorService exec = Executors.newSingleThreadExecutor();
    private final Object lock = new Object();
    private final Map<String, Lut3D> lutCache = new LinkedHashMap<String, Lut3D>(8, 0.75f, true) {
        protected boolean removeEldestEntry(Map.Entry<String, Lut3D> eldest) { return size() > 6; }
    };
    private Bitmap previewSource;
    private int origW, origH;
    private String currentId;
    private String currentName = "";
    private Lut3D toneLow, toneHigh;
    private boolean pageReady;
    private volatile boolean exporting;

    @SuppressLint({"SetJavaScriptEnabled", "AddJavascriptInterface"})
    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try {
            Window w = getWindow();
            w.setStatusBarColor(0xFF101216);
            w.setNavigationBarColor(0xFF101216);
            w.setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE);
        } catch (Throwable ignored) {
        }
        web = new WebView(this);
        web.setBackgroundColor(0xFF101216);
        web.setLayoutParams(new android.widget.FrameLayout.LayoutParams(
                android.view.ViewGroup.LayoutParams.MATCH_PARENT, android.view.ViewGroup.LayoutParams.MATCH_PARENT));
        setContentView(web);
        WebSettings s = web.getSettings();
        s.setJavaScriptEnabled(true);
        s.setDomStorageEnabled(true);
        s.setAllowFileAccess(true);
        s.setAllowContentAccess(true);
        s.setSupportZoom(false);
        s.setBuiltInZoomControls(false);
        s.setMediaPlaybackRequiresUserGesture(false);
        web.addJavascriptInterface(new Bridge(), "CccNative");
        web.setWebViewClient(new WebViewClient() {
            @Override public void onPageFinished(WebView view, String url) {
                pageReady = true;
            }
        });
        web.setWebChromeClient(new WebChromeClient());
        web.loadUrl("file:///android_asset/ccc_editor/index.html");
    }

    private void js(final String code) {
        main.post(new Runnable() {
            public void run() {
                if (web != null) {
                    try { web.evaluateJavascript(code, null); } catch (Throwable ignored) {}
                }
            }
        });
    }

    private String jsCallback(String fn, String json) {
        return "window." + fn + " && window." + fn + "(" + JSONObject.quote(json) + ")";
    }

    private Lut3D loadLut(String id) throws Exception {
        if (id == null || id.length() == 0 || "none".equals(id)) return null;
        Lut3D cached = lutCache.get(id);
        if (cached != null) return cached;
        Lut3D lut = Lut3D.loadById(this, id);
        if (lut != null) lutCache.put(id, lut);
        return lut;
    }

    private void ensureToneLuts() {
        if (toneLow != null && toneHigh != null) return;
        try {
            InputStream in = getAssets().open("internal/basic_tone/low_key_32f.bin");
            byte[] b = Lut3D.readAll(in); in.close();
            toneLow = Lut3D.parseBasicTone(b, 32);
            in = getAssets().open("internal/basic_tone/high_key_32f.bin");
            b = Lut3D.readAll(in); in.close();
            toneHigh = Lut3D.parseBasicTone(b, 32);
        } catch (Throwable ignored) {
        }
    }

    private String galleryPermission() {
        return Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.READ_EXTERNAL_STORAGE";
    }

    private boolean hasReadPermission() {
        if (Build.VERSION.SDK_INT < 23) return true;
        return checkSelfPermission(galleryPermission()) == PackageManager.PERMISSION_GRANTED;
    }

    @Override
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        super.onRequestPermissionsResult(requestCode, permissions, grantResults);
        if (requestCode == REQ_PERM) {
            boolean ok = grantResults != null && grantResults.length > 0 && grantResults[0] == PackageManager.PERMISSION_GRANTED;
            js("window.onPermissionResult && window.onPermissionResult(" + (ok ? "true" : "false") + ")");
        }
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (resultCode != RESULT_OK || data == null || data.getData() == null) {
            if (requestCode == REQ_LUT) js(jsCallback("onLutImportResult", "{\"ok\":false,\"error\":\"已取消\"}"));
            return;
        }
        final Uri uri = data.getData();
        if (requestCode == REQ_LUT) {
            exec.execute(new Runnable() {
                public void run() {
                    try {
                        String display = "导入LUT";
                        Cursor c = null;
                        try {
                            c = getContentResolver().query(uri, new String[]{OpenableColumns.DISPLAY_NAME}, null, null, null);
                            if (c != null && c.moveToFirst()) display = c.getString(0);
                        } finally { try { if (c != null) c.close(); } catch (Throwable ignored) {} }
                        InputStream in = getContentResolver().openInputStream(uri);
                        byte[] bytes = Lut3D.readAll(in); in.close();
                        String ext = "cube";
                        String lower = display.toLowerCase();
                        if (lower.endsWith(".plut")) ext = "plut";
                        String title = display;
                        int dot = title.lastIndexOf('.');
                        if (dot > 0) title = title.substring(0, dot);
                        Lut3D.registerImported(PhotoEditorActivity.this, title, ext, bytes);
                        List<Lut3D.LutInfo> list = Lut3D.loadImportedInfos(PhotoEditorActivity.this);
                        Lut3D.LutInfo added = list.isEmpty() ? null : list.get(0);
                        JSONObject o = new JSONObject();
                        o.put("ok", true);
                        if (added != null) {
                            JSONObject l = new JSONObject();
                            l.put("id", added.id).put("name", added.name).put("category", "导入");
                            o.put("lut", l);
                        }
                        js(jsCallback("onLutImportResult", o.toString()));
                    } catch (Throwable t) {
                        try {
                            JSONObject o = new JSONObject();
                            o.put("ok", false);
                            o.put("error", "导入失败：" + t.getMessage());
                            js(jsCallback("onLutImportResult", o.toString()));
                        } catch (Throwable ignored) {}
                    }
                }
            });
        } else if (requestCode == REQ_PHOTO) {
            js(jsCallback("onPhotoPicked", "uri:" + uri.toString()));
        }
    }

    @Override
    public void onBackPressed() {
        if (pageReady && web != null) {
            web.evaluateJavascript("window.onAndroidBack && window.onAndroidBack()", null);
        } else {
            super.onBackPressed();
        }
    }

    @Override
    protected void onDestroy() {
        exporting = false;
        try { exec.shutdownNow(); } catch (Throwable ignored) {}
        synchronized (lock) {
            if (previewSource != null) {
                try { previewSource.recycle(); } catch (Throwable ignored) {}
                previewSource = null;
            }
        }
        if (web != null) {
            try { web.removeJavascriptInterface("CccNative"); web.destroy(); } catch (Throwable ignored) {}
            web = null;
        }
        super.onDestroy();
    }

    public class Bridge {
        @JavascriptInterface
        public String defaultRecipe() {
            return EditorStore.builtInPresets().optJSONObject(0) != null
                    ? EditorStore.builtInPresets().optJSONObject(0).optJSONObject("recipe").toString()
                    : "{}";
        }

        @JavascriptInterface
        public String listLuts() {
            JSONArray arr = new JSONArray();
            try {
                for (Lut3D.LutInfo li : Lut3D.listAll(PhotoEditorActivity.this)) {
                    JSONObject o = new JSONObject();
                    o.put("id", li.id).put("name", li.name).put("category", li.category).put("imported", li.imported);
                    arr.put(o);
                }
            } catch (Throwable ignored) {}
            return arr.toString();
        }

        @JavascriptInterface
        public String listPresets() {
            return EditorStore.allPresets(PhotoEditorActivity.this).toString();
        }

        @JavascriptInterface
        public String listLutPresets() {
            return EditorStore.lutPresets(PhotoEditorActivity.this).toString();
        }

        @JavascriptInterface
        public String savePreset(String name, String recipeJson) {
            try {
                if (name == null || name.trim().length() == 0) name = "我的预设";
                JSONObject p = EditorStore.savePreset(PhotoEditorActivity.this, name.trim(), recipeJson);
                return "{\"ok\":true,\"preset\":" + p.toString() + "}";
            } catch (Throwable t) {
                return "{\"ok\":false,\"error\":\"" + String.valueOf(t.getMessage()).replace("\"", "'") + "\"}";
            }
        }

        @JavascriptInterface
        public void deletePreset(String id) {
            EditorStore.deletePreset(PhotoEditorActivity.this, id);
        }

        @JavascriptInterface
        public String checkReadPermission() {
            return hasReadPermission() ? "1" : "0";
        }

        @JavascriptInterface
        public void requestReadPermission() {
            main.post(new Runnable() {
                public void run() {
                    if (Build.VERSION.SDK_INT >= 23) requestPermissions(new String[]{galleryPermission()}, REQ_PERM);
                }
            });
        }

        @JavascriptInterface
        public String listPhotos(String source, int limit) {
            JSONObject out = new JSONObject();
            try {
                if (limit <= 0) limit = 400;
                if (!hasReadPermission()) {
                    out.put("needPermission", true);
                    out.put("items", new JSONArray());
                    return out.toString();
                }
                List<PhotoSourceStore.Item> items = "gallery".equals(source)
                        ? PhotoSourceStore.listGallery(PhotoEditorActivity.this, limit)
                        : PhotoSourceStore.listDownloads(PhotoEditorActivity.this, limit);
                JSONArray arr = new JSONArray();
                java.text.SimpleDateFormat fmt = new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm", java.util.Locale.CHINA);
                for (PhotoSourceStore.Item it : items) {
                    JSONObject o = new JSONObject();
                    o.put("id", it.id).put("name", it.name).put("date", fmt.format(new java.util.Date(it.date))).put("size", it.size);
                    arr.put(o);
                }
                out.put("items", arr);
                out.put("total", items.size());
            } catch (Throwable t) {
                try { out.put("items", new JSONArray()); out.put("error", String.valueOf(t.getMessage())); } catch (Throwable ignored) {}
            }
            return out.toString();
        }

        @JavascriptInterface
        public String getThumb(String id) {
            try {
                PhotoSourceStore.PreviewInfo info = PhotoSourceStore.decodePreview(PhotoEditorActivity.this, id, 180);
                String url = PhotoSourceStore.dataUrl(info.bitmap, 70);
                try { info.bitmap.recycle(); } catch (Throwable ignored) {}
                return url;
            } catch (Throwable t) {
                return "";
            }
        }

        @JavascriptInterface
        public String openPhoto(String id) {
            synchronized (lock) {
                try {
                    PhotoSourceStore.PreviewInfo info = PhotoSourceStore.decodePreview(PhotoEditorActivity.this, id, PREVIEW_MAX);
                    if (previewSource != null) {
                        try { previewSource.recycle(); } catch (Throwable ignored) {}
                    }
                    previewSource = info.bitmap;
                    origW = info.origW;
                    origH = info.origH;
                    currentId = id;
                    currentName = info.name;
                    String preview = PhotoSourceStore.dataUrl(info.bitmap, 86);
                    JSONObject o = new JSONObject();
                    o.put("ok", true);
                    o.put("id", id);
                    o.put("name", info.name);
                    o.put("width", info.bitmap.getWidth());
                    o.put("height", info.bitmap.getHeight());
                    o.put("origW", origW);
                    o.put("origH", origH);
                    o.put("preview", preview);
                    return o.toString();
                } catch (Throwable t) {
                    try {
                        JSONObject o = new JSONObject();
                        o.put("ok", false);
                        o.put("error", String.valueOf(t.getMessage()));
                        return o.toString();
                    } catch (Throwable ignored) {
                        return "{\"ok\":false,\"error\":\"打开失败\"}";
                    }
                }
            }
        }

        @JavascriptInterface
        public String preview(String recipeJson) {
            synchronized (lock) {
                if (previewSource == null) return "";
                Bitmap out = null;
                try {
                    ColorRecipe rc = ColorRecipe.parse(recipeJson);
                    Lut3D lut = loadLut(rc.lutId);
                    ensureToneLuts();
                    Bitmap copy = previewSource.copy(Bitmap.Config.ARGB_8888, true);
                    out = PhotoPipeline.process(copy, rc, lut, toneLow, toneHigh, null);
                    String url = PhotoSourceStore.dataUrl(out, 84);
                    return url;
                } catch (Throwable t) {
                    return "";
                } finally {
                    try { if (out != null) out.recycle(); } catch (Throwable ignored) {}
                }
            }
        }

        @JavascriptInterface
        public void export(final String recipeJson, final int quality) {
            if (exporting) return;
            exporting = true;
            final String id = currentId;
            if (id == null) {
                exporting = false;
                js(jsCallback("onExportDone", "{\"ok\":false,\"error\":\"没有打开的图片\"}"));
                return;
            }
            if (previewSource == null) {
                exporting = false;
                js(jsCallback("onExportDone", "{\"ok\":false,\"error\":\"没有打开的图片\"}"));
                return;
            }
            exec.execute(new Runnable() {
                public void run() {
                    Bitmap full = null;
                    Bitmap out = null;
                    try {
                        ColorRecipe rc = ColorRecipe.parse(recipeJson);
                        Lut3D lut;
                        synchronized (lock) {
                            lut = loadLut(rc.lutId);
                            ensureToneLuts();
                        }
                        js("window.onExportProgress && window.onExportProgress(2)");
                        full = PhotoSourceStore.decodeFull(PhotoEditorActivity.this, id);
                        int maxDim = Math.max(origW, origH);
                        if (maxDim > 0 && Math.max(full.getWidth(), full.getHeight()) > maxDim + 8) {
                            // 保留原始比例；极端情况下不放大
                        }
                        PhotoPipeline.Progress prog = new PhotoPipeline.Progress() {
                            public void onProgress(final int percent) {
                                js("window.onExportProgress && window.onExportProgress(" + percent + ")");
                            }
                        };
                        synchronized (lock) {
                            out = PhotoPipeline.process(full, rc, lut, toneLow, toneHigh, prog);
                        }
                        full = null;
                        js("window.onExportProgress && window.onExportProgress(99)");
                        String path = PhotoSourceStore.saveJpeg(PhotoEditorActivity.this, out, Math.max(60, Math.min(100, quality)));
                        JSONObject o = new JSONObject();
                        o.put("ok", true);
                        o.put("path", path);
                        js(jsCallback("onExportDone", o.toString()));
                    } catch (Throwable t) {
                        try {
                            JSONObject o = new JSONObject();
                            o.put("ok", false);
                            o.put("error", String.valueOf(t.getMessage()));
                            js(jsCallback("onExportDone", o.toString()));
                        } catch (Throwable ignored) {}
                    } finally {
                        try { if (out != null) out.recycle(); } catch (Throwable ignored) {}
                        exporting = false;
                    }
                }
            });
        }

        @JavascriptInterface
        public void pickLut() {
            main.post(new Runnable() {
                public void run() {
                    try {
                        Intent i = new Intent(Intent.ACTION_OPEN_DOCUMENT);
                        i.addCategory(Intent.CATEGORY_OPENABLE);
                        i.setType("*/*");
                        i.putExtra(Intent.EXTRA_MIME_TYPES, new String[]{"*/*"});
                        startActivityForResult(i, REQ_LUT);
                    } catch (Throwable t) {
                        js(jsCallback("onLutImportResult", "{\"ok\":false,\"error\":\"无法打开文件选择器\"}"));
                    }
                }
            });
        }

        @JavascriptInterface
        public void pickPhoto() {
            main.post(new Runnable() {
                public void run() {
                    try {
                        Intent i = new Intent(Intent.ACTION_OPEN_DOCUMENT);
                        i.addCategory(Intent.CATEGORY_OPENABLE);
                        i.setType("image/*");
                        startActivityForResult(i, REQ_PHOTO);
                    } catch (Throwable ignored) {}
                }
            });
        }

        @JavascriptInterface
        public void toast(final String msg) {
            main.post(new Runnable() {
                public void run() {
                    try { Toast.makeText(PhotoEditorActivity.this, msg, Toast.LENGTH_SHORT).show(); } catch (Throwable ignored) {}
                }
            });
        }

        @JavascriptInterface
        public void finishEditor() {
            main.post(new Runnable() { public void run() { finish(); } });
        }
    }
}
