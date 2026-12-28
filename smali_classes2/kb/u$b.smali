.class public final Lkb/u$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkb/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Lkb/m;

.field b:Ljava/net/Proxy;

.field c:Ljava/util/List;

.field d:Ljava/util/List;

.field final e:Ljava/util/List;

.field final f:Ljava/util/List;

.field g:Lkb/o$c;

.field h:Ljava/net/ProxySelector;

.field i:Lkb/l;

.field j:Ljavax/net/SocketFactory;

.field k:Ljavax/net/ssl/SSLSocketFactory;

.field l:Ltb/c;

.field m:Ljavax/net/ssl/HostnameVerifier;

.field n:Lkb/f;

.field o:Lkb/b;

.field p:Lkb/b;

.field q:Lkb/i;

.field r:Lkb/n;

.field s:Z

.field t:Z

.field u:Z

.field v:I

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkb/u$b;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkb/u$b;->f:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lkb/m;

    .line 19
    .line 20
    invoke-direct {v0}, Lkb/m;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkb/u$b;->a:Lkb/m;

    .line 24
    .line 25
    sget-object v0, Lkb/u;->L:Ljava/util/List;

    .line 26
    .line 27
    iput-object v0, p0, Lkb/u$b;->c:Ljava/util/List;

    .line 28
    .line 29
    sget-object v0, Lkb/u;->M:Ljava/util/List;

    .line 30
    .line 31
    iput-object v0, p0, Lkb/u$b;->d:Ljava/util/List;

    .line 32
    .line 33
    sget-object v0, Lkb/o;->a:Lkb/o;

    .line 34
    .line 35
    invoke-static {v0}, Lkb/o;->k(Lkb/o;)Lkb/o$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lkb/u$b;->g:Lkb/o$c;

    .line 40
    .line 41
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lkb/u$b;->h:Ljava/net/ProxySelector;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lsb/a;

    .line 50
    .line 51
    invoke-direct {v0}, Lsb/a;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lkb/u$b;->h:Ljava/net/ProxySelector;

    .line 55
    .line 56
    :cond_0
    sget-object v0, Lkb/l;->a:Lkb/l;

    .line 57
    .line 58
    iput-object v0, p0, Lkb/u$b;->i:Lkb/l;

    .line 59
    .line 60
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lkb/u$b;->j:Ljavax/net/SocketFactory;

    .line 65
    .line 66
    sget-object v0, Ltb/d;->a:Ltb/d;

    .line 67
    .line 68
    iput-object v0, p0, Lkb/u$b;->m:Ljavax/net/ssl/HostnameVerifier;

    .line 69
    .line 70
    sget-object v0, Lkb/f;->c:Lkb/f;

    .line 71
    .line 72
    iput-object v0, p0, Lkb/u$b;->n:Lkb/f;

    .line 73
    .line 74
    sget-object v0, Lkb/b;->a:Lkb/b;

    .line 75
    .line 76
    iput-object v0, p0, Lkb/u$b;->o:Lkb/b;

    .line 77
    .line 78
    iput-object v0, p0, Lkb/u$b;->p:Lkb/b;

    .line 79
    .line 80
    new-instance v0, Lkb/i;

    .line 81
    .line 82
    invoke-direct {v0}, Lkb/i;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lkb/u$b;->q:Lkb/i;

    .line 86
    .line 87
    sget-object v0, Lkb/n;->a:Lkb/n;

    .line 88
    .line 89
    iput-object v0, p0, Lkb/u$b;->r:Lkb/n;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lkb/u$b;->s:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lkb/u$b;->t:Z

    .line 95
    .line 96
    iput-boolean v0, p0, Lkb/u$b;->u:Z

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput v0, p0, Lkb/u$b;->v:I

    .line 100
    .line 101
    const/16 v1, 0x2710

    .line 102
    .line 103
    iput v1, p0, Lkb/u$b;->w:I

    .line 104
    .line 105
    iput v1, p0, Lkb/u$b;->x:I

    .line 106
    .line 107
    iput v1, p0, Lkb/u$b;->y:I

    .line 108
    .line 109
    iput v0, p0, Lkb/u$b;->z:I

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public a()Lkb/u;
    .locals 1

    .line 1
    new-instance v0, Lkb/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkb/u;-><init>(Lkb/u$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lkb/u$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Llb/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lkb/u$b;->w:I

    .line 8
    .line 9
    return-object p0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lkb/u$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Llb/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lkb/u$b;->x:I

    .line 8
    .line 9
    return-object p0
.end method

.method public d(JLjava/util/concurrent/TimeUnit;)Lkb/u$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Llb/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lkb/u$b;->y:I

    .line 8
    .line 9
    return-object p0
.end method
