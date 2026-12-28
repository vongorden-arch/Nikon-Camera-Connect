.class Lcom/rupiapps/cameraconnectcast/helper/LocationService$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/helper/LocationService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$c;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Cancel"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p1, "cancel service"

    .line 15
    .line 16
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$c;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$c;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$c;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->c(Lcom/rupiapps/cameraconnectcast/helper/LocationService;Z)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "Action"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$c;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 48
    .line 49
    const-string p2, "action"

    .line 50
    .line 51
    invoke-static {p1, p2, v0}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljb/c;->show()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method
