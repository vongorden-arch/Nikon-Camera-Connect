.class Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$3;
.super Ljava/lang/Object;
.source "PhotoEditorActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->pickLut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;)V
    .registers 2

    .line 449
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$3;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 452
    const-string v0, "*/*"

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 453
    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    nop

    .line 454
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    nop

    .line 455
    const-string v2, "android.intent.extra.MIME_TYPES"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    nop

    .line 456
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$3;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const/16 v2, 0x65

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_27

    .line 459
    goto :goto_3b

    .line 457
    :catchall_27
    move-exception v0

    .line 458
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$3;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$3;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const-string v2, "onLutImportResult"

    const-string v3, "{\"ok\":false,\"error\":\"\u65e0\u6cd5\u6253\u5f00\u6587\u4ef6\u9009\u62e9\u5668\"}"

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->jsCallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v1, v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$200(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V

    .line 460
    :goto_3b
    return-void
.end method
