.class public Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;
.super Landroid/app/Activity;
.source "PhotoEditorActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;
    }
.end annotation


# static fields
.field private static final PREVIEW_MAX:I = 0x500

.field private static final REQ_LUT:I = 0x65

.field private static final REQ_PERM:I = 0x33

.field private static final REQ_PHOTO:I = 0x66


# instance fields
.field private currentId:Ljava/lang/String;

.field private currentName:Ljava/lang/String;

.field private final exec:Ljava/util/concurrent/ExecutorService;

.field private volatile exporting:Z

.field private final lock:Ljava/lang/Object;

.field private final lutCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rupiapps/cameraconnectcast/editor/Lut3D;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private origH:I

.field private origW:I

.field private pageReady:Z

.field private previewSource:Landroid/graphics/Bitmap;

.field private toneHigh:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

.field private toneLow:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

.field private web:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 39
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 46
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->main:Landroid/os/Handler;

    .line 47
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exec:Ljava/util/concurrent/ExecutorService;

    .line 48
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->lock:Ljava/lang/Object;

    .line 49
    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x8

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$1;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;IFZ)V

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->lutCache:Ljava/util/Map;

    .line 55
    const-string v0, ""

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->currentName:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$002(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Z)Z
    .registers 2

    .line 39
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->pageReady:Z

    return p1
.end method

.method static synthetic access$100(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/webkit/WebView;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)I
    .registers 1

    .line 39
    iget p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->origH:I

    return p0
.end method

.method static synthetic access$1002(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;I)I
    .registers 2

    .line 39
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->origH:I

    return p1
.end method

