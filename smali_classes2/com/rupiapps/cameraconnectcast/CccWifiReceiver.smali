.class public final Lcom/rupiapps/cameraconnectcast/CccWifiReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CccWifiReceiver.java"

.field private final a:Landroid/app/Activity;

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/CccWifiReceiver;->a:Landroid/app/Activity;

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/CccWifiReceiver;->a:Landroid/app/Activity;

    if-eqz v0, :end

    check-cast v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->cccOnWifiChanged()V

    :end
    return-void
.end method
