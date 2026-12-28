.class final Lcom/budiyev/android/codescanner/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/budiyev/android/codescanner/g$b;,
        Lcom/budiyev/android/codescanner/g$c;,
        Lcom/budiyev/android/codescanner/g$a;
    }
.end annotation


# instance fields
.field private final a:Lt7/i;

.field private final b:Lcom/budiyev/android/codescanner/g$a;

.field private final c:Lcom/budiyev/android/codescanner/g$c;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/lang/Object;

.field private volatile f:Lcom/budiyev/android/codescanner/e;

.field private volatile g:Lcom/budiyev/android/codescanner/f;

.field private volatile h:Lcom/budiyev/android/codescanner/g$b;


# direct methods
.method public constructor <init>(Lcom/budiyev/android/codescanner/g$c;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/util/List;Lcom/budiyev/android/codescanner/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/budiyev/android/codescanner/g;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lt7/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lt7/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/budiyev/android/codescanner/g;->a:Lt7/i;

    .line 17
    .line 18
    new-instance v1, Lcom/budiyev/android/codescanner/g$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/budiyev/android/codescanner/g$a;-><init>(Lcom/budiyev/android/codescanner/g;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/budiyev/android/codescanner/g;->b:Lcom/budiyev/android/codescanner/g$a;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/util/EnumMap;

    .line 29
    .line 30
    const-class v1, Lt7/e;

    .line 31
    .line 32
    invoke-direct {p2, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/budiyev/android/codescanner/g;->d:Ljava/util/Map;

    .line 36
    .line 37
    sget-object v1, Lt7/e;->o:Lt7/e;

    .line 38
    .line 39
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lt7/i;->e(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lcom/budiyev/android/codescanner/g;->f:Lcom/budiyev/android/codescanner/e;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/budiyev/android/codescanner/g;->c:Lcom/budiyev/android/codescanner/g$c;

    .line 48
    .line 49
    sget-object p1, Lcom/budiyev/android/codescanner/g$b;->l:Lcom/budiyev/android/codescanner/g$b;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/budiyev/android/codescanner/g;->h:Lcom/budiyev/android/codescanner/g$b;

    .line 52
    .line 53
    return-void
.end method

.method static synthetic a(Lcom/budiyev/android/codescanner/g;Lcom/budiyev/android/codescanner/g$b;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/budiyev/android/codescanner/g;->k(Lcom/budiyev/android/codescanner/g$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/budiyev/android/codescanner/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/budiyev/android/codescanner/g;)Lcom/budiyev/android/codescanner/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/g;->g:Lcom/budiyev/android/codescanner/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/budiyev/android/codescanner/g;Lcom/budiyev/android/codescanner/f;)Lcom/budiyev/android/codescanner/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/g;->g:Lcom/budiyev/android/codescanner/f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/budiyev/android/codescanner/g;)Lt7/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/g;->a:Lt7/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/budiyev/android/codescanner/g;)Lcom/budiyev/android/codescanner/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/g;->f:Lcom/budiyev/android/codescanner/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private k(Lcom/budiyev/android/codescanner/g$b;)Z
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/g;->h:Lcom/budiyev/android/codescanner/g$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g;->c:Lcom/budiyev/android/codescanner/g$c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/budiyev/android/codescanner/g$c;->a(Lcom/budiyev/android/codescanner/g$b;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method


# virtual methods
.method public g(Lcom/budiyev/android/codescanner/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/budiyev/android/codescanner/g;->h:Lcom/budiyev/android/codescanner/g$b;

    .line 5
    .line 6
    sget-object v2, Lcom/budiyev/android/codescanner/g$b;->p:Lcom/budiyev/android/codescanner/g$b;

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/budiyev/android/codescanner/g;->g:Lcom/budiyev/android/codescanner/f;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/budiyev/android/codescanner/g;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public h()Lcom/budiyev/android/codescanner/g$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g;->h:Lcom/budiyev/android/codescanner/g$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Lcom/budiyev/android/codescanner/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/g;->f:Lcom/budiyev/android/codescanner/e;

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g;->d:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lt7/e;->o:Lt7/e;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/budiyev/android/codescanner/g;->a:Lt7/i;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lt7/i;->e(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g;->b:Lcom/budiyev/android/codescanner/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/budiyev/android/codescanner/g;->g:Lcom/budiyev/android/codescanner/f;

    .line 8
    .line 9
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g;->h:Lcom/budiyev/android/codescanner/g$b;

    .line 2
    .line 3
    sget-object v1, Lcom/budiyev/android/codescanner/g$b;->l:Lcom/budiyev/android/codescanner/g$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g;->b:Lcom/budiyev/android/codescanner/g$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Illegal decoder state"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
