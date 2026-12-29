.class Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$4;
.super Ljava/lang/Object;
.source "PhotoEditorActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->pickPhoto()V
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

    .line 466
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$4;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 469
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 470
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    nop

    .line 471
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    nop

    .line 472
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge$4;->this$1:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;

    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$Bridge;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const/16 v2, 0x66

    invoke-virtual {v1, v0, v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    .line 473
    goto :goto_1e

    :catchall_1d
    move-exception v0

    .line 474
    :goto_1e
    return-void
.end method
