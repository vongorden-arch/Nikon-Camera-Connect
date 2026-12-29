.class Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;
.super Ljava/lang/Object;
.source "CccTransferActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->bind(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

.field final synthetic val$id:Ljava/lang/String;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 492
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->val$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 494
    nop

    .line 496
    :try_start_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->val$id:Ljava/lang/String;

    const/16 v2, 0x96

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->decodePreview(Landroid/content/Context;Ljava/lang/String;I)Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;

    move-result-object v0

    .line 497
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->bitmap:Landroid/graphics/Bitmap;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    .line 498
    goto :goto_14

    :catchall_12
    move-exception v0

    const/4 v0, 0x0

    .line 499
    :goto_14
    if-eqz v0, :cond_26

    .line 500
    nop

    .line 501
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->handler:Landroid/os/Handler;
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->access$100(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6$1;

    invoke-direct {v2, p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6$1;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    .line 509
    :cond_26
    return-void
.end method
