.class public final Lcom/rupiapps/cameraconnectcast/CccWifiHelper;
.super Ljava/lang/Object;
.source "CccWifiHelper.java"

.field private static receiver:Landroid/content/BroadcastReceiver;

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static start(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lcom/rupiapps/cameraconnectcast/CccWifiHelper;->receiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :done

    new-instance v0, Lcom/rupiapps/cameraconnectcast/CccWifiReceiver;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/CccWifiReceiver;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/rupiapps/cameraconnectcast/CccWifiHelper;->receiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    check-cast p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->cccOnWifiChanged()V

    :done
    return-void
.end method

.method public static stop(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/rupiapps/cameraconnectcast/CccWifiHelper;->receiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :done

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/rupiapps/cameraconnectcast/CccWifiHelper;->receiver:Landroid/content/BroadcastReceiver;

    :done
    return-void
.end method
