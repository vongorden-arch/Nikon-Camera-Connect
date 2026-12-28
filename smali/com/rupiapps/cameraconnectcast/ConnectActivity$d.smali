.class Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ConnectActivity;->D1(Ljava/lang/String;Ljava/lang/String;Landroid/net/wifi/WifiManager;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/wifi/WifiManager;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Landroid/os/Handler;

.field final synthetic e:Landroid/app/ProgressDialog;

.field final synthetic f:Lcom/rupiapps/cameraconnectcast/ConnectActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/net/wifi/WifiManager;Ljava/lang/String;ZLandroid/os/Handler;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->f:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->a:Landroid/net/wifi/WifiManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->d:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->e:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->c(Landroid/app/ProgressDialog;)V

    return-void
.end method

.method public static synthetic b(Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->d(Landroid/app/ProgressDialog;)V

    return-void
.end method

.method private synthetic c(Landroid/app/ProgressDialog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->f:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/widget/RadioButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->f:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/widget/RadioButton;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->f:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/widget/RadioButton;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onRadioButtonClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private synthetic d(Landroid/app/ProgressDialog;)V
    .locals 4

    .line 1
    const-string v0, "192.168.0.10"

    .line 2
    .line 3
    const-string v1, "192.168.0.1"

    .line 4
    .line 5
    const-string v2, "192.168.1.2"

    .line 6
    .line 7
    const-string v3, "192.168.1.1"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->f:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->f:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 20
    .line 21
    const v2, 0x7f12028c

    .line 22
    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->f:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v0, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->p1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;[Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "networkInfo"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/net/NetworkInfo;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x1

    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->a:Landroid/net/wifi/WifiManager;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "\""

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->f:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->c:Z

    .line 57
    .line 58
    const-wide/16 v0, 0x3e8

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->d:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->e:Landroid/app/ProgressDialog;

    .line 65
    .line 66
    new-instance v2, Lcom/rupiapps/cameraconnectcast/g;

    .line 67
    .line 68
    invoke-direct {v2, p0, p2}, Lcom/rupiapps/cameraconnectcast/g;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;Landroid/app/ProgressDialog;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->d:Landroid/os/Handler;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->e:Landroid/app/ProgressDialog;

    .line 78
    .line 79
    new-instance v2, Lcom/rupiapps/cameraconnectcast/h;

    .line 80
    .line 81
    invoke-direct {v2, p0, p2}, Lcom/rupiapps/cameraconnectcast/h;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;Landroid/app/ProgressDialog;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method