.method static synthetic access$1100(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/lang/String;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->currentId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 39
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->currentId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1202(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 39
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->currentName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->loadLut(Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)V
    .registers 1

    .line 39
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->ensureToneLuts()V

    return-void
.end method

.method static synthetic access$1500(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->toneLow:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->toneHigh:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Z
    .registers 1

    .line 39
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exporting:Z

    return p0
.end method

.method static synthetic access$1702(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Z)Z
    .registers 2

    .line 39
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exporting:Z

    return p1
.end method

.method static synthetic access$1800(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exec:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static synthetic access$200(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V
    .registers 2

    .line 39
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Z
    .registers 1

    .line 39
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->hasReadPermission()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/lang/String;
    .registers 1

    .line 39
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->galleryPermission()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/os/Handler;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->main:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$700(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/lang/Object;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$800(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/graphics/Bitmap;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$802(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    .line 39
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic access$900(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)I
    .registers 1

    .line 39
    iget p0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->origW:I

    return p0
.end method

.method static synthetic access$902(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;I)I
    .registers 2

    .line 39
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->origW:I

    return p1
.end method

.method private ensureToneLuts()V
    .registers 4

    .line 118
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->toneLow:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->toneHigh:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    if-eqz v0, :cond_9

    return-void

    .line 120
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "internal/basic_tone/low_key_32f.bin"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->readAll(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 122
    const/16 v0, 0x20

    invoke-static {v1, v0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parseBasicTone([BI)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object v1

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->toneLow:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    .line 123
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "internal/basic_tone/high_key_32f.bin"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    .line 124
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->readAll(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 125
    invoke-static {v2, v0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parseBasicTone([BI)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object v0

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->toneHigh:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    :try_end_39
    .catchall {:try_start_9 .. :try_end_39} :catchall_3a

    .line 127
    goto :goto_3b

    .line 126
    :catchall_3a
    move-exception v0

    .line 128
    :goto_3b
    return-void
.end method

.method private galleryPermission()Ljava/lang/String;
    .registers 3

    .line 131
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_9

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_b

    :cond_9
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_b
    return-object v0
.end method

.method private hasReadPermission()Z
    .registers 4

    .line 135
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_8

    return v2

    .line 136
    :cond_8
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->galleryPermission()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    :cond_13
    return v2
.end method

.method private js(Ljava/lang/String;)V
    .registers 4

    .line 95
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->main:Landroid/os/Handler;

    new-instance v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$3;

    invoke-direct {v1, p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$3;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    .line 102
    return-void
.end method

.method private jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "window."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " && window."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private loadLut(Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 109
    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "none"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 110
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->lutCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    .line 111
    if-eqz v0, :cond_1b

    return-object v0

    .line 112
    :cond_1b
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->loadById(Landroid/content/Context;Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object v0

    .line 113
    if-eqz v0, :cond_27

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->lutCache:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    .line 114
    :cond_27
    return-object v0

    .line 109
    :cond_28
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .line 150
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 151
    const/4 v0, -0x1

    const/16 v1, 0x65

    if-ne p2, v0, :cond_46

    if-eqz p3, :cond_46

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_46

    .line 155
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    .line 156
    if-ne p1, v1, :cond_21

    .line 157
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exec:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;

    invoke-direct {p3, p0, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Landroid/net/Uri;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_45

    .line 195
    :cond_21
    const/16 p3, 0x66

    if-ne p1, p3, :cond_45

    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "uri:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onPhotoPicked"

    invoke-direct {p0, p2, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V

    .line 198
    :cond_45
    :goto_45
    return-void

    .line 152
    :cond_46
    if-ne p1, v1, :cond_53

    const-string p1, "onLutImportResult"

    const-string p2, "{\"ok\":false,\"error\":\"\u5df2\u53d6\u6d88\"}"

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V

    .line 153
    :cond_53
    return-void
.end method

.method public onBackPressed()V
    .registers 4

    .line 202
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->pageReady:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_11

    .line 203
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    const-string v1, "window.onAndroidBack && window.onAndroidBack()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_14

    .line 205
    :cond_11
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 207
    :goto_14
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 63
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 65
    const p1, -0xefedea

    :try_start_6
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 67
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 68
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_16

    .line 70
    goto :goto_17

    .line 69
    :catchall_16
    move-exception v0

    .line 71
    :goto_17
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    .line 72
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 73
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->setContentView(Landroid/view/View;)V

    .line 76
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    .line 77
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 78
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 79
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 80
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 81
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 82
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 83
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 84
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)V

    const-string v1, "CccNative"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$2;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$2;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 90
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 91
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    const-string v0, "file:///android_asset/ccc_editor/index.html"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 92
    return-void
.end method

.method protected onDestroy()V
    .registers 4

    .line 211
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exporting:Z

    .line 212
    :try_start_3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exec:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    goto :goto_a

    :catchall_9
    move-exception v0

    .line 213
    :goto_a
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 214
    :try_start_d
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_36

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    .line 215
    :try_start_12
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_18

    goto :goto_19

    :catchall_18
    move-exception v1

    .line 216
    :goto_19
    :try_start_19
    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;

    .line 218
    :cond_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_36

    .line 219
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_30

    .line 220
    :try_start_20
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    const-string v1, "CccNative"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_2c
    .catchall {:try_start_20 .. :try_end_2c} :catchall_2d

    goto :goto_2e

    :catchall_2d
    move-exception v0

    .line 221
    :goto_2e
    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;

    .line 223
    :cond_30
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 224
    return-void

    .line 218
    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_36

    throw v1

    :catchall_36
    move-exception v1

    goto :goto_34
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4

    .line 141
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 142
    const/16 p2, 0x33

    if-ne p1, p2, :cond_35

    .line 143
    const/4 p1, 0x0

    if-eqz p3, :cond_12

    array-length p2, p3

    if-lez p2, :cond_12

    aget p2, p3, p1

    if-nez p2, :cond_12

    const/4 p1, 0x1

    .line 144
    :cond_12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "window.onPermissionResult && window.onPermissionResult("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-eqz p1, :cond_22

    const-string p1, "true"

    goto :goto_24

    :cond_22
    const-string p1, "false"

    :goto_24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V

    .line 146
    :cond_35
    return-void
.end method
