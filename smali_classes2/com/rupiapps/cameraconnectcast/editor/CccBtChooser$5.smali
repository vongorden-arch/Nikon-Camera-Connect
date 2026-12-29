.class Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;
.super Ljava/lang/Object;
.source "CccBtChooser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
.method constructor <init>(Landroid/bluetooth/BluetoothAdapter;Landroid/app/Activity;Landroid/widget/TextView;Landroid/app/AlertDialog;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 243
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$bt:Landroid/bluetooth/BluetoothAdapter;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$status:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$dlg:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 245
    nop

    .line 246
    const/4 p1, 0x1

    const/4 v0, 0x0

    :try_start_3
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$bt:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$bt:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_11

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :catchall_11
    move-exception v1

    :cond_12
    const/4 v1, 0x0

    .line 247
    :goto_13
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$bt:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v2, :cond_57

    if-eqz v1, :cond_57

    .line 255
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->hasPermission(Landroid/app/Activity;)Z
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$900(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 256
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$activity:Landroid/app/Activity;

    const-string v1, "\u8bf7\u5148\u5728\u8fde\u63a5\u9875\u9009\u62e9\u201c\u84dd\u7259\u8fde\u63a5\u201d\u5e76\u5141\u8bb8\u84dd\u7259\u6743\u9650"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 257
    return-void

    .line 259
    :cond_2d
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->getG(Landroid/app/Activity;)Ljava/lang/Object;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$200(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->startScan(Landroid/app/Activity;Ljava/lang/Object;)V
    invoke-static {v1, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$1000(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 261
    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$100()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->scanStart:J
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$1102(J)J

    nop

    .line 263
    # setter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->scanRequested:Z
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$1202(Z)Z

    nop

    .line 264
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$bt:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$status:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$dlg:Landroid/app/AlertDialog;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->refreshNow(Landroid/app/Activity;Landroid/bluetooth/BluetoothAdapter;Landroid/widget/TextView;Landroid/app/AlertDialog;)V
    invoke-static {p1, v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$1300(Landroid/app/Activity;Landroid/bluetooth/BluetoothAdapter;Landroid/widget/TextView;Landroid/app/AlertDialog;)V

    .line 265
    return-void

    .line 249
    :cond_57
    :try_start_57
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$activity:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x23f1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_65
    .catchall {:try_start_57 .. :try_end_65} :catchall_66

    .line 252
    goto :goto_75

    .line 250
    :catchall_66
    move-exception p1

    .line 251
    :try_start_67
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$5;->val$activity:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_73
    .catchall {:try_start_67 .. :try_end_73} :catchall_74

    goto :goto_75

    :catchall_74
    move-exception p1

    .line 253
    :goto_75
    return-void
.end method
