.class Lz8/m$b$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/m$b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/net/ConnectivityManager;

.field final synthetic c:Lz8/m$b;


# direct methods
.method constructor <init>(Lz8/m$b;Ljava/lang/String;Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/m$b$a;->c:Lz8/m$b;

    .line 2
    .line 3
    iput-object p2, p0, Lz8/m$b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lz8/m$b$a;->b:Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lz8/m$b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m$b$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/m$b$a;->c:Lz8/m$b;

    .line 2
    .line 3
    iget-object v0, v0, Lz8/m$b;->b:Lz8/m;

    .line 4
    .line 5
    invoke-static {v0}, Lz8/m;->R(Lz8/m;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz8/m$b$a;->c:Lz8/m$b;

    .line 2
    .line 3
    iget-object v0, v0, Lz8/m$b;->b:Lz8/m;

    .line 4
    .line 5
    invoke-static {v0}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Connect"

    .line 10
    .line 11
    const-string v2, "network_available"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lz8/m$h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lz8/m$b$a;->c:Lz8/m$b;

    .line 17
    .line 18
    iget-object v0, v0, Lz8/m$b;->b:Lz8/m;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lz8/m;->B(Lz8/m;Landroid/net/Network;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lz8/m$b$a;->c:Lz8/m$b;

    .line 24
    .line 25
    iget-object v0, v0, Lz8/m$b;->b:Lz8/m;

    .line 26
    .line 27
    iget-object v1, p0, Lz8/m$b$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lz8/m$b$a;->c:Lz8/m$b;

    .line 33
    .line 34
    iget-object v0, v0, Lz8/m$b;->b:Lz8/m;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lz8/m;->A(Lz8/m;Z)Z

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lz8/m$b$a;->b:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lr8/c0;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lz8/m$b$a;->c:Lz8/m$b;

    .line 10
    .line 11
    iget-object p1, p1, Lz8/m$b;->b:Lz8/m;

    .line 12
    .line 13
    invoke-static {p1}, Lz8/m;->y(Lz8/m;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lz8/s;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lz8/s;-><init>(Lz8/m$b$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz8/m$b$a;->b:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    invoke-static {v0, p0}, Lr8/c0;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz8/m$b$a;->c:Lz8/m$b;

    .line 10
    .line 11
    iget-object v0, v0, Lz8/m$b;->b:Lz8/m;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lz8/m;->A(Lz8/m;Z)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz8/m$b$a;->c:Lz8/m$b;

    .line 18
    .line 19
    iget-object v0, v0, Lz8/m$b;->b:Lz8/m;

    .line 20
    .line 21
    const/16 v1, 0x1388

    .line 22
    .line 23
    invoke-static {v0, v1}, Lz8/m;->V(Lz8/m;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
