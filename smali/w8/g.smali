.class public Lw8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8/g$f;,
        Lw8/g$d;,
        Lw8/g$e;
    }
.end annotation


# static fields
.field public static n:Ljava/util/UUID;

.field public static o:Ljava/util/UUID;

.field public static p:Ljava/util/UUID;

.field public static q:Ljava/util/UUID;

.field public static r:Ljava/util/UUID;

.field public static s:Ljava/util/UUID;

.field public static t:Ljava/util/UUID;

.field private static final u:[Lw8/o;

.field private static v:Lw8/g;


# instance fields
.field private a:Lw8/o;

.field private b:Landroid/bluetooth/le/ScanResult;

.field public c:Ly8/p;

.field private final d:Landroid/os/Handler;

.field private e:Ly8/b0;

.field final f:Ljava/util/List;

.field private g:Lw8/g$f;

.field private h:Ljava/util/ArrayList;

.field private i:Z

.field j:Landroid/content/Context;

.field private final k:Ly8/t;

.field private final l:Ly8/d0;

.field m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "00001800-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lw8/g;->n:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "00002a00-0000-1000-8000-00805f9b34fb"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lw8/g;->o:Ljava/util/UUID;

    .line 16
    .line 17
    const-string v0, "0000180a-0000-1000-8000-00805f9b34fb"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lw8/g;->p:Ljava/util/UUID;

    .line 24
    .line 25
    const-string v0, "00002a29-0000-1000-8000-00805f9b34fb"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lw8/g;->q:Ljava/util/UUID;

    .line 32
    .line 33
    const-string v0, "00002a24-0000-1000-8000-00805f9b34fb"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lw8/g;->r:Ljava/util/UUID;

    .line 40
    .line 41
    const-string v0, "00002a26-0000-1000-8000-00805f9b34fb"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lw8/g;->s:Ljava/util/UUID;

    .line 48
    .line 49
    const-string v0, "00002a28-0000-1000-8000-00805f9b34fb"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lw8/g;->t:Ljava/util/UUID;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [Lw8/o;

    .line 59
    .line 60
    new-instance v1, Lw8/q;

    .line 61
    .line 62
    invoke-direct {v1}, Lw8/q;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    new-instance v1, Lw8/t;

    .line 69
    .line 70
    invoke-direct {v1}, Lw8/t;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    sput-object v0, Lw8/g;->u:[Lw8/o;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    sput-object v0, Lw8/g;->v:Lw8/g;

    .line 80
    .line 81
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw8/g;->d:Landroid/os/Handler;

    .line 10
    .line 11
    sget-object v0, Lw8/g$f;->l:Lw8/g$f;

    .line 12
    .line 13
    iput-object v0, p0, Lw8/g;->g:Lw8/g$f;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lw8/g;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Lw8/g$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lw8/g$a;-><init>(Lw8/g;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lw8/g;->k:Ly8/t;

    .line 28
    .line 29
    new-instance v1, Lw8/g$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lw8/g$b;-><init>(Lw8/g;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lw8/g;->l:Ly8/d0;

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    iput-object v1, p0, Lw8/g;->m:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lbc/a$b;

    .line 41
    .line 42
    invoke-direct {v1}, Lbc/a$b;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lbc/a;->e(Lbc/a$c;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ly8/p;

    .line 49
    .line 50
    new-instance v2, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, p1, v0, v2}, Ly8/p;-><init>(Landroid/content/Context;Ly8/t;Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lw8/g;->c:Ly8/p;

    .line 59
    .line 60
    invoke-virtual {v1}, Ly8/p;->f0()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lw8/g;->f:Ljava/util/List;

    .line 69
    .line 70
    sget-object p1, Lw8/g;->u:[Lw8/o;

    .line 71
    .line 72
    array-length v0, p1

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_0
    if-ge v2, v0, :cond_0

    .line 76
    .line 77
    aget-object v3, p1, v2

    .line 78
    .line 79
    iget-object v4, p0, Lw8/g;->f:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lw8/o;->a(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget-object p1, Lw8/g$f;->l:Lw8/g$f;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lw8/g;->r(Lw8/g$f;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v1, p0, Lw8/g;->i:Z

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Lw8/g;->a:Lw8/o;

    .line 96
    .line 97
    return-void
.end method

.method private synthetic A()V
    .locals 1

    .line 1
    sget-object v0, Lw8/g$f;->t:Lw8/g$f;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lw8/g;->r(Lw8/g$f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic B(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g;->c:Ly8/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lw8/g;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ly8/p;->Z(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw8/g;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lw8/g;->e:Ly8/b0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ly8/b0;->q0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lw8/g;->e:Ly8/b0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ly8/b0;->D0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lw8/g;->c:Ly8/p;

    .line 20
    .line 21
    invoke-virtual {v0}, Ly8/p;->J()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lw8/g$f;->l:Lw8/g$f;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lw8/g;->r(Lw8/g$f;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lw8/g;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lw8/g;->c:Ly8/p;

    .line 36
    .line 37
    sput-object v0, Lw8/g;->v:Lw8/g;

    .line 38
    .line 39
    iput-object v0, p0, Lw8/g;->j:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v1, p0, Lw8/g;->a:Lw8/o;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lw8/o;->n(Lw8/g;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v0, p0, Lw8/g;->a:Lw8/o;

    .line 49
    .line 50
    return-void
.end method

.method public static J()Z
    .locals 1

    .line 1
    sget-object v0, Lw8/g;->v:Lw8/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw8/g;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static synthetic a(Lw8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw8/g;->A()V

    return-void
.end method

.method public static synthetic b(Lw8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw8/g;->C()V

    return-void
.end method

.method public static synthetic c(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw8/g;->B(Landroid/bluetooth/BluetoothAdapter;)V

    return-void
.end method

.method static synthetic d(Lw8/g;)Ly8/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8/g;->e:Ly8/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lw8/g;Ly8/b0;)Ly8/b0;
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/g;->e:Ly8/b0;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lw8/g;Lw8/g$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw8/g;->r(Lw8/g$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lw8/g;)Lw8/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8/g;->a:Lw8/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lw8/g;Lw8/o;)Lw8/o;
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/g;->a:Lw8/o;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lw8/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw8/g;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lw8/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8/g;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lw8/g;)Ly8/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8/g;->l:Ly8/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lw8/g;)Landroid/bluetooth/le/ScanResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8/g;->b:Landroid/bluetooth/le/ScanResult;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lw8/g;Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/le/ScanResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/g;->b:Landroid/bluetooth/le/ScanResult;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n()[Lw8/o;
    .locals 1

    .line 1
    sget-object v0, Lw8/g;->u:[Lw8/o;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic o(Lw8/g;)Lw8/g$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8/g;->g:Lw8/g$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private r(Lw8/g$f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g;->c:Ly8/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lw8/g;->g:Lw8/g$f;

    .line 7
    .line 8
    iget-object p1, p0, Lw8/g;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lw8/g$d;

    .line 25
    .line 26
    iget-object v1, p0, Lw8/g;->g:Lw8/g$f;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lw8/g$d;->a(Lw8/g$f;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public static s()V
    .locals 1

    .line 1
    sget-object v0, Lw8/g;->v:Lw8/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {v0}, Lw8/g;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static declared-synchronized t(Landroid/content/Context;)Lw8/g;
    .locals 2

    .line 1
    const-class v0, Lw8/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lw8/g;->v:Lw8/g;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lw8/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0}, Lw8/g;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lw8/g;->v:Lw8/g;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lw8/g;->v:Lw8/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method


# virtual methods
.method public E(Lw8/g$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/g;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g;->a:Lw8/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lw8/g;->e:Ly8/b0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lw8/o;->l(Ly8/b0;FFF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw8/g;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public H(Ljava/lang/String;Ljava/util/UUID;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g;->c:Ly8/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lw8/g$f;->o:Lw8/g$f;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lw8/g;->r(Lw8/g$f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lw8/g$c;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v0, p2}, Lw8/g$c;-><init>(Lw8/g;Ljava/lang/String;Landroid/bluetooth/BluetoothAdapter;Ljava/util/UUID;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/content/IntentFilter;

    .line 21
    .line 22
    const-string p2, "android.bluetooth.device.action.FOUND"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "android.bluetooth.device.action.PAIRING_REQUEST"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lw8/g;->c:Ly8/p;

    .line 33
    .line 34
    invoke-virtual {p2}, Ly8/p;->M()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lw8/g;->d:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance p2, Lw8/c;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lw8/c;-><init>(Landroid/bluetooth/BluetoothAdapter;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public I(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lw8/g$f;->u:Lw8/g$f;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lw8/g;->r(Lw8/g$f;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw8/g;->j:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p1, p0, Lw8/g;->d:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v0, Lw8/a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lw8/a;-><init>(Lw8/g;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x3e8

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public K(Lw8/g$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g;->a:Lw8/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lw8/g;->e:Ly8/b0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lw8/o;->o(Ly8/b0;Lw8/g$e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw8/g;->c:Ly8/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lw8/g;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lw8/g$d;

    .line 23
    .line 24
    iget-object v2, p0, Lw8/g;->g:Lw8/g$f;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lw8/g$d;->a(Lw8/g$f;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g;->e:Ly8/b0;

    .line 2
    .line 3
    new-instance v1, Lw8/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lw8/b;-><init>(Lw8/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ly8/b0;->O0(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q(Lw8/g$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/g;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw8/g;->L()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g;->g:Lw8/g$f;

    .line 2
    .line 3
    sget-object v1, Lw8/g$f;->n:Lw8/g$f;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/g;->a:Lw8/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw8/o;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/g;->a:Lw8/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw8/o;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g;->g:Lw8/g$f;

    .line 2
    .line 3
    sget-object v1, Lw8/g$f;->l:Lw8/g$f;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g;->g:Lw8/g$f;

    .line 2
    .line 3
    sget-object v1, Lw8/g$f;->t:Lw8/g$f;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g;->g:Lw8/g$f;

    .line 2
    .line 3
    sget-object v1, Lw8/g$f;->m:Lw8/g$f;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public cccDevices()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lw8/g;->k:Ly8/t;
    instance-of v1, v0, Lw8/g$a;
    if-nez v1, :empty
    check-cast v0, Lw8/g$a;
    invoke-virtual {v0}, Lw8/g$a;->cccDevices()Ljava/util/List;
    move-result-object v0
    return-object v0
    :empty
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    return-object v0
.end method

.method public cccConnectDevice(I)V
    .locals 2

    iget-object v0, p0, Lw8/g;->k:Ly8/t;
    instance-of v1, v0, Lw8/g$a;
    if-nez v1, :ret
    check-cast v0, Lw8/g$a;
    invoke-virtual {v0, p1}, Lw8/g$a;->cccConnect(I)V
    :ret
    return-void
.end method

.method public cccStateOrdinal()I
    .locals 1

    iget-object v0, p0, Lw8/g;->g:Lw8/g$f;
    if-nez v0, :z
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    move-result v0
    return v0
    :z
    const/4 v0, -0x1
    return v0
.end method
