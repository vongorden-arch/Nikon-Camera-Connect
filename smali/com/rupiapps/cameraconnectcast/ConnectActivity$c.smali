.class Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;
.super Landroid/net/ConnectivityManager$NetworkCallback;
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
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Landroid/net/ConnectivityManager;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/os/Handler;Landroid/net/ConnectivityManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->a:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->b:Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;Landroid/net/ConnectivityManager;Landroid/net/Network;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->d(Landroid/net/ConnectivityManager;Landroid/net/Network;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->f()V

    return-void
.end method

.method public static synthetic c(Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->e()V

    return-void
.end method

.method private synthetic d(Landroid/net/ConnectivityManager;Landroid/net/Network;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Lr8/d0;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 11
    .line 12
    const p2, 0x7f120272

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j2(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/widget/RadioButton;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->w1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Landroid/widget/RadioButton;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onRadioButtonClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private synthetic f()V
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
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->j1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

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
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v0, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->p1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;[Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->b:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lcom/rupiapps/cameraconnectcast/d;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1, p1, v2}, Lcom/rupiapps/cameraconnectcast/d;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;Landroid/net/ConnectivityManager;Landroid/net/Network;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->d:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->a:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lcom/rupiapps/cameraconnectcast/e;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/e;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0x7d0

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->a:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v0, Lcom/rupiapps/cameraconnectcast/f;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/f;-><init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, 0x3e8

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->b:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lr8/c0;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUnavailable()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->b:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    invoke-static {v0, p0}, Lr8/c0;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
