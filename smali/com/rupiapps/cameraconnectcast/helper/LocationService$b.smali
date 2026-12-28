.class Lcom/rupiapps/cameraconnectcast/helper/LocationService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw8/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/helper/LocationService;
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
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$b;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lw8/g$f;)V
    .locals 2

    .line 1
    sget-object v0, Lw8/g$f;->t:Lw8/g$f;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$b;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 6
    .line 7
    const v0, -0xbf8746

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->g(Lcom/rupiapps/cameraconnectcast/helper/LocationService;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$b;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->h(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lw8/g$f;->s:Lw8/g$f;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$b;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 24
    .line 25
    const v0, -0x777778

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->g(Lcom/rupiapps/cameraconnectcast/helper/LocationService;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$b;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->j(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)Landroid/app/NotificationManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$b;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->i(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)Landroidx/core/app/m$d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/core/app/m$d;->c()Landroid/app/Notification;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0xde

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$b;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->k(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
