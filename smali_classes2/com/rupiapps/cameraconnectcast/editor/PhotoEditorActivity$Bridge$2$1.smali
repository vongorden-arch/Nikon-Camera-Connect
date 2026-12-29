.class Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2$1;
.super Ljava/lang/Object;
.source "PhotoEditorActivity.java"

# interfaces
.implements Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;)V
    .registers 2

    .line 417
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2$1;->this$2:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(I)V
    .registers 5

    .line 419
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2$1;->this$2:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$2;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "window.onExportProgress && window.onExportProgress("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$300(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V

    .line 420
    return-void
.end method
