.class Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;
.super Ljava/lang/Object;
.source "PhotoEditorActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->export(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

.field final synthetic val$id:Ljava/lang/String;

.field final synthetic val$quality:I

.field final synthetic val$recipeJson:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 400
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->val$recipeJson:Ljava/lang/String;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->val$id:Ljava/lang/String;

    iput p4, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->val$quality:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 402
    nop

    .line 403
    nop

    .line 405
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->val$recipeJson:Ljava/lang/String;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->parse(Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;

    move-result-object v4

    .line 407
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->lock:Ljava/lang/Object;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$700(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_cf

    .line 408
    :try_start_13
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v5, v4, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutId:Ljava/lang/String;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->loadLut(Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    invoke-static {v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object v5

    .line 409
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->ensureToneLuts()V
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1400(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)V

    .line 410
    monitor-exit v3
    :try_end_25
    .catchall {:try_start_13 .. :try_end_25} :catchall_cd

    .line 411
    :try_start_25
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const-string v3, "window.onExportProgress && window.onExportProgress(2)"

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
    invoke-static {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->val$id:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->decodeFull(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 413
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->origW:I
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$900(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)I

    move-result v0

    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v6, v6, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->origH:I
    invoke-static {v6}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1000(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 414
    if-lez v0, :cond_5a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    nop

    .line 417
    :cond_5a
    new-instance v8, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2$1;

    invoke-direct {v8, p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2$1;-><init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;)V

    .line 422
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->lock:Ljava/lang/Object;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$700(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9
    :try_end_68
    .catchall {:try_start_25 .. :try_end_68} :catchall_cf

    .line 423
    :try_start_68
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->toneLow:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1500(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object v6

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->toneHigh:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1600(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    move-result-object v7

    invoke-static/range {v3 .. v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->process(Landroid/graphics/Bitmap;Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 424
    monitor-exit v9
    :try_end_7d
    .catchall {:try_start_68 .. :try_end_7d} :catchall_c9

    .line 425
    nop

    .line 426
    :try_start_7e
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const-string v3, "window.onExportProgress && window.onExportProgress(99)"

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
    invoke-static {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V

    .line 427
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget v3, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->val$quality:I

    const/16 v4, 0x64

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v4, 0x3c

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->saveJpeg(Landroid/content/Context;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v0

    .line 428
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 429
    const-string v4, "ok"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    nop

    .line 430
    const-string v4, "path"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 431
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v4, v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const-string v5, "onExportDone"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v4, v5, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$200(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
    invoke-static {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V
    :try_end_c4
    .catchall {:try_start_7e .. :try_end_c4} :catchall_cf

    .line 440
    if-eqz v2, :cond_107

    goto :goto_102

    .line 424
    :goto_c7
    :try_start_c7
    monitor-exit v9
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_c9

    :try_start_c8
    throw v0
    :try_end_c9
    .catchall {:try_start_c8 .. :try_end_c9} :catchall_cf

    :catchall_c9
    move-exception v0

    goto :goto_c7

    .line 410
    :goto_cb
    :try_start_cb
    monitor-exit v3
    :try_end_cc
    .catchall {:try_start_cb .. :try_end_cc} :catchall_cd

    :try_start_cc
    throw v0
    :try_end_cd
    .catchall {:try_start_cc .. :try_end_cd} :catchall_cf

    :catchall_cd
    move-exception v0

    goto :goto_cb

    .line 432
    :catchall_cf
    move-exception v0

    .line 434
    :try_start_d0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 435
    const-string v4, "ok"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    nop

    .line 436
    const-string v4, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 437
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v4, v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const-string v5, "onExportDone"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v4, v5, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$200(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
    invoke-static {v0, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V
    :try_end_fe
    .catchall {:try_start_d0 .. :try_end_fe} :catchall_ff

    .line 438
    goto :goto_100

    :catchall_ff
    move-exception v0

    .line 440
    :goto_100
    if-eqz v2, :cond_107

    :goto_102
    :try_start_102
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_105
    .catchall {:try_start_102 .. :try_end_105} :catchall_106

    goto :goto_107

    :catchall_106
    move-exception v0

    .line 441
    :cond_107
    :goto_107
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->exporting:Z
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$1702(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Z)Z

    nop

    .line 442
    nop

    .line 443
    return-void
.end method
