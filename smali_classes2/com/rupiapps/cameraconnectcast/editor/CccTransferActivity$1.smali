.class Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$1;
.super Ljava/lang/Object;
.source "CccTransferActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V
    .registers 2

    .line 61
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$1;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$1;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->refresh()V
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->access$000(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    .line 64
    :goto_7
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$1;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->handler:Landroid/os/Handler;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->access$100(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    .line 65
    return-void
.end method
