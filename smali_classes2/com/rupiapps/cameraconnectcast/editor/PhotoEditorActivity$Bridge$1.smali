.class Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$1;
.super Ljava/lang/Object;
.source "PhotoEditorActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->requestReadPermission()V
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

    .line 280
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$1;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 282
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1b

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$1;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$1;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->galleryPermission()Ljava/lang/String;
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$500(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x33

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->requestPermissions([Ljava/lang/String;I)V

    .line 283
    :cond_1b
    return-void
.end method
