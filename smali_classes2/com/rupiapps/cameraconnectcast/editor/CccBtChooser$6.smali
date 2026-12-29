.class Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;
.super Ljava/lang/Object;
.source "CccBtChooser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->choose(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$bt:Landroid/bluetooth/BluetoothAdapter;

.field final synthetic val$dlg:Landroid/app/AlertDialog;

.field final synthetic val$status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/bluetooth/BluetoothAdapter;Landroid/widget/TextView;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 269
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;->val$dlg:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;->val$bt:Landroid/bluetooth/BluetoothAdapter;

    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;->val$status:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 271
    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$400()Landroid/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;->val$dlg:Landroid/app/AlertDialog;

    if-ne v0, v1, :cond_2e

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentActivity:Landroid/app/Activity;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$800()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2e

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentActivity:Landroid/app/Activity;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$800()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 272
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;->val$bt:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;->val$status:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$6;->val$dlg:Landroid/app/AlertDialog;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->refreshNow(Landroid/app/Activity;Landroid/bluetooth/BluetoothAdapter;Landroid/widget/TextView;Landroid/app/AlertDialog;)V
    invoke-static {v0, v1, v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$1300(Landroid/app/Activity;Landroid/bluetooth/BluetoothAdapter;Landroid/widget/TextView;Landroid/app/AlertDialog;)V

    .line 273
    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->MAIN:Landroid/os/Handler;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$600()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1c2

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    .line 274
    return-void

    .line 271
    :cond_2e
    return-void
.end method
