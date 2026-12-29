.class Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;
.super Ljava/lang/Object;
.source "PhotoEditorActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Landroid/net/Uri;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 160
    const-string v1, "onLutImportResult"

    const-string v2, "ok"

    const/4 v3, 0x0

    :try_start_5
    const-string v0, "\u5bfc\u5165LUT"
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_c9

    .line 161
    nop

    .line 163
    const/4 v4, 0x0

    :try_start_9
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-virtual {v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->val$uri:Landroid/net/Uri;

    const-string v7, "_display_name"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_be

    .line 164
    if-eqz v5, :cond_2f

    :try_start_20
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_20 .. :try_end_2a} :catchall_2c

    move-object v6, v0

    goto :goto_30

    .line 165
    :catchall_2c
    move-exception v0

    goto/16 :goto_c0

    :cond_2f
    move-object v6, v0

    :goto_30
    if-eqz v5, :cond_37

    :try_start_32
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    goto :goto_37

    :catchall_36
    move-exception v0

    .line 166
    :cond_37
    :goto_37
    :try_start_37
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->val$uri:Landroid/net/Uri;

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 167
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->readAll(Ljava/io/InputStream;)[B

    move-result-object v5

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 168
    const-string v0, "cube"

    .line 169
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    .line 170
    const-string v8, ".plut"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5a

    const-string v0, "plut"

    .line 171
    :cond_5a
    nop

    .line 172
    const/16 v7, 0x2e

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    .line 173
    if-lez v7, :cond_67

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 174
    :cond_67
    iget-object v7, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-static {v7, v6, v0, v5}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->registerImported(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 175
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->loadImportedInfos(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;

    .line 177
    :cond_7f
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 178
    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    nop

    .line 179
    if-eqz v4, :cond_ae

    .line 180
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 181
    const-string v6, "id"

    iget-object v7, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "name"

    iget-object v4, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "category"

    const-string v7, "\u5bfc\u5165"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 182
    const-string v4, "lut"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 184
    :cond_ae
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v5, v1, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$200(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
    invoke-static {v4, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V
    :try_end_bd
    .catchall {:try_start_37 .. :try_end_bd} :catchall_c9

    .line 192
    goto :goto_101

    .line 165
    :catchall_be
    move-exception v0

    move-object v5, v4

    :goto_c0
    move-object v4, v0

    if-eqz v5, :cond_c8

    :try_start_c3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_c7

    goto :goto_c8

    :catchall_c7
    move-exception v0

    :cond_c8
    :goto_c8
    :try_start_c8
    throw v4
    :try_end_c9
    .catchall {:try_start_c8 .. :try_end_c9} :catchall_c9

    .line 185
    :catchall_c9
    move-exception v0

    .line 187
    :try_start_ca
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 188
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    nop

    .line 189
    const-string v2, "error"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5bfc\u5165\u5931\u8d25\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 190
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$4;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v2, v1, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$200(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V
    :try_end_ff
    .catchall {:try_start_ca .. :try_end_ff} :catchall_100

    .line 191
    goto :goto_101

    :catchall_100
    move-exception v0

    .line 193
    :goto_101
    return-void
.end method
