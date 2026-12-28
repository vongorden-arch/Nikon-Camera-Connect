.class public final Lh3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3/r$e;,
        Lh3/r$b;,
        Lh3/r$d;,
        Lh3/r$a;,
        Lh3/r$c;,
        Lh3/r$f;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private b:Lh3/r$b;

.field private c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li3/z;->E(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lh3/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lh3/r;)Lh3/r$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lh3/r;->b:Lh3/r$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lh3/r;Lh3/r$b;)Lh3/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lh3/r;->b:Lh3/r$b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lh3/r;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    .line 1
    iput-object p1, p0, Lh3/r;->c:Ljava/io/IOException;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lh3/r;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lh3/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/r;->b:Lh3/r$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lh3/r$b;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/r;->b:Lh3/r$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/r;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lh3/r;->b:Lh3/r$b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    iget p1, v0, Lh3/r$b;->l:I

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lh3/r$b;->e(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    throw v0
.end method

.method public h(Lh3/r$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/r;->b:Lh3/r$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lh3/r$b;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lh3/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lh3/r$e;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lh3/r$e;-><init>(Lh3/r$d;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lh3/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i(Lh3/r$c;Lh3/r$a;I)J
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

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
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lh3/r;->c:Ljava/io/IOException;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    new-instance v10, Lh3/r$b;

    .line 21
    .line 22
    move-object v0, v10

    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move v5, p3

    .line 27
    move-wide v6, v8

    .line 28
    invoke-direct/range {v0 .. v7}, Lh3/r$b;-><init>(Lh3/r;Landroid/os/Looper;Lh3/r$c;Lh3/r$a;IJ)V

    .line 29
    .line 30
    .line 31
    const-wide/16 p1, 0x0

    .line 32
    .line 33
    invoke-virtual {v10, p1, p2}, Lh3/r$b;->f(J)V

    .line 34
    .line 35
    .line 36
    return-wide v8
.end method
