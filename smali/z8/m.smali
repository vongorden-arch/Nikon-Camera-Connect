.class public Lz8/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz8/m$h;
    }
.end annotation


# static fields
.field private static final G:Ljava/lang/Object;


# instance fields
.field private A:Z

.field private B:Landroid/app/Dialog;

.field C:Landroid/content/BroadcastReceiver;

.field private D:Ljava/net/InetAddress;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private final a:Ljava/lang/String;

.field private b:Landroid/net/wifi/WifiManager$MulticastLock;

.field private c:Ljava/lang/Thread;

.field private d:Ljava/lang/Thread;

.field private volatile e:Z

.field private volatile f:I

.field private g:Lt9/e6;

.field private h:Landroid/net/wifi/WifiManager;

.field private i:Landroid/location/LocationManager;

.field private j:Z

.field private k:Z

.field private l:J

.field private m:Laa/e;

.field private n:Landroid/content/BroadcastReceiver;

.field private o:Landroid/content/BroadcastReceiver;

.field private p:Landroid/os/Handler;

.field private q:Z

.field private r:Z

.field private s:Lz8/m$h;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Ljava/lang/String;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz8/m;->G:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lz8/m;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lz8/m;->f:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lz8/m;->q:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lz8/m;->B:Landroid/app/Dialog;

    .line 21
    .line 22
    iput-object v0, p0, Lz8/m;->C:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    iput-object v0, p0, Lz8/m;->D:Ljava/net/InetAddress;

    .line 25
    .line 26
    const-string v1, "192.168.43.1"

    .line 27
    .line 28
    iput-object v1, p0, Lz8/m;->E:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lz8/m;->F:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic A(Lz8/m;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz8/m;->k:Z

    .line 2
    .line 3
    return p1
.end method

.method private A0(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    :catch_0
    return-void
.end method

.method static synthetic B(Lz8/m;Landroid/net/Network;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz8/m;->J0(Landroid/net/Network;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private B0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz8/m;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lz8/m;->v0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic C(Lz8/m;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8/m;->B:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lz8/m;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/m;->B:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p1
.end method

.method private D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lz8/m;->r:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lz8/m;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "startCanonSearch"

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lz8/m;->d0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lz8/m;->D:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lz8/m;->x0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lz8/m;->p:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v1, Lz8/c;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lz8/c;-><init>(Lz8/m;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    .line 54
    .line 55
    new-instance v1, Lz8/d;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lz8/d;-><init>(Lz8/m;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lz8/m;->c:Ljava/lang/Thread;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/Thread;

    .line 69
    .line 70
    new-instance v1, Lz8/m$f;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lz8/m$f;-><init>(Lz8/m;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lz8/m;->d:Ljava/lang/Thread;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 85
    .line 86
    const-string v2, "Connect"

    .line 87
    .line 88
    const-string v3, "Error InetAddress getByName"

    .line 89
    .line 90
    invoke-interface {v1, v2, v3, v0}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lz8/m;->p:Landroid/os/Handler;

    .line 94
    .line 95
    new-instance v1, Lz8/l;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lz8/l;-><init>(Lz8/m;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, 0xbb8

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic E()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lz8/m;->G:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic F(Lz8/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz8/m;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method private F0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lz8/m;->f:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "startWifiScanIfRequired "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, " "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lz8/m;->h0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lz8/m;->w:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lz8/m;->i0(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lz8/m;->p:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v2, Lz8/g;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Lz8/g;-><init>(Lz8/m;I)V

    .line 50
    .line 51
    .line 52
    int-to-long v3, p1

    .line 53
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 58
    .line 59
    iget-boolean v0, p0, Lz8/m;->j:Z

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {p1, v0, v1}, Lz8/m$h;->i(ZZ)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method static synthetic G(Lz8/m;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz8/m;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic H(Lz8/m;)Lt9/e6;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8/m;->g:Lt9/e6;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lz8/m;)I
    .locals 0

    .line 1
    iget p0, p0, Lz8/m;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private I0()V
    .locals 2

    .line 1
    sget-object v0, Lz8/m;->G:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lz8/m;->c:Ljava/lang/Thread;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lz8/m;->d:Ljava/lang/Thread;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method

.method static synthetic J(Lz8/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz8/m;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method private J0(Landroid/net/Network;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 9
    .line 10
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "connectivity"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lr8/d0;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    move v0, p1

    .line 27
    :catch_0
    :cond_0
    return v0
.end method

.method static synthetic K(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K0(Ljava/lang/String;Lt9/tb;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lt9/tb;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lt9/tb;->o:Lt9/tb;

    .line 6
    .line 7
    invoke-virtual {v1}, Lt9/tb;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lz8/m;->z0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p2}, Lt9/tb;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v1, Lt9/tb;->q:Lt9/tb;

    .line 30
    .line 31
    invoke-virtual {v1}, Lt9/tb;->f()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Lz8/m;->y0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    iget v0, p0, Lz8/m;->f:I

    .line 50
    .line 51
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 52
    .line 53
    invoke-interface {v1, p1}, Lz8/m$h;->l(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 60
    .line 61
    new-instance v2, Lz8/m$d;

    .line 62
    .line 63
    invoke-direct {v2, p0, p2, v0, p3}, Lz8/m$d;-><init>(Lz8/m;Lt9/tb;ILjava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, p1, p2, v2}, Lz8/m$h;->k(Ljava/net/InetAddress;Lt9/tb;Lt9/e6;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-eqz p3, :cond_5

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_0
    return-void
.end method

.method static synthetic L(Lz8/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz8/m;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method private L0(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "\""

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "updatecurrentnetwork: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 33
    .line 34
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lz8/f;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lz8/f;-><init>(Lz8/m;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static synthetic M(Lz8/m;)Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8/m;->D:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method private static M0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x6

    .line 20
    if-lt v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    if-le v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "^\\d{1,3}(\\.(\\d{1,3}(\\.(\\d{1,3}(\\.(\\d{1,3})?)?)?)?)?)?"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic N(Lz8/m;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz8/m;->t:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic O(Lz8/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz8/m;->A0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic P(Lz8/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lz8/m;)Lz8/m$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8/m;->s:Lz8/m$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U(Lz8/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Lz8/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz8/m;->F0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lb9/b;

    .line 8
    .line 9
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 10
    .line 11
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lb9/b;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lb9/b;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 25
    .line 26
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "connectivity"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 37
    .line 38
    invoke-static {v0}, Lr8/x4;->a(Landroid/net/ConnectivityManager;)[Landroid/net/Network;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    array-length v2, v1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_1

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0, v4}, Lr8/y4;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-static {v5, v6}, Lz8/b;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    invoke-static {v5, v6}, Lz8/b;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    const/16 v6, 0xf

    .line 69
    .line 70
    invoke-static {v5, v6}, Lr8/z4;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    invoke-direct {p0, v4}, Lz8/m;->J0(Landroid/net/Network;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 8
    .line 9
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "connectivity"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lr8/d0;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/m;->B:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz8/m;->B:Landroid/app/Dialog;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lz8/m;->k:Z

    .line 13
    .line 14
    return-void
.end method

.method private Z(Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 2
    .line 3
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/net/wifi/WifiConfiguration;

    .line 33
    .line 34
    iget v3, v2, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    const-string v3, "<unknown ssid>"

    .line 43
    .line 44
    iget-object v4, v2, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object p1, v2, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v1
.end method

.method public static synthetic a(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->q0()V

    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 2
    .line 3
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lz8/h;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lz8/h;-><init>(Lz8/m;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->p0()V

    return-void
.end method

.method public static synthetic c(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->o0()V

    return-void
.end method

.method private c0()I
    .locals 5

    .line 1
    new-instance v0, Lz8/m$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz8/m$g;-><init>(Lz8/m;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v3, v3, [Landroid/net/wifi/WifiManager;

    .line 11
    .line 12
    iget-object v4, p0, Lz8/m;->h:Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    aput-object v4, v3, v1

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return v0

    .line 31
    :catch_0
    return v1
.end method

.method public static synthetic d(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->k0()V

    return-void
.end method

.method private d0()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Lb9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 4
    .line 5
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lb9/b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lb9/b;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x4

    .line 21
    const-string v6, "%d.%d.%d.%d"

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lz8/m;->F:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/net/InetAddress;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lz8/m;->M0(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    return-object v1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lz8/m;->c0()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 79
    .line 80
    new-array v5, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    and-int/lit16 v8, v0, 0xff

    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    aput-object v8, v5, v4

    .line 89
    .line 90
    shr-int/lit8 v4, v0, 0x8

    .line 91
    .line 92
    and-int/lit16 v4, v4, 0xff

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    aput-object v4, v5, v3

    .line 99
    .line 100
    shr-int/lit8 v3, v0, 0x10

    .line 101
    .line 102
    and-int/lit16 v3, v3, 0xff

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    aput-object v3, v5, v2

    .line 109
    .line 110
    shr-int/lit8 v0, v0, 0x18

    .line 111
    .line 112
    and-int/lit16 v0, v0, 0xff

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    aput-object v0, v5, v1

    .line 119
    .line 120
    invoke-static {v7, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/net/NetworkInterface;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isVirtual()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_2

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_2

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isPointToPoint()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_2

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/net/InetAddress;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Lz8/m;->M0(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    if-nez v4, :cond_4

    .line 212
    .line 213
    return-object v3

    .line 214
    :catch_1
    :cond_5
    :goto_1
    const-string v0, "192.168.43.1"

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_6
    invoke-direct {p0}, Lz8/m;->c0()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 222
    .line 223
    new-array v5, v5, [Ljava/lang/Object;

    .line 224
    .line 225
    and-int/lit16 v8, v0, 0xff

    .line 226
    .line 227
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    aput-object v8, v5, v4

    .line 232
    .line 233
    shr-int/lit8 v4, v0, 0x8

    .line 234
    .line 235
    and-int/lit16 v4, v4, 0xff

    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    aput-object v4, v5, v3

    .line 242
    .line 243
    shr-int/lit8 v3, v0, 0x10

    .line 244
    .line 245
    and-int/lit16 v3, v3, 0xff

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    aput-object v3, v5, v2

    .line 252
    .line 253
    shr-int/lit8 v0, v0, 0x18

    .line 254
    .line 255
    and-int/lit16 v0, v0, 0xff

    .line 256
    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    aput-object v0, v5, v1

    .line 262
    .line 263
    invoke-static {v7, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0
.end method

.method public static synthetic e(Lz8/m$h;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lz8/m;->n0(Lz8/m$h;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz8/m;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lbc/a$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lbc/a$b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbc/a;->e(Lbc/a$c;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lz8/m;->p:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lz8/m;->r:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lz8/m;->z:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lz8/m;->A:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lz8/m;->x:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lz8/m;->y:Z

    .line 38
    .line 39
    new-instance v1, Lz8/m$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lz8/m$a;-><init>(Lz8/m;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lz8/m;->n:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    new-instance v1, Lz8/m$b;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lz8/m$b;-><init>(Lz8/m;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lz8/m;->o:Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    iput-boolean v0, p0, Lz8/m;->e:Z

    .line 54
    .line 55
    new-instance v0, Lz8/m$c;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lz8/m$c;-><init>(Lz8/m;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lz8/m;->m:Laa/e;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lz8/m;->q:Z

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic f(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->j0()V

    return-void
.end method

.method private f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/m;->B:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static synthetic g(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->m0()V

    return-void
.end method

.method public static g0(Landroid/content/Context;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    :try_start_0
    const-string v1, "connectivity"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    const/16 v1, 0x17

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v0, v1, :cond_3

    .line 25
    .line 26
    invoke-static {p0}, Lz8/a;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lr8/y4;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {p0, v3}, Lz8/b;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_2
    return v2

    .line 44
    :cond_3
    invoke-static {p0}, Lr8/x4;->a(Landroid/net/ConnectivityManager;)[Landroid/net/Network;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    array-length v1, v0

    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_0
    if-ge v5, v1, :cond_5

    .line 51
    .line 52
    aget-object v6, v0, v5

    .line 53
    .line 54
    invoke-static {p0, v6}, Lr8/y4;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    invoke-static {v6, v3}, Lz8/b;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 61
    .line 62
    .line 63
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    return v4

    .line 67
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    :cond_5
    return v2
.end method

.method public static synthetic h(Lz8/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz8/m;->s0(Ljava/lang/String;)V

    return-void
.end method

.method private h0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz8/m;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lz8/m;->j:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lz8/m;->h:Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 22
    .line 23
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lz8/m;->g0(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x17

    .line 37
    .line 38
    if-lt v0, v2, :cond_5

    .line 39
    .line 40
    iget-boolean v0, p0, Lz8/m;->y:Z

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    iget-object v0, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 46
    .line 47
    const-string v2, "gps"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 54
    .line 55
    const-string v3, "network"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    return v1

    .line 66
    :cond_5
    new-instance v0, Lb9/b;

    .line 67
    .line 68
    iget-object v2, p0, Lz8/m;->s:Lz8/m$h;

    .line 69
    .line 70
    invoke-interface {v2}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v0, v2}, Lb9/b;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lb9/b;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    return v1

    .line 84
    :cond_6
    const/4 v0, 0x1

    .line 85
    return v0
.end method

.method public static synthetic i(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->l0()V

    return-void
.end method

.method private i0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz8/m;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lz8/m;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Nikon"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "EOS"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "Canon"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "DIRECT-"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "Z_"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, "Z1"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "Z2"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const-string v0, "Z3"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const-string v0, "Z4"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    const-string v0, "Z5"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    const-string v0, "Z6"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    const-string v0, "Z7"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    const-string v0, "Z8"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    const-string v0, "Z9"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    const-string v0, "D500"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    const-string v0, "D750"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_1

    .line 144
    .line 145
    const-string v0, "D7500"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    const-string v0, "D5600"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    const-string v0, "D850"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_1

    .line 168
    .line 169
    const-string v0, "Fuji"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_1

    .line 176
    .line 177
    const-string v0, "FUJI"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_1

    .line 184
    .line 185
    :cond_0
    const/4 p1, 0x1

    .line 186
    goto :goto_0

    .line 187
    :cond_1
    const/4 p1, 0x0

    .line 188
    :goto_0
    return p1
.end method

.method public static synthetic j(Lz8/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz8/m;->r0(I)V

    return-void
.end method

.method private synthetic j0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz8/m;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lz8/m;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lz8/m;->G0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lz8/m;->C0(Lz8/m$h;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic k(Lz8/m;)Landroid/net/wifi/WifiManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8/m;->h:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic k0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lz8/m;Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz8/m;->Z(Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic l0()V
    .locals 3

    .line 1
    sget-object v0, Lt9/tb;->o:Lt9/tb;

    .line 2
    .line 3
    new-instance v1, Lz8/k;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lz8/k;-><init>(Lz8/m;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "192.168.0.10"

    .line 9
    .line 10
    invoke-direct {p0, v2, v0, v1}, Lz8/m;->K0(Ljava/lang/String;Lt9/tb;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic m(Lz8/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/m;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic m0()V
    .locals 3

    .line 1
    sget-object v0, Lt9/tb;->o:Lt9/tb;

    .line 2
    .line 3
    new-instance v1, Lz8/j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lz8/j;-><init>(Lz8/m;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "192.168.1.1"

    .line 9
    .line 10
    invoke-direct {p0, v2, v0, v1}, Lz8/m;->K0(Ljava/lang/String;Lt9/tb;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic n(Lz8/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz8/m;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic n0(Lz8/m$h;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lz8/m$h;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lz8/m;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz8/m;->v:Z

    .line 2
    .line 3
    return p1
.end method

.method private synthetic o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz8/m;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lz8/m;->B0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static synthetic p(Lz8/m;)Landroid/location/LocationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic p0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz8/m;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lz8/m;->B0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static synthetic q(Lz8/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz8/m;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic q0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lz8/m;->D:Ljava/net/InetAddress;

    .line 2
    .line 3
    const-string v1, "RupiApps"

    .line 4
    .line 5
    invoke-static {v0, v1}, Laa/a;->O(Ljava/net/InetAddress;Ljava/lang/String;)Laa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lz8/m;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "start jmdns search on "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lz8/m;->D:Ljava/net/InetAddress;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string v1, "_ptp._tcp.local."

    .line 34
    .line 35
    iget-object v2, p0, Lz8/m;->m:Laa/e;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Laa/a;->I(Ljava/lang/String;Laa/e;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lz8/m;->G:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    :goto_0
    :try_start_2
    iget-object v2, p0, Lz8/m;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "end jmdns search"

    .line 52
    .line 53
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const-string v2, "_ptp._tcp.local."

    .line 57
    .line 58
    iget-object v3, p0, Lz8/m;->m:Laa/e;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Laa/a;->P(Ljava/lang/String;Laa/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Laa/a;->S()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 67
    .line 68
    .line 69
    monitor-exit v1

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-void
.end method

.method static synthetic r(Lz8/m;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz8/m;->u:Z

    .line 2
    .line 3
    return p1
.end method

.method private synthetic r0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lz8/m;->f:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lz8/m;->h0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lz8/m;->i0(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lz8/m;->A:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lz8/m;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "regist searchresultreceiver "

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p0, Lz8/m;->A:Z

    .line 49
    .line 50
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 51
    .line 52
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lz8/m;->o:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    new-instance v3, Landroid/content/IntentFilter;

    .line 59
    .line 60
    const-string v4, "android.net.wifi.SCAN_RESULTS"

    .line 61
    .line 62
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iput-wide v3, p0, Lz8/m;->l:J

    .line 73
    .line 74
    iget-object p1, p0, Lz8/m;->h:Landroid/net/wifi/WifiManager;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Lz8/m;->j:Z

    .line 80
    .line 81
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 82
    .line 83
    invoke-interface {p1, v2, v1}, Lz8/m$h;->i(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 88
    .line 89
    iget-boolean v0, p0, Lz8/m;->j:Z

    .line 90
    .line 91
    invoke-interface {p1, v0, v1}, Lz8/m$h;->i(ZZ)V

    .line 92
    .line 93
    .line 94
    :catch_0
    :goto_0
    return-void
.end method

.method static synthetic s(Lz8/m;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz8/m;->j:Z

    .line 2
    .line 3
    return p1
.end method

.method private synthetic s0(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lb9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 4
    .line 5
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lb9/b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lb9/b;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 17
    .line 18
    invoke-interface {v1}, Lz8/m$h;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, ""

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iput-object v3, p0, Lz8/m;->w:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 30
    .line 31
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lv8/e;->g:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v2, v0}, Lz8/m$h;->g(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 47
    .line 48
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lz8/m;->g0(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iput-object v3, p0, Lz8/m;->w:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 61
    .line 62
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lv8/e;->d:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v2, v0}, Lz8/m$h;->g(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lz8/m;->h:Landroid/net/wifi/WifiManager;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iput-object p1, p0, Lz8/m;->w:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 88
    .line 89
    const-string v4, "Connect"

    .line 90
    .line 91
    const-string v5, "Network"

    .line 92
    .line 93
    invoke-interface {v1, v4, v5, p1}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lz8/m;->w:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lz8/m;->w:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "<unknown ssid>"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lz8/m;->w:Ljava/lang/String;

    .line 117
    .line 118
    const-string v1, "0x"

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 130
    .line 131
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget v0, Lv8/e;->e:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lz8/m;->w:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 144
    .line 145
    sget v1, Lv8/e;->h:I

    .line 146
    .line 147
    invoke-interface {v0, v1, p1}, Lz8/m$h;->g(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 152
    .line 153
    sget v0, Lv8/e;->h:I

    .line 154
    .line 155
    iget-object v1, p0, Lz8/m;->w:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p1, v0, v1}, Lz8/m$h;->g(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 164
    .line 165
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget v0, Lv8/e;->e:I

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lz8/m;->w:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 178
    .line 179
    sget v1, Lv8/e;->h:I

    .line 180
    .line 181
    invoke-interface {v0, v1, p1}, Lz8/m$h;->g(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iput-object v3, p0, Lz8/m;->w:Ljava/lang/String;

    .line 186
    .line 187
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 188
    .line 189
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget v1, Lv8/e;->f:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {p1, v2, v0}, Lz8/m$h;->g(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 206
    .line 207
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget v0, Lv8/e;->e:I

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lz8/m;->w:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 220
    .line 221
    sget v1, Lv8/e;->h:I

    .line 222
    .line 223
    invoke-interface {v0, v1, p1}, Lz8/m$h;->g(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_7
    iput-object v3, p0, Lz8/m;->w:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 230
    .line 231
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget v1, Lv8/e;->i:I

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {p1, v2, v0}, Lz8/m$h;->g(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    return-void
.end method

.method static synthetic t(Lz8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lz8/m;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic v(Lz8/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz8/m;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lz8/m;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz8/m;->A:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lz8/m;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8/m;->o:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lz8/m;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lz8/m;->p:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private y0()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lz8/m;->y:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 14
    .line 15
    const-string v1, "gps"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 22
    .line 23
    const-string v3, "network"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    new-instance v0, Lb9/b;

    .line 35
    .line 36
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 37
    .line 38
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lb9/b;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lb9/b;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "DIRECT-"

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_8

    .line 74
    .line 75
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "EOS"

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, "Canon"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 98
    .line 99
    const-string v3, "Nikon"

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 108
    .line 109
    const-string v3, "NIKON"

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 118
    .line 119
    const-string v3, "nikon"

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 128
    .line 129
    const-string v3, "Z_"

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 138
    .line 139
    const-string v3, "Z1"

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 148
    .line 149
    const-string v3, "Z2"

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 158
    .line 159
    const-string v3, "Z3"

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 168
    .line 169
    const-string v3, "Z4"

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 178
    .line 179
    const-string v3, "Z5"

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 188
    .line 189
    const-string v3, "Z6"

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 198
    .line 199
    const-string v3, "Z7"

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 208
    .line 209
    const-string v3, "Z8"

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_8

    .line 216
    .line 217
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 218
    .line 219
    const-string v3, "Z9"

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 228
    .line 229
    const-string v3, "D0"

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 238
    .line 239
    const-string v3, "D1"

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_8

    .line 246
    .line 247
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 248
    .line 249
    const-string v3, "D2"

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_8

    .line 256
    .line 257
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 258
    .line 259
    const-string v3, "D3"

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 268
    .line 269
    const-string v3, "D4"

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_8

    .line 276
    .line 277
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 278
    .line 279
    const-string v3, "D5"

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 288
    .line 289
    const-string v3, "D6"

    .line 290
    .line 291
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 298
    .line 299
    const-string v3, "D7"

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_8

    .line 306
    .line 307
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 308
    .line 309
    const-string v3, "D8"

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_8

    .line 316
    .line 317
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 318
    .line 319
    const-string v3, "D9"

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_5

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_5
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 329
    .line 330
    const-string v3, "Fuji"

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_7

    .line 337
    .line 338
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 339
    .line 340
    const-string v3, "FUJI"

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_6

    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_6
    return v1

    .line 350
    :cond_7
    :goto_0
    return v2

    .line 351
    :cond_8
    :goto_1
    return v1

    .line 352
    :cond_9
    :goto_2
    return v2
.end method

.method static synthetic z(Lz8/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz8/m;->L0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lz8/m;->y:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 14
    .line 15
    const-string v1, "gps"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 22
    .line 23
    const-string v3, "network"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    new-instance v0, Lb9/b;

    .line 35
    .line 36
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 37
    .line 38
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lb9/b;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lb9/b;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "DIRECT-"

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "EOS"

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, "Canon"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 96
    .line 97
    const-string v3, "Fuji"

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 106
    .line 107
    const-string v3, "FUJI"

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 118
    .line 119
    const-string v3, "Nikon"

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 128
    .line 129
    const-string v3, "NIKON"

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 138
    .line 139
    const-string v3, "nikon"

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 148
    .line 149
    const-string v3, "Z_"

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 158
    .line 159
    const-string v3, "Z1"

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 168
    .line 169
    const-string v3, "Z2"

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 178
    .line 179
    const-string v3, "Z3"

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 188
    .line 189
    const-string v3, "Z4"

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 198
    .line 199
    const-string v3, "Z5"

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_6

    .line 206
    .line 207
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 208
    .line 209
    const-string v3, "Z6"

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 218
    .line 219
    const-string v3, "Z7"

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 228
    .line 229
    const-string v3, "Z8"

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_6

    .line 236
    .line 237
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 238
    .line 239
    const-string v3, "Z9"

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 248
    .line 249
    const-string v3, "D0"

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_6

    .line 256
    .line 257
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 258
    .line 259
    const-string v3, "D1"

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 268
    .line 269
    const-string v3, "D2"

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_6

    .line 276
    .line 277
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 278
    .line 279
    const-string v3, "D3"

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_6

    .line 286
    .line 287
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 288
    .line 289
    const-string v3, "D4"

    .line 290
    .line 291
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_6

    .line 296
    .line 297
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 298
    .line 299
    const-string v3, "D5"

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_6

    .line 306
    .line 307
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 308
    .line 309
    const-string v3, "D6"

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_6

    .line 316
    .line 317
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 318
    .line 319
    const-string v3, "D7"

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_6

    .line 326
    .line 327
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 328
    .line 329
    const-string v3, "D8"

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_6

    .line 336
    .line 337
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 338
    .line 339
    const-string v3, "D9"

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_5

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_5
    return v1

    .line 349
    :cond_6
    :goto_0
    return v2

    .line 350
    :cond_7
    :goto_1
    return v1

    .line 351
    :cond_8
    :goto_2
    return v2
.end method


# virtual methods
.method public C0(Lz8/m$h;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz8/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "start wifi search"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz8/m;->s:Lz8/m$h;

    .line 9
    .line 10
    invoke-direct {p0}, Lz8/m;->e0()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lz8/m;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lz8/m;->k:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lz8/m;->r:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lz8/m;->r:Z

    .line 25
    .line 26
    iget v2, p0, Lz8/m;->f:I

    .line 27
    .line 28
    add-int/2addr v2, v1

    .line 29
    iput v2, p0, Lz8/m;->f:I

    .line 30
    .line 31
    iget-object v2, p0, Lz8/m;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "numStarts "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v4, p0, Lz8/m;->f:I

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "location"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/location/LocationManager;

    .line 74
    .line 75
    iput-object v2, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 76
    .line 77
    :cond_1
    iget-object v2, p0, Lz8/m;->h:Landroid/net/wifi/WifiManager;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "wifi"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 96
    .line 97
    iput-object v2, p0, Lz8/m;->h:Landroid/net/wifi/WifiManager;

    .line 98
    .line 99
    :cond_2
    iget-object v2, p0, Lz8/m;->h:Landroid/net/wifi/WifiManager;

    .line 100
    .line 101
    const-string v3, "rupiappslock"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lz8/m;->b:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lz8/m;->b:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object v2, p0, Lz8/m;->b:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v2, p0, Lz8/m;->b:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v3, "isheld: "

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lz8/m;->b:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v2, p0, Lz8/m;->x:Z

    .line 157
    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    invoke-interface {p1}, Lz8/m$h;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    iput-boolean v1, p0, Lz8/m;->x:Z

    .line 167
    .line 168
    invoke-interface {p1}, Lz8/m$h;->h()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 175
    .line 176
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget v3, Lv8/f;->a:I

    .line 181
    .line 182
    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const v3, 0x1040014

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget v3, Lv8/e;->c:I

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const v3, 0x104000a

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v3, Lz8/e;

    .line 226
    .line 227
    invoke-direct {v3, p1}, Lz8/e;-><init>(Lz8/m$h;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const v1, 0x1080027

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_4
    invoke-virtual {p0}, Lz8/m;->u0()V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_5
    iget-boolean p1, p0, Lz8/m;->y:Z

    .line 257
    .line 258
    if-eqz p1, :cond_6

    .line 259
    .line 260
    invoke-virtual {p0}, Lz8/m;->u0()V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_6
    invoke-virtual {p0}, Lz8/m;->t0()V

    .line 265
    .line 266
    .line 267
    :goto_0
    invoke-direct {p0}, Lz8/m;->X()V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lz8/m;->W()V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lz8/m;->h:Landroid/net/wifi/WifiManager;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-direct {p0, p1}, Lz8/m;->L0(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lz8/m;->v0()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public E0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lz8/m;->C:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 19
    .line 20
    invoke-interface {v0}, Lz8/m$h;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    xor-int/2addr v0, v1

    .line 26
    iput-boolean v0, p0, Lz8/m;->y:Z

    .line 27
    .line 28
    new-instance v0, Lz8/m$e;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lz8/m$e;-><init>(Lz8/m;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lz8/m;->C:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    iget-boolean v0, p0, Lz8/m;->y:Z

    .line 36
    .line 37
    const-string v2, "android.location.PROVIDERS_CHANGED"

    .line 38
    .line 39
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 40
    .line 41
    const-string v4, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 42
    .line 43
    const-string v5, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/content/IntentFilter;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v1, p0, Lz8/m;->t:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lz8/m;->u:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Lz8/m;->v:Z

    .line 69
    .line 70
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 71
    .line 72
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lz8/m;->C:Landroid/content/BroadcastReceiver;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v6, 0x1b

    .line 85
    .line 86
    if-ge v0, v6, :cond_3

    .line 87
    .line 88
    iput-boolean v1, p0, Lz8/m;->t:Z

    .line 89
    .line 90
    iput-boolean v1, p0, Lz8/m;->u:Z

    .line 91
    .line 92
    iput-boolean v1, p0, Lz8/m;->v:Z

    .line 93
    .line 94
    new-instance v0, Landroid/content/IntentFilter;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 109
    .line 110
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lz8/m;->C:Landroid/content/BroadcastReceiver;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iput-boolean v1, p0, Lz8/m;->t:Z

    .line 121
    .line 122
    iput-boolean v1, p0, Lz8/m;->u:Z

    .line 123
    .line 124
    iput-boolean v1, p0, Lz8/m;->v:Z

    .line 125
    .line 126
    new-instance v1, Landroid/content/IntentFilter;

    .line 127
    .line 128
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v3, "android.net.wifi.STATE_CHANGE"

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x1d

    .line 137
    .line 138
    if-lt v0, v3, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {v1, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 150
    .line 151
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v2, p0, Lz8/m;->C:Landroid/content/BroadcastReceiver;

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-direct {p0}, Lz8/m;->X()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lz8/m;->W()V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    return-void
.end method

.method public G0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz8/m;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lz8/m;->r:Z

    .line 8
    .line 9
    iget-object v1, p0, Lz8/m;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "stop wifi search"

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lz8/m;->z:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-boolean v0, p0, Lz8/m;->z:Z

    .line 21
    .line 22
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 23
    .line 24
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lz8/m;->n:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lz8/m;->Y()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lz8/m;->j:Z

    .line 37
    .line 38
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 39
    .line 40
    invoke-interface {v1, v0, v0}, Lz8/m$h;->i(ZZ)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lz8/m;->A:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lz8/m;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "unregister searchResultReceiver"

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iput-boolean v0, p0, Lz8/m;->A:Z

    .line 55
    .line 56
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 57
    .line 58
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lz8/m;->o:Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-direct {p0}, Lz8/m;->I0()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lz8/m;->b:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lz8/m;->b:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/m;->C:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 6
    .line 7
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lz8/m;->C:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lz8/m;->C:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    iget-object v1, p0, Lz8/m;->w:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public b0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public t0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 13
    .line 14
    const-string v1, "Connect"

    .line 15
    .line 16
    const-string v2, "locationPermissionDenied"

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lz8/m$h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x1b

    .line 24
    .line 25
    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 26
    .line 27
    const-string v3, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    iput-boolean v4, p0, Lz8/m;->z:Z

    .line 33
    .line 34
    iput-boolean v4, p0, Lz8/m;->t:Z

    .line 35
    .line 36
    iput-boolean v4, p0, Lz8/m;->v:Z

    .line 37
    .line 38
    iput-boolean v4, p0, Lz8/m;->u:Z

    .line 39
    .line 40
    new-instance v1, Landroid/content/IntentFilter;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lz8/m;->s:Lz8/m$h;

    .line 57
    .line 58
    invoke-interface {v2}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lz8/m;->n:Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput-boolean v4, p0, Lz8/m;->z:Z

    .line 69
    .line 70
    iput-boolean v4, p0, Lz8/m;->t:Z

    .line 71
    .line 72
    iput-boolean v4, p0, Lz8/m;->v:Z

    .line 73
    .line 74
    iput-boolean v4, p0, Lz8/m;->u:Z

    .line 75
    .line 76
    new-instance v1, Landroid/content/IntentFilter;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "android.net.wifi.STATE_CHANGE"

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v4, 0x1d

    .line 87
    .line 88
    if-lt v0, v4, :cond_2

    .line 89
    .line 90
    const-string v4, "android.location.PROVIDERS_CHANGED"

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lz8/m;->s:Lz8/m$h;

    .line 102
    .line 103
    invoke-interface {v2}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lz8/m;->n:Landroid/content/BroadcastReceiver;

    .line 108
    .line 109
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :goto_0
    const/16 v1, 0x17

    .line 113
    .line 114
    if-ge v0, v1, :cond_3

    .line 115
    .line 116
    const/16 v0, 0x64

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lz8/m;->F0(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void
.end method

.method public u0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz8/m;->y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 16
    .line 17
    const-string v2, "Connect"

    .line 18
    .line 19
    const-string v3, "locationPermissionGranted"

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lz8/m$h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lz8/m;->z:Z

    .line 25
    .line 26
    new-instance v1, Landroid/content/IntentFilter;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "android.location.PROVIDERS_CHANGED"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, Lz8/m;->t:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lz8/m;->u:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lz8/m;->v:Z

    .line 56
    .line 57
    iget-object v0, p0, Lz8/m;->s:Lz8/m$h;

    .line 58
    .line 59
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lz8/m;->n:Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public v0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz8/m;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lz8/m;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lz8/m;->G0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lz8/m;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "searchForNikonAndCanon"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    new-instance v0, Lb9/b;

    .line 22
    .line 23
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 24
    .line 25
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lb9/b;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lb9/b;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lz8/m;->h:Landroid/net/wifi/WifiManager;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v0, Lt9/tb;->q:Lt9/tb;

    .line 48
    .line 49
    new-instance v1, Lz8/i;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lz8/i;-><init>(Lz8/m;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "192.168.0.1"

    .line 55
    .line 56
    invoke-direct {p0, v2, v0, v1}, Lz8/m;->K0(Ljava/lang/String;Lt9/tb;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public w0(Lt9/e6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/m;->g:Lt9/e6;

    .line 2
    .line 3
    return-void
.end method

.method public x0()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lz8/m;->y:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 14
    .line 15
    const-string v1, "gps"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lz8/m;->i:Landroid/location/LocationManager;

    .line 22
    .line 23
    const-string v3, "network"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    new-instance v0, Lb9/b;

    .line 35
    .line 36
    iget-object v1, p0, Lz8/m;->s:Lz8/m$h;

    .line 37
    .line 38
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lb9/b;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lb9/b;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "DIRECT-"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 74
    .line 75
    const-string v1, "EOS"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "Canon"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 95
    .line 96
    const-string v1, "Nikon"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x1

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 106
    .line 107
    const-string v3, "NIKON"

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 116
    .line 117
    const-string v3, "nikon"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 127
    .line 128
    const-string v3, "Fuji"

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lz8/m;->w:Ljava/lang/String;

    .line 137
    .line 138
    const-string v3, "FUJI"

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    return v2

    .line 148
    :cond_7
    :goto_0
    return v1

    .line 149
    :cond_8
    :goto_1
    return v2
.end method
