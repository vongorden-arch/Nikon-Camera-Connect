.class public Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
.super Ljava/lang/Object;
.source "Lut3D.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;
    }
.end annotation


# static fields
.field public static final MAGIC_PLUT:I = 0x54554c50

.field private static builtInInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static importedInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public builtIn:Z

.field public category:Ljava/lang/String;

.field public colorSpace:I

.field public curve:I

.field public data:[F

.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public size:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const-string v0, ""

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->id:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->name:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->category:Ljava/lang/String;

    .line 28
    const/4 v0, 0x0

    iput v0, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->curve:I

    .line 29
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->colorSpace:I

    .line 30
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->builtIn:Z

    return-void
.end method

.method private static clamp01(F)F
    .registers 3

    .line 340
    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_7

    const/4 p0, 0x0

    goto :goto_f

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_f

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_f
    :goto_f
    return p0
.end method

.method private static indexFile(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    .line 101
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "editor_luts.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static declared-synchronized listAll(Landroid/content/Context;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    monitor-enter v0

    .line 45
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->loadBuiltInInfos(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    nop

    .line 47
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->loadImportedInfos(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_1c

    nop

    .line 48
    monitor-exit v0

    return-object v1

    .line 44
    :goto_1a
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1c

    throw p0

    :catchall_1c
    move-exception p0

    goto :goto_1a
.end method

.method public static declared-synchronized loadBuiltInInfos(Landroid/content/Context;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    monitor-enter v0

    .line 52
    :try_start_3
    sget-object v1, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->builtInInfos:Ljava/util/List;

    if-eqz v1, :cond_b

    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->builtInInfos:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_f5

    monitor-exit v0

    return-object p0

    .line 53
    :cond_b
    :try_start_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_f5

    .line 55
    :try_start_10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    .line 56
    const-string v2, "luts/config.json"

    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 57
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 58
    const/16 v3, 0x2000

    new-array v3, v3, [B

    .line 60
    :goto_27
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_32

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_27

    .line 61
    :cond_32
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 62
    new-instance p0, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const-string v4, "UTF-8"

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    const-string v2, "luts"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 64
    if-eqz p0, :cond_ed

    .line 65
    const/4 v2, 0x0

    :goto_4e
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_ed

    .line 66
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 67
    new-instance v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;

    invoke-direct {v4}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;-><init>()V

    .line 68
    const-string v6, "id"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    .line 69
    const-string v6, "path"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    .line 70
    const-string v6, "category"

    const-string v7, "Digital"

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->category:Ljava/lang/String;

    .line 71
    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->builtIn:Z

    .line 72
    iput-boolean v5, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->imported:Z

    .line 73
    const-string v6, "name"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 74
    if-eqz v3, :cond_8d

    const-string v6, "zh"

    const-string v7, ""

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8f

    :cond_8d
    const-string v6, ""

    .line 75
    :goto_8f
    if-eqz v3, :cond_9a

    const-string v7, "en"

    iget-object v8, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9c

    :cond_9a
    iget-object v3, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    .line 76
    :goto_9c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_a3

    move-object v6, v3

    :cond_a3
    iput-object v6, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    .line 77
    const-string v3, "none"

    iget-object v6, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b9

    const-string v3, "\u539f\u56fe\uff08\u65e0 LUT\uff09"

    iget-object v6, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c5

    .line 78
    :cond_b9
    const-string v3, "\u65e0\uff08\u539f\u56fe\uff09"

    iput-object v3, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    .line 79
    const-string v3, "Digital"

    iput-object v3, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->category:Ljava/lang/String;

    .line 80
    const-string v3, ""

    iput-object v3, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    .line 83
    :cond_c5
    const-string v3, "Log"

    iget-object v6, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->category:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e9

    .line 84
    const-string v3, "none"

    iget-object v6, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e5

    iget-object v3, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    if-eqz v3, :cond_e9

    iget-object v3, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e9

    .line 85
    :cond_e5
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_e8
    .catchall {:try_start_10 .. :try_end_e8} :catchall_ee

    nop

    .line 65
    :cond_e9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4e

    .line 89
    :cond_ed
    goto :goto_ef

    .line 88
    :catchall_ee
    move-exception p0

    .line 90
    :goto_ef
    :try_start_ef
    sput-object v1, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->builtInInfos:Ljava/util/List;
    :try_end_f1
    .catchall {:try_start_ef .. :try_end_f1} :catchall_f5

    .line 91
    monitor-exit v0

    return-object v1

    .line 51
    :goto_f3
    :try_start_f3
    monitor-exit v0
    :try_end_f4
    .catchall {:try_start_f3 .. :try_end_f4} :catchall_f5

    throw p0

    :catchall_f5
    move-exception p0

    goto :goto_f3
.end method

.method public static loadById(Landroid/content/Context;Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 160
    const/4 v0, 0x0

    if-eqz p1, :cond_c1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c1

    const-string v1, "none"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c1

    .line 161
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->loadImportedInfos(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "UTF-8"

    if-eqz v2, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;

    .line 162
    iget-object v4, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    .line 163
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->lutsDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    iget-object v1, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 164
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->readAll(Ljava/io/InputStream;)[B

    move-result-object p0

    .line 165
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parse([BLjava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object p0

    .line 166
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->id:Ljava/lang/String;

    .line 167
    iget-object p1, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->name:Ljava/lang/String;

    .line 168
    const-string p1, "\u5bfc\u5165"

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->category:Ljava/lang/String;

    .line 169
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->builtIn:Z

    .line 170
    return-object p0

    .line 172
    :cond_5a
    goto :goto_19

    .line 173
    :cond_5b
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->loadBuiltInInfos(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;

    .line 174
    iget-object v4, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bf

    .line 175
    iget-object v1, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_80

    return-object v0

    .line 176
    :cond_80
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "luts/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 177
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->readAll(Ljava/io/InputStream;)[B

    move-result-object v0

    .line 178
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 179
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v0, p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parse([BLjava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object p0

    .line 180
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->id:Ljava/lang/String;

    .line 181
    iget-object p1, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->name:Ljava/lang/String;

    .line 182
    iget-object p1, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->category:Ljava/lang/String;

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->category:Ljava/lang/String;

    .line 183
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->builtIn:Z

    .line 184
    return-object p0

    .line 186
    :cond_bf
    goto :goto_63

    .line 187
    :cond_c0
    return-object v0

    .line 160
    :cond_c1
    return-object v0
.end method

.method public static declared-synchronized loadImportedInfos(Landroid/content/Context;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    monitor-enter v0

    .line 105
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_6d

    .line 107
    :try_start_8
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->indexFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_65

    .line 109
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->readText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 110
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 111
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_65

    .line 112
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 113
    new-instance v6, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;

    invoke-direct {v6}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;-><init>()V

    .line 114
    const-string v7, "id"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    .line 115
    const-string v7, "name"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    .line 116
    const-string v7, "file"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    .line 117
    const-string v5, "\u5bfc\u5165"

    iput-object v5, v6, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->category:Ljava/lang/String;

    .line 118
    iput-boolean v2, v6, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->builtIn:Z

    .line 119
    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->imported:Z

    .line 120
    new-instance v5, Ljava/io/File;

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->lutsDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    iget-object v8, v6, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_61
    .catchall {:try_start_8 .. :try_end_61} :catchall_66

    nop

    .line 111
    :cond_62
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    .line 124
    :cond_65
    goto :goto_67

    .line 123
    :catchall_66
    move-exception p0

    .line 125
    :goto_67
    :try_start_67
    sput-object v1, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->importedInfos:Ljava/util/List;
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_6d

    .line 126
    monitor-exit v0

    return-object v1

    .line 104
    :goto_6b
    :try_start_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6d

    throw p0

    :catchall_6d
    move-exception p0

    goto :goto_6b
.end method

.method private static lutsDir(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    .line 95
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "imported_luts"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    nop

    .line 97
    :cond_19
    return-object v0
.end method

.method public static parse([BLjava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 192
    nop

    .line 193
    const-string v0, "UTF-8"

    if-nez p0, :cond_a

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_b

    :cond_a
    move-object v1, p0

    .line 194
    :goto_b
    array-length v2, v1

    const/4 v3, 0x4

    if-lt v2, v3, :cond_36

    .line 195
    const/4 v2, 0x0

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    const/4 v3, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    const/4 v3, 0x3

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v2, v3

    .line 196
    const v3, 0x54554c50

    if-ne v2, v3, :cond_36

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parsePlut([B)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object p0

    return-object p0

    .line 198
    :cond_36
    if-eqz p0, :cond_3d

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 199
    :cond_3d
    const-string p0, "PK"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4a

    .line 200
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parseCube(Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object p0

    return-object p0

    .line 199
    :cond_4a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u6682\u4e0d\u652f\u6301 PNG HALD LUT\uff0c\u8bf7\u4f7f\u7528 .cube \u6216 .plut"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parseBasicTone([BI)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 289
    mul-int v0, p1, p1

    mul-int v0, v0, p1

    .line 290
    array-length v1, p0

    mul-int/lit8 v2, v0, 0x3

    mul-int/lit8 v3, v2, 0x4

    if-lt v1, v3, :cond_4d

    .line 291
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p0

    .line 292
    new-array v1, v2, [F

    .line 293
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v0, :cond_3f

    .line 294
    mul-int/lit8 v4, v3, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v5

    aput v5, v1, v4

    .line 295
    add-int/lit8 v5, v4, 0x1

    add-int v6, v0, v3

    invoke-virtual {p0, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v6

    aput v6, v1, v5

    .line 296
    add-int/lit8 v4, v4, 0x2

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v3

    invoke-virtual {p0, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v5

    aput v5, v1, v4

    .line 293
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    .line 298
    :cond_3f
    new-instance p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;-><init>()V

    .line 299
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    .line 300
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->data:[F

    .line 301
    iput v2, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->curve:I

    .line 302
    iput v2, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->colorSpace:I

    .line 303
    return-object p0

    .line 290
    :cond_4d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "BasicTone LUT \u5927\u5c0f\u4e0d\u7b26"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_56

    :goto_55
    throw p0

    :goto_56
    goto :goto_55
.end method

.method private static parseCube(Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 234
    const-string v0, "\\r?\\n"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    const/4 v1, 0x3

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v5, 0x1

    aput v4, v2, v5

    const/4 v6, 0x2

    aput v4, v2, v6

    .line 237
    new-array v7, v1, [F

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v7, v3

    aput v8, v7, v5

    aput v8, v7, v6

    .line 238
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 239
    nop

    .line 240
    array-length v9, v0

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2a
    if-ge v11, v9, :cond_ea

    aget-object v13, v0, v11

    .line 241
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 242
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_e6

    const-string v14, "#"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_e6

    .line 243
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v14

    .line 244
    const-string v15, "TITLE"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_62

    .line 245
    const/16 v14, 0x22

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    .line 246
    if-ltz v15, :cond_60

    if-le v14, v15, :cond_60

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 247
    :cond_60
    goto/16 :goto_e6

    :cond_62
    const-string v15, "LUT_3D_SIZE"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_7c

    .line 248
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parseIntSafe(Ljava/lang/String;)I

    move-result v12

    goto/16 :goto_e6

    .line 249
    :cond_7c
    const-string v15, "LUT_1D_SIZE"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_de

    .line 251
    const-string v15, "DOMAIN_MIN"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_9c

    .line 252
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parseTriple(Ljava/lang/String;)[F

    move-result-object v13

    .line 253
    if-eqz v13, :cond_9b

    move-object v2, v13

    .line 254
    :cond_9b
    goto :goto_e6

    :cond_9c
    const-string v15, "DOMAIN_MAX"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_b4

    .line 255
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parseTriple(Ljava/lang/String;)[F

    move-result-object v13

    .line 256
    if-eqz v13, :cond_b3

    move-object v7, v13

    .line 257
    :cond_b3
    goto :goto_e6

    :cond_b4
    const-string v15, "LUT_3D_INPUT_RANGE"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_e6

    const-string v15, "LUT_IN_VIDEO_RANGE"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_e6

    const-string v15, "PREVIEW_"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_e6

    const-string v15, "INCLUDE"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_e6

    .line 260
    invoke-static {v13}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parseTriple(Ljava/lang/String;)[F

    move-result-object v13

    .line 261
    if-eqz v13, :cond_e6

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e6

    .line 250
    :cond_de
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u4e0d\u652f\u6301 1D LUT"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 240
    :cond_e6
    :goto_e6
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2a

    .line 264
    :cond_ea
    if-lt v12, v6, :cond_16a

    const/16 v0, 0x81

    if-gt v12, v0, :cond_16a

    .line 265
    mul-int v0, v12, v12

    mul-int v0, v0, v12

    .line 266
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v0, :cond_143

    .line 267
    mul-int/lit8 v6, v0, 0x3

    new-array v6, v6, [F

    .line 268
    const/4 v9, 0x0

    :goto_ff
    if-ge v9, v0, :cond_133

    .line 269
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    .line 270
    const/4 v13, 0x0

    :goto_108
    if-ge v13, v1, :cond_130

    .line 271
    aget v14, v11, v13

    aget v15, v2, v13

    sub-float/2addr v14, v15

    aget v15, v7, v13

    aget v16, v2, v13

    sub-float v15, v15, v16

    div-float/2addr v14, v15

    .line 272
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_11d

    const/4 v14, 0x0

    .line 273
    :cond_11d
    cmpg-float v15, v14, v4

    if-gez v15, :cond_122

    const/4 v14, 0x0

    .line 274
    :cond_122
    cmpl-float v15, v14, v8

    if-lez v15, :cond_128

    const/high16 v14, 0x3f800000    # 1.0f

    .line 275
    :cond_128
    mul-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v13

    aput v14, v6, v15

    .line 270
    add-int/lit8 v13, v13, 0x1

    goto :goto_108

    .line 268
    :cond_130
    add-int/lit8 v9, v9, 0x1

    goto :goto_ff

    .line 278
    :cond_133
    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    invoke-direct {v0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;-><init>()V

    .line 279
    iput v12, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    .line 280
    iput-object v6, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->data:[F

    .line 281
    iput v3, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->curve:I

    .line 282
    iput v3, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->colorSpace:I

    .line 283
    iput-object v10, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->name:Ljava/lang/String;

    .line 284
    return-object v0

    .line 266
    :cond_143
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ".cube \u6570\u636e\u884c\u4e0d\u8db3: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 264
    :cond_16a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, ".cube \u7f3a\u5c11 LUT_3D_SIZE \u6216\u5c3a\u5bf8\u4e0d\u652f\u6301"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_173

    :goto_172
    throw v0

    :goto_173
    goto :goto_172
.end method

.method private static parseIntSafe(Ljava/lang/String;)I
    .registers 1

    .line 344
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return p0

    :catchall_9
    move-exception p0

    const/4 p0, 0x0

    return p0
.end method

.method private static parsePlut([B)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 204
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 206
    const v1, 0x54554c50

    if-ne v0, v1, :cond_c9

    .line 207
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 208
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 209
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 210
    const/4 v3, 0x2

    if-lt v1, v3, :cond_b0

    const/16 v4, 0x81

    if-gt v1, v4, :cond_b0

    .line 211
    nop

    .line 212
    const/4 v4, 0x0

    if-lt v0, v3, :cond_2f

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    goto :goto_30

    :cond_2f
    const/4 v3, 0x0

    .line 213
    :goto_30
    const/4 v5, 0x3

    if-lt v0, v5, :cond_38

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    .line 214
    :goto_39
    mul-int v6, v1, v1

    mul-int v6, v6, v1

    mul-int/lit8 v6, v6, 0x3

    .line 215
    new-array v5, v6, [F

    .line 216
    const-string v7, "PLUT \u6570\u636e\u4e0d\u5b8c\u6574"

    if-nez v2, :cond_63

    .line 217
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    if-lt v2, v6, :cond_5d

    .line 218
    nop

    :goto_4c
    if-ge v4, v6, :cond_83

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v2, v7

    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    .line 217
    :cond_5d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 219
    :cond_63
    const/4 v8, 0x1

    if-ne v2, v8, :cond_97

    .line 220
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    mul-int/lit8 v8, v6, 0x2

    if-lt v2, v8, :cond_91

    .line 221
    nop

    :goto_6f
    if-ge v4, v6, :cond_83

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v7, 0xffff

    and-int/2addr v2, v7

    int-to-float v2, v2

    const v7, 0x477fff00    # 65535.0f

    div-float/2addr v2, v7

    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6f

    .line 225
    :cond_83
    new-instance p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;-><init>()V

    .line 226
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    .line 227
    iput-object v5, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->data:[F

    .line 228
    iput v3, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->curve:I

    .line 229
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->colorSpace:I

    .line 230
    return-object p0

    .line 220
    :cond_91
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 223
    :cond_97
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4e0d\u652f\u6301\u7684 PLUT \u6570\u636e\u7c7b\u578b: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 210
    :cond_b0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LUT \u5c3a\u5bf8\u4e0d\u652f\u6301: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 206
    :cond_c9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u4e0d\u662f PLUT \u6587\u4ef6"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_d2

    :goto_d1
    throw p0

    :goto_d2
    goto :goto_d1
.end method

.method private static parseTriple(Ljava/lang/String;)[F
    .registers 8

    .line 348
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 349
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_10

    return-object v1

    .line 351
    :cond_10
    const/4 v0, 0x0

    :try_start_11
    aget-object v3, p0, v0

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v4, 0x1

    aget-object v5, p0, v4

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v6, 0x2

    aget-object p0, p0, v6

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    new-array v2, v2, [F

    aput v3, v2, v0

    aput v5, v2, v4

    aput p0, v2, v6
    :try_end_2d
    .catchall {:try_start_11 .. :try_end_2d} :catchall_2e

    return-object v2

    .line 352
    :catchall_2e
    move-exception p0

    .line 353
    return-object v1
.end method

.method public static readAll(Ljava/io/InputStream;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 358
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 359
    const/16 v1, 0x4000

    new-array v1, v1, [B

    .line 361
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_24

    .line 362
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 363
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const/high16 v3, 0x2000000

    if-gt v2, v3, :cond_1c

    goto :goto_9

    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u6587\u4ef6\u8fc7\u5927\uff08>32MB\uff09"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 365
    :cond_24
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static readText(Ljava/io/File;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 369
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 370
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->readAll(Ljava/io/InputStream;)[B

    move-result-object p0

    .line 371
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 372
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public static declared-synchronized registerImported(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    monitor-enter v0

    .line 130
    :try_start_3
    const-string v1, "[^A-Za-z0-9_\\-\\u4e00-\\u9fa5]"

    const-string v2, "_"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    const/4 v4, 0x0

    if-le v2, v3, :cond_18

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 132
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "user_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 134
    new-instance v2, Ljava/io/File;

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->lutsDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 136
    invoke-virtual {v3, p3}, Ljava/io/FileOutputStream;->write([B)V

    .line 137
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 139
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".plut"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_73

    move-object v2, p3

    goto :goto_74

    :cond_73
    move-object v2, v3

    :goto_74
    new-instance v5, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-direct {v5, p3, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v2, v5}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->parse([BLjava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    nop

    .line 140
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->loadImportedInfos(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    new-instance v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;

    invoke-direct {v2}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;-><init>()V

    .line 142
    iput-object v1, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    .line 143
    iput-object p1, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    .line 144
    iput-object p2, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    .line 145
    const-string p1, "\u5bfc\u5165"

    iput-object p1, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->category:Ljava/lang/String;

    .line 146
    iput-boolean v4, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->builtIn:Z

    .line 147
    const/4 p1, 0x1

    iput-boolean p1, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->imported:Z

    .line 148
    invoke-interface {p3, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 149
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 150
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;

    .line 151
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 152
    const-string v2, "id"

    iget-object v4, p3, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "name"

    iget-object v5, p3, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "file"

    iget-object p3, p3, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->path:Ljava/lang/String;

    invoke-virtual {v2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 153
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 154
    goto :goto_a8

    .line 155
    :cond_d6
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->indexFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->writeText(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    sput-object v3, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->importedInfos:Ljava/util/List;
    :try_end_e3
    .catchall {:try_start_3 .. :try_end_e3} :catchall_e7

    .line 157
    monitor-exit v0

    return-void

    .line 129
    :goto_e5
    :try_start_e5
    monitor-exit v0
    :try_end_e6
    .catchall {:try_start_e5 .. :try_end_e6} :catchall_e7

    throw p0

    :catchall_e7
    move-exception p0

    goto :goto_e5
.end method

.method private static writeText(Ljava/io/File;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 376
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 377
    const-string p0, "UTF-8"

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 378
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 379
    return-void
.end method


# virtual methods
.method public sample(FFF[F)V
    .registers 26

    .line 307
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->data:[F

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_10

    .line 308
    aput p1, p4, v2

    aput p2, p4, v4

    aput p3, p4, v3

    .line 309
    return-void

    .line 311
    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->clamp01(F)F

    move-result v1

    invoke-static/range {p2 .. p2}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->clamp01(F)F

    move-result v5

    invoke-static/range {p3 .. p3}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->clamp01(F)F

    move-result v6

    .line 312
    iget v7, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    sub-int/2addr v7, v4

    int-to-float v7, v7

    mul-float v1, v1, v7

    iget v7, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    sub-int/2addr v7, v4

    int-to-float v7, v7

    mul-float v5, v5, v7

    iget v7, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    sub-int/2addr v7, v4

    int-to-float v7, v7

    mul-float v6, v6, v7

    .line 313
    float-to-int v7, v1

    float-to-int v8, v5

    float-to-int v9, v6

    .line 314
    iget v10, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    sub-int/2addr v10, v4

    if-lt v7, v10, :cond_39

    iget v7, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    sub-int/2addr v7, v3

    .line 315
    :cond_39
    iget v10, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    sub-int/2addr v10, v4

    if-lt v8, v10, :cond_41

    iget v8, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    sub-int/2addr v8, v3

    .line 316
    :cond_41
    iget v10, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    sub-int/2addr v10, v4

    if-lt v9, v10, :cond_4a

    iget v4, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    add-int/lit8 v9, v4, -0x2

    .line 317
    :cond_4a
    int-to-float v3, v7

    sub-float/2addr v1, v3

    int-to-float v3, v8

    sub-float/2addr v5, v3

    int-to-float v3, v9

    sub-float/2addr v6, v3

    .line 318
    iget v3, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    iget v4, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    iget v10, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->size:I

    mul-int v4, v4, v10

    .line 319
    mul-int v8, v8, v3

    add-int/2addr v7, v8

    mul-int v9, v9, v4

    add-int/2addr v7, v9

    const/4 v8, 0x3

    mul-int/lit8 v7, v7, 0x3

    .line 320
    add-int/lit8 v9, v7, 0x3

    .line 321
    mul-int/lit8 v3, v3, 0x3

    add-int v10, v7, v3

    .line 322
    add-int/lit8 v11, v10, 0x3

    .line 323
    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v7

    .line 324
    add-int/lit8 v12, v4, 0x3

    .line 325
    add-int/2addr v3, v4

    .line 326
    add-int/lit8 v13, v3, 0x3

    .line 327
    iget-object v14, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->data:[F

    .line 328
    nop

    :goto_74
    if-ge v2, v8, :cond_cd

    .line 329
    add-int v15, v7, v2

    aget v15, v14, v15

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v17, v16, v1

    mul-float v15, v15, v17

    add-int v18, v9, v2

    aget v18, v14, v18

    mul-float v18, v18, v1

    add-float v15, v15, v18

    .line 330
    add-int v18, v10, v2

    aget v18, v14, v18

    mul-float v18, v18, v17

    add-int v19, v11, v2

    aget v19, v14, v19

    mul-float v19, v19, v1

    add-float v18, v18, v19

    .line 331
    add-int v19, v4, v2

    aget v19, v14, v19

    mul-float v19, v19, v17

    add-int v20, v12, v2

    aget v20, v14, v20

    mul-float v20, v20, v1

    add-float v19, v19, v20

    .line 332
    add-int v20, v3, v2

    aget v20, v14, v20

    mul-float v20, v20, v17

    add-int v17, v13, v2

    aget v17, v14, v17

    mul-float v17, v17, v1

    add-float v20, v20, v17

    .line 333
    sub-float v17, v16, v5

    mul-float v15, v15, v17

    mul-float v18, v18, v5

    add-float v15, v15, v18

    .line 334
    mul-float v19, v19, v17

    mul-float v20, v20, v5

    add-float v19, v19, v20

    .line 335
    sub-float v16, v16, v6

    mul-float v15, v15, v16

    mul-float v19, v19, v6

    add-float v15, v15, v19

    aput v15, p4, v2

    .line 328
    add-int/lit8 v2, v2, 0x1

    goto :goto_74

    .line 337
    :cond_cd
    return-void
.end method
