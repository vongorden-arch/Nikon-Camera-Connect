.class Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$3;
.super Ljava/lang/Object;
.source "CccBtChooser.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->choose(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$dlg:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 231
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$3;->val$dlg:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .line 233
    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->ticker:Ljava/lang/Runnable;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$500()Ljava/lang/Runnable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->MAIN:Landroid/os/Handler;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$600()Landroid/os/Handler;

    move-result-object p1

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->ticker:Ljava/lang/Runnable;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$500()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->ticker:Ljava/lang/Runnable;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$502(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    nop

    .line 234
    :cond_16
    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->connectingChosen:Z
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$000()Z

    move-result p1

    if-nez p1, :cond_1f

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->stopScan()V
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$700()V

    .line 235
    :cond_1f
    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$400()Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$3;->val$dlg:Landroid/app/AlertDialog;

    if-ne p1, v1, :cond_2d

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$402(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentActivity:Landroid/app/Activity;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$802(Landroid/app/Activity;)Landroid/app/Activity;

    .line 236
    :cond_2d
    return-void
.end method
