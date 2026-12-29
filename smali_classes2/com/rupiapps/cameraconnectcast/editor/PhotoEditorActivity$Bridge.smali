.class public Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;
.super Ljava/lang/Object;
.source "PhotoEditorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Bridge"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;


# direct methods
.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)V
    .registers 2

    .line 226
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkReadPermission()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 275
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->hasReadPermission()Z
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$400(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "1"

    goto :goto_d

    :cond_b
    const-string v0, "0"

    :goto_d
    return-object v0
.end method

.method public defaultRecipe()Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 229
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->builtInPresets()Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 230
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->builtInPresets()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "recipe"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    .line 231
    :cond_1e
    const-string v0, "{}"

    .line 229
    :goto_20
    return-object v0
.end method

.method public deletePreset(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 270
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->deletePreset(Landroid/content/Context;Ljava/lang/String;)V

    .line 271
    return-void
.end method

.method public export(Ljava/lang/String;I)V
    .registers 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 387
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exporting:Z
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1700(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 388
    :cond_9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const/4 v1, 0x1

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exporting:Z
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1702(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Z)Z

    nop

    .line 389
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->currentId:Ljava/lang/String;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1100(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/lang/String;

    move-result-object v0

    .line 390
    const-string v1, "{\"ok\":false,\"error\":\"\u6ca1\u6709\u6253\u5f00\u7684\u56fe\u7247\"}"

    const-string v2, "onExportDone"

    const/4 v3, 0x0

    if-nez v0, :cond_2f

    .line 391
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exporting:Z
    invoke-static {p1, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1702(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Z)Z

    nop

    .line 392
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p2, v2, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$200(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
    invoke-static {p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V

    .line 393
    return-void

    .line 395
    :cond_2f
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$800(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_49

    .line 396
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exporting:Z
    invoke-static {p1, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1702(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Z)Z

    nop

    .line 397
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p2, v2, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$200(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
    invoke-static {p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V

    .line 398
    return-void

    .line 400
    :cond_49
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exec:Ljava/util/concurrent/ExecutorService;
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1800(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 445
    return-void
.end method

.method public finishEditor()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 489
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->main:Landroid/os/Handler;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$600(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$6;

    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$6;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    .line 490
    return-void
.end method

.method public getThumb(Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 318
    :try_start_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const/16 v1, 0xb4

    invoke-static {v0, p1, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->decodePreview(Landroid/content/Context;Ljava/lang/String;I)Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;

    move-result-object p1

    .line 319
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->bitmap:Landroid/graphics/Bitmap;

    const/16 v1, 0x46

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->dataUrl(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_18

    .line 320
    :try_start_10
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-exception p1

    .line 321
    :goto_17
    return-object v0

    .line 322
    :catchall_18
    move-exception p1

    .line 323
    const-string p1, ""

    return-object p1
.end method

.method public listLutPresets()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 254
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->lutPresets(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public listLuts()Ljava/lang/String;
    .registers 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 236
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 238
    :try_start_5
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->listAll(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;

    .line 239
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 240
    const-string v4, "id"

    iget-object v5, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "name"

    iget-object v6, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "category"

    iget-object v6, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->category:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "imported"

    iget-boolean v2, v2, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->imported:Z

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    nop

    .line 241
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_43
    .catchall {:try_start_5 .. :try_end_43} :catchall_46

    nop

    .line 242
    goto :goto_f

    .line 243
    :cond_45
    goto :goto_47

    :catchall_46
    move-exception v1

    .line 244
    :goto_47
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public listPhotos(Ljava/lang/String;I)Ljava/lang/String;
    .registers 14
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 289
    const-string v0, "items"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 291
    if-gtz p2, :cond_b

    const/16 p2, 0x190

    .line 292
    :cond_b
    :try_start_b
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->hasReadPermission()Z
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$400(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 293
    const-string p1, "needPermission"

    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    nop

    .line 294
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 295
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 297
    :cond_28
    const-string v2, "gallery"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    .line 298
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-static {p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->listGallery(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p1

    goto :goto_3d

    .line 299
    :cond_37
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-static {p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->listDownloads(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p1

    .line 300
    :goto_3d
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 301
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd HH:mm"

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 302
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;

    .line 303
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 304
    const-string v6, "id"

    iget-object v7, v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->id:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "name"

    iget-object v8, v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->name:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "date"

    new-instance v8, Ljava/util/Date;

    iget-wide v9, v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->date:J

    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "size"

    iget-wide v8, v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->size:J

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    nop

    .line 305
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 306
    goto :goto_4f

    .line 307
    :cond_8e
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 308
    const-string p2, "total"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9b
    .catchall {:try_start_b .. :try_end_9b} :catchall_9d

    nop

    .line 311
    goto :goto_b5

    .line 309
    :catchall_9d
    move-exception p1

    .line 310
    :try_start_9e
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b3
    .catchall {:try_start_9e .. :try_end_b3} :catchall_b4

    goto :goto_b5

    :catchall_b4
    move-exception p1

    .line 312
    :goto_b5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public listPresets()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 249
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->allPresets(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public openPhoto(Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 329
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->lock:Ljava/lang/Object;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$700(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 331
    :try_start_7
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const/16 v2, 0x500

    invoke-static {v1, p1, v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->decodePreview(Landroid/content/Context;Ljava/lang/String;I)Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;

    move-result-object v1

    .line 332
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$800(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_a6

    if-eqz v2, :cond_22

    .line 333
    :try_start_17
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$800(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_20
    .catchall {:try_start_17 .. :try_end_20} :catchall_21

    goto :goto_22

    :catchall_21
    move-exception v2

    .line 335
    :cond_22
    :goto_22
    :try_start_22
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->bitmap:Landroid/graphics/Bitmap;

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;
    invoke-static {v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$802(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    nop

    .line 336
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget v3, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->origW:I

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->origW:I
    invoke-static {v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$902(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;I)I

    nop

    .line 337
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget v3, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->origH:I

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->origH:I
    invoke-static {v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1002(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;I)I

    nop

    .line 338
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->currentId:Ljava/lang/String;
    invoke-static {v2, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1102(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)Ljava/lang/String;

    nop

    .line 339
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->name:Ljava/lang/String;

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->currentName:Ljava/lang/String;
    invoke-static {v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1202(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)Ljava/lang/String;

    nop

    .line 340
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->bitmap:Landroid/graphics/Bitmap;

    const/16 v3, 0x56

    invoke-static {v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->dataUrl(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v2

    .line 341
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 342
    const-string v4, "ok"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    nop

    .line 343
    const-string v4, "id"

    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 344
    const-string p1, "name"

    iget-object v4, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 345
    const-string p1, "width"

    iget-object v4, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    nop

    .line 346
    const-string p1, "height"

    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    nop

    .line 347
    const-string p1, "origW"

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->origW:I
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$900(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)I

    move-result v1

    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    nop

    .line 348
    const-string p1, "origH"

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->origH:I
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1000(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)I

    move-result v1

    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    nop

    .line 349
    const-string p1, "preview"

    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 350
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_a4
    .catchall {:try_start_22 .. :try_end_a4} :catchall_a6

    :try_start_a4
    monitor-exit v0
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_ce

    return-object p1

    .line 351
    :catchall_a6
    move-exception p1

    .line 353
    :try_start_a7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 354
    const-string v2, "ok"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    nop

    .line 355
    const-string v2, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 356
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_c5
    .catchall {:try_start_a7 .. :try_end_c5} :catchall_c7

    :try_start_c5
    monitor-exit v0

    return-object p1

    .line 357
    :catchall_c7
    move-exception p1

    .line 358
    const-string p1, "{\"ok\":false,\"error\":\"\u6253\u5f00\u5931\u8d25\"}"

    monitor-exit v0

    return-object p1

    .line 361
    :goto_cc
    monitor-exit v0
    :try_end_cd
    .catchall {:try_start_c5 .. :try_end_cd} :catchall_ce

    throw p1

    :catchall_ce
    move-exception p1

    goto :goto_cc
.end method

.method public pickLut()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 449
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->main:Landroid/os/Handler;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$600(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$3;

    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$3;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    .line 462
    return-void
.end method

.method public pickPhoto()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 466
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->main:Landroid/os/Handler;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$600(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$4;

    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$4;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    .line 476
    return-void
.end method

.method public preview(Ljava/lang/String;)Ljava/lang/String;
    .registers 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 366
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->lock:Ljava/lang/Object;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$700(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 367
    :try_start_7
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$800(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_13

    const-string p1, ""

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_6b

    return-object p1

    .line 368
    :cond_13
    nop

    .line 370
    const/4 v2, 0x0

    :try_start_15
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->parse(Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;

    move-result-object v4

    .line 371
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v0, v4, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutId:Ljava/lang/String;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->loadLut(Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object v5

    .line 372
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->ensureToneLuts()V
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1400(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)V

    .line 373
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->previewSource:Landroid/graphics/Bitmap;
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$800(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 374
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->toneLow:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1500(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object v6

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->toneHigh:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1600(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->process(Landroid/graphics/Bitmap;Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 375
    const/16 p1, 0x54

    invoke-static {v2, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->dataUrl(Landroid/graphics/Bitmap;I)Ljava/lang/String;
    :try_end_49
    .catchall {:try_start_15 .. :try_end_49} :catchall_53

    .line 376
    move-result-object p1

    .line 380
    if-eqz v2, :cond_51

    :try_start_4c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    goto :goto_51

    :catchall_50
    move-exception v0

    :cond_51
    :goto_51
    :try_start_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_6b

    .line 376
    return-object p1

    .line 377
    :catchall_53
    move-exception v0

    .line 378
    :try_start_54
    const-string p1, ""
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_5f

    .line 380
    if-eqz v2, :cond_5d

    :try_start_58
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5c

    goto :goto_5d

    :catchall_5c
    move-exception v0

    :cond_5d
    :goto_5d
    :try_start_5d
    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_6b

    .line 378
    return-object p1

    .line 380
    :catchall_5f
    move-exception v0

    move-object p1, v0

    if-eqz v2, :cond_68

    :try_start_63
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    goto :goto_68

    :catchall_67
    move-exception v0

    .line 381
    :cond_68
    :goto_68
    :try_start_68
    throw p1

    .line 382
    :goto_69
    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_68 .. :try_end_6a} :catchall_6b

    throw p1

    :catchall_6b
    move-exception v0

    move-object p1, v0

    goto :goto_69
.end method

.method public requestReadPermission()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 280
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->main:Landroid/os/Handler;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$600(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$1;

    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$1;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    .line 285
    return-void
.end method

.method public savePreset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 260
    if-eqz p1, :cond_c

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    const-string p1, "\u6211\u7684\u9884\u8bbe"

    .line 261
    :cond_e
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->savePreset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 262
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "{\"ok\":true,\"preset\":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_35
    .catchall {:try_start_2 .. :try_end_35} :catchall_36

    return-object p1

    .line 263
    :catchall_36
    move-exception p1

    .line 264
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "{\"ok\":false,\"error\":\""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\""

    const-string v1, "\'"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\"}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toast(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 480
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->main:Landroid/os/Handler;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$600(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$5;

    invoke-direct {v1, p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$5;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    .line 485
    return-void
.end method
