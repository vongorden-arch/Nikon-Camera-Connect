.class Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6$1;
.super Ljava/lang/Object;
.source "CccTransferActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;

.field final synthetic val$fb:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;Landroid/graphics/Bitmap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 501
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6$1;->this$1:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6$1;->val$fb:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 503
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6$1;->this$1:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 504
    :cond_b
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6$1;->this$1:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->thumbCache:Ljava/util/Map;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->access$700(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6$1;->this$1:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;

    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6$1;->val$fb:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    .line 505
    :try_start_1d
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6$1;->this$1:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;

    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$6;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->adapter:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->access$800(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->notifyDataSetChanged()V
    :try_end_28
    .catchall {:try_start_1d .. :try_end_28} :catchall_29

    goto :goto_2a

    :catchall_29
    move-exception v0

    .line 506
    :goto_2a
    return-void
.end method
