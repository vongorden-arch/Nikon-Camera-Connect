.class Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/m$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/ConnectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic m(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;Ljava/net/InetAddress;Lt9/tb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->q(Ljava/net/InetAddress;Lt9/tb;)V

    return-void
.end method

.method public static synthetic n(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;Le9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->p(Le9/f;)V

    return-void
.end method

.method public static synthetic o(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->r(ZZ)V

    return-void
.end method

.method private synthetic p(Le9/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Le9/f;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "Connect"

    .line 12
    .line 13
    const-string v3, "Found Device Http"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 39
    .line 40
    const v1, 0x7f12028c

    .line 41
    .line 42
    .line 43
    const-string v2, ""

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->s1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/e6;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1, v1}, Lt9/z5;->b3(Le9/f;Lt9/e6;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private synthetic q(Ljava/net/InetAddress;Lt9/tb;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "Connect"

    .line 12
    .line 13
    const-string v3, "Found Device Wifi"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->r1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/z5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 39
    .line 40
    const v1, 0x7f12028c

    .line 41
    .line 42
    .line 43
    const-string v2, ""

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->s1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lt9/e6;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->C1(Ljava/net/InetAddress;Lt9/tb;Lt9/e6;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic r(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->a1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->n1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b(Ljava/net/InetAddress;Lt9/tb;Z)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    new-instance v0, Lcom/rupiapps/cameraconnectcast/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/b;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;Ljava/net/InetAddress;Lt9/tb;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Le9/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/rupiapps/cameraconnectcast/c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/rupiapps/cameraconnectcast/c;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;Le9/f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->c()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    :cond_0
    return v2
.end method

.method public i(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/rupiapps/cameraconnectcast/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/a;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->c()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroidx/core/app/b;->q(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k(Ljava/net/InetAddress;Lt9/tb;Lt9/e6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->C1(Ljava/net/InetAddress;Lt9/tb;Lt9/e6;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->y2(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
