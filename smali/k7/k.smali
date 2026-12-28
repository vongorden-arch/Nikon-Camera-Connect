.class public Lk7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a$b;


# static fields
.field private static final C:Lf7/a;

.field private static final D:Lk7/k;


# instance fields
.field private A:Ljava/lang/String;

.field private B:Z

.field private final l:Ljava/util/Map;

.field private final m:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private o:Lt5/e;

.field private p:Lb7/e;

.field private q:Lw6/e;

.field private r:Lv6/b;

.field private s:Lk7/b;

.field private t:Ljava/util/concurrent/ExecutorService;

.field private u:Landroid/content/Context;

.field private v:Lcom/google/firebase/perf/config/a;

.field private w:Lk7/d;

.field private x:Lc7/a;

.field private y:Lm7/c$b;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lf7/a;->e()Lf7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lk7/k;->C:Lf7/a;

    .line 6
    .line 7
    new-instance v0, Lk7/k;

    .line 8
    .line 9
    invoke-direct {v0}, Lk7/k;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lk7/k;->D:Lk7/k;

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk7/k;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lk7/k;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lk7/k;->B:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const-wide/16 v5, 0xa

    .line 26
    .line 27
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 30
    .line 31
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 32
    .line 33
    .line 34
    move-object v2, v0

    .line 35
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lk7/k;->t:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lk7/k;->l:Ljava/util/Map;

    .line 46
    .line 47
    const/16 v1, 0x32

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v2, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v2, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private synthetic A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk7/k;->w:Lk7/d;

    .line 2
    .line 3
    iget-boolean v1, p0, Lk7/k;->B:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk7/d;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private E(Lm7/i$b;Lm7/d;)Lm7/i;
    .locals 1

    .line 1
    invoke-direct {p0}, Lk7/k;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk7/k;->y:Lm7/c$b;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lm7/c$b;->G(Lm7/d;)Lm7/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1}, Lm7/i$b;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lm7/i$b;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/r$a;->u()Lcom/google/protobuf/r$a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lm7/c$b;

    .line 27
    .line 28
    invoke-direct {p0}, Lk7/k;->k()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Lm7/c$b;->C(Ljava/util/Map;)Lm7/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    invoke-virtual {p1, p2}, Lm7/i$b;->B(Lm7/c$b;)Lm7/i$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/google/protobuf/r$a;->r()Lcom/google/protobuf/r;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lm7/i;

    .line 45
    .line 46
    return-object p1
.end method

.method private F()V
    .locals 9

    .line 1
    iget-object v0, p0, Lk7/k;->o:Lt5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt5/e;->k()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lk7/k;->u:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lk7/k;->z:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/firebase/perf/config/a;->g()Lcom/google/firebase/perf/config/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lk7/k;->v:Lcom/google/firebase/perf/config/a;

    .line 20
    .line 21
    new-instance v0, Lk7/d;

    .line 22
    .line 23
    iget-object v1, p0, Lk7/k;->u:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v8, Ll7/i;

    .line 26
    .line 27
    const-wide/16 v3, 0x64

    .line 28
    .line 29
    const-wide/16 v5, 0x1

    .line 30
    .line 31
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    move-object v2, v8

    .line 34
    invoke-direct/range {v2 .. v7}, Ll7/i;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x1f4

    .line 38
    .line 39
    invoke-direct {v0, v1, v8, v2, v3}, Lk7/d;-><init>(Landroid/content/Context;Ll7/i;J)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lk7/k;->w:Lk7/d;

    .line 43
    .line 44
    invoke-static {}, Lc7/a;->b()Lc7/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lk7/k;->x:Lc7/a;

    .line 49
    .line 50
    new-instance v0, Lk7/b;

    .line 51
    .line 52
    iget-object v1, p0, Lk7/k;->r:Lv6/b;

    .line 53
    .line 54
    iget-object v2, p0, Lk7/k;->v:Lcom/google/firebase/perf/config/a;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/google/firebase/perf/config/a;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v1, v2}, Lk7/b;-><init>(Lv6/b;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lk7/k;->s:Lk7/b;

    .line 64
    .line 65
    invoke-direct {p0}, Lk7/k;->i()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private G(Lm7/i$b;Lm7/d;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk7/k;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lk7/k;->t(Lm7/j;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lk7/k;->C:Lf7/a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1}, Lk7/k;->o(Lm7/j;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const-string v2, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lf7/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lk7/k;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    .line 32
    new-instance v1, Lk7/c;

    .line 33
    .line 34
    invoke-direct {v1, p1, p2}, Lk7/c;-><init>(Lm7/i$b;Lm7/d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    invoke-direct {p0, p1, p2}, Lk7/k;->E(Lm7/i$b;Lm7/d;)Lm7/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lk7/k;->u(Lm7/i;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lk7/k;->h(Lm7/i;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private H()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk7/k;->v:Lcom/google/firebase/perf/config/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/a;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lk7/k;->y:Lm7/c$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lm7/c$b;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lk7/k;->B:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_0
    iget-object v2, p0, Lk7/k;->q:Lw6/e;

    .line 25
    .line 26
    invoke-interface {v2}, Lw6/e;->c()Lw4/j;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    const-wide/32 v4, 0xea60

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4, v5, v3}, Lw4/m;->b(Lw4/j;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v2

    .line 43
    sget-object v3, Lk7/k;->C:Lf7/a;

    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    const-string v0, "Task to retrieve Installation Id is timed out: %s"

    .line 54
    .line 55
    invoke-virtual {v3, v0, v1}, Lf7/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception v2

    .line 60
    sget-object v3, Lk7/k;->C:Lf7/a;

    .line 61
    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v1, v0

    .line 69
    .line 70
    const-string v0, "Task to retrieve Installation Id is interrupted: %s"

    .line 71
    .line 72
    invoke-virtual {v3, v0, v1}, Lf7/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_2
    move-exception v2

    .line 77
    sget-object v3, Lk7/k;->C:Lf7/a;

    .line 78
    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v1, v0

    .line 86
    .line 87
    const-string v0, "Unable to retrieve Installation Id: %s"

    .line 88
    .line 89
    invoke-virtual {v3, v0, v1}, Lf7/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    const/4 v2, 0x0

    .line 93
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lk7/k;->y:Lm7/c$b;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lm7/c$b;->F(Ljava/lang/String;)Lm7/c$b;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    sget-object v0, Lk7/k;->C:Lf7/a;

    .line 106
    .line 107
    const-string v1, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lf7/a;->j(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_2
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk7/k;->p:Lb7/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lk7/k;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lb7/e;->c()Lb7/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lk7/k;->p:Lb7/e;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic b(Lk7/k;Lm7/g;Lm7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk7/k;->z(Lm7/g;Lm7/d;)V

    return-void
.end method

.method public static synthetic c(Lk7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk7/k;->F()V

    return-void
.end method

.method public static synthetic d(Lk7/k;Lk7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk7/k;->w(Lk7/c;)V

    return-void
.end method

.method public static synthetic e(Lk7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk7/k;->A()V

    return-void
.end method

.method public static synthetic f(Lk7/k;Lm7/h;Lm7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk7/k;->y(Lm7/h;Lm7/d;)V

    return-void
.end method

.method public static synthetic g(Lk7/k;Lm7/m;Lm7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk7/k;->x(Lm7/m;Lm7/d;)V

    return-void
.end method

.method private h(Lm7/i;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lm7/i;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lk7/k;->C:Lf7/a;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Lk7/k;->o(Lm7/j;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v3, v1

    .line 19
    .line 20
    invoke-virtual {p1}, Lm7/i;->j()Lm7/m;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lk7/k;->j(Lm7/m;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v3, v2

    .line 29
    .line 30
    const-string v1, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Lf7/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lk7/k;->C:Lf7/a;

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1}, Lk7/k;->o(Lm7/j;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v2, v1

    .line 45
    .line 46
    const-string v1, "Logging %s"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lf7/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lk7/k;->s:Lk7/b;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lk7/b;->b(Lm7/i;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk7/k;->x:Lc7/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    sget-object v2, Lk7/k;->D:Lk7/k;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc7/a;->j(Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lm7/c;->h0()Lm7/c$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lk7/k;->y:Lm7/c$b;

    .line 18
    .line 19
    iget-object v1, p0, Lk7/k;->o:Lt5/e;

    .line 20
    .line 21
    invoke-virtual {v1}, Lt5/e;->n()Lt5/m;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lt5/m;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lm7/c$b;->H(Ljava/lang/String;)Lm7/c$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lm7/a;->a0()Lm7/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lk7/k;->z:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lm7/a$b;->B(Ljava/lang/String;)Lm7/a$b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lb7/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lm7/a$b;->C(Ljava/lang/String;)Lm7/a$b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lk7/k;->u:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v2}, Lk7/k;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lm7/a$b;->E(Ljava/lang/String;)Lm7/a$b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lm7/c$b;->E(Lm7/a$b;)Lm7/c$b;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lk7/k;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    iget-object v0, p0, Lk7/k;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lk7/k;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lk7/c;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v1, p0, Lk7/k;->t:Ljava/util/concurrent/ExecutorService;

    .line 87
    .line 88
    new-instance v2, Lk7/j;

    .line 89
    .line 90
    invoke-direct {v2, p0, v0}, Lk7/j;-><init>(Lk7/k;Lk7/c;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-void
.end method

.method private j(Lm7/m;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lm7/m;->r0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "_st_"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lk7/k;->A:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lk7/k;->z:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lf7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lk7/k;->A:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lk7/k;->z:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lf7/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private k()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-direct {p0}, Lk7/k;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk7/k;->p:Lb7/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lb7/e;->b()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method public static l()Lk7/k;
    .locals 1

    .line 1
    sget-object v0, Lk7/k;->D:Lk7/k;

    .line 2
    .line 3
    return-object v0
.end method

.method private static m(Lm7/g;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lm7/g;->g0()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    invoke-virtual {p0}, Lm7/g;->d0()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    invoke-virtual {p0}, Lm7/g;->c0()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v2, 0x2

    .line 37
    aput-object p0, v1, v2

    .line 38
    .line 39
    const-string p0, "gauges (hasMetadata: %b, cpuGaugeCount: %d, memoryGaugeCount: %d)"

    .line 40
    .line 41
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static n(Lm7/h;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lm7/h;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lm7/h;->t0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lm7/h;->y0()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lm7/h;->n0()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v2, "UNKNOWN"

    .line 30
    .line 31
    :goto_1
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {p0}, Lm7/h;->v0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aput-object p0, v4, v5

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    aput-object v2, v4, p0

    .line 45
    .line 46
    new-instance p0, Ljava/text/DecimalFormat;

    .line 47
    .line 48
    const-string v2, "#.####"

    .line 49
    .line 50
    invoke-direct {p0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    long-to-double v0, v0

    .line 54
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 60
    .line 61
    .line 62
    div-double/2addr v0, v5

    .line 63
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object p0, v4, v0

    .line 69
    .line 70
    const-string p0, "network request trace: %s (responseCode: %s, responseTime: %sms)"

    .line 71
    .line 72
    invoke-static {v3, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private static o(Lm7/j;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lm7/j;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lm7/j;->j()Lm7/m;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lk7/k;->p(Lm7/m;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Lm7/j;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lm7/j;->m()Lm7/h;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lk7/k;->n(Lm7/h;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Lm7/j;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Lm7/j;->f()Lm7/g;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lk7/k;->m(Lm7/g;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    const-string p0, "log"

    .line 47
    .line 48
    return-object p0
.end method

.method private static p(Lm7/m;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lm7/m;->o0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {p0}, Lm7/m;->r0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    aput-object p0, v3, v4

    .line 16
    .line 17
    new-instance p0, Ljava/text/DecimalFormat;

    .line 18
    .line 19
    const-string v4, "#.####"

    .line 20
    .line 21
    invoke-direct {p0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    long-to-double v0, v0

    .line 25
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    div-double/2addr v0, v4

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object p0, v3, v0

    .line 40
    .line 41
    const-string p0, "trace metric: %s (duration: %sms)"

    .line 42
    .line 43
    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static q(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p0

    .line 22
    :catch_0
    :goto_0
    return-object v0
.end method

.method private r(Lm7/i;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lm7/i;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lk7/k;->x:Lc7/a;

    .line 10
    .line 11
    sget-object v0, Ll7/b;->m:Ll7/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll7/b;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lc7/a;->d(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lm7/i;->l()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lk7/k;->x:Lc7/a;

    .line 28
    .line 29
    sget-object v0, Ll7/b;->n:Ll7/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Ll7/b;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lc7/a;->d(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private t(Lm7/j;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lk7/k;->l:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lk7/k;->l:Ljava/util/Map;

    .line 16
    .line 17
    const-string v3, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 18
    .line 19
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v4, p0, Lk7/k;->l:Ljava/util/Map;

    .line 30
    .line 31
    const-string v5, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 32
    .line 33
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {p1}, Lm7/j;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lk7/k;->l:Ljava/util/Map;

    .line 53
    .line 54
    sub-int/2addr v0, v7

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return v7

    .line 63
    :cond_0
    invoke-interface {p1}, Lm7/j;->l()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lk7/k;->l:Ljava/util/Map;

    .line 72
    .line 73
    sub-int/2addr v2, v7

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return v7

    .line 82
    :cond_1
    invoke-interface {p1}, Lm7/j;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    if-lez v4, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lk7/k;->l:Ljava/util/Map;

    .line 91
    .line 92
    sub-int/2addr v4, v7

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return v7

    .line 101
    :cond_2
    sget-object v1, Lk7/k;->C:Lf7/a;

    .line 102
    .line 103
    const/4 v3, 0x4

    .line 104
    new-array v3, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p1}, Lk7/k;->o(Lm7/j;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v5, 0x0

    .line 111
    aput-object p1, v3, v5

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aput-object p1, v3, v7

    .line 118
    .line 119
    const/4 p1, 0x2

    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    aput-object v0, v3, p1

    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    aput-object v0, v3, p1

    .line 132
    .line 133
    const-string p1, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    .line 134
    .line 135
    invoke-virtual {v1, p1, v3}, Lf7/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return v5
.end method

.method private u(Lm7/i;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk7/k;->v:Lcom/google/firebase/perf/config/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/a;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lk7/k;->C:Lf7/a;

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Lk7/k;->o(Lm7/j;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    const-string p1, "Performance collection is not enabled, dropping %s"

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lf7/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    invoke-virtual {p1}, Lm7/i;->Y()Lm7/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lm7/c;->d0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lk7/k;->C:Lf7/a;

    .line 38
    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Lk7/k;->o(Lm7/j;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v1, v2

    .line 46
    .line 47
    const-string p1, "App Instance ID is null or empty, dropping %s"

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lf7/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    iget-object v0, p0, Lk7/k;->u:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lh7/e;->b(Lm7/i;Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lk7/k;->C:Lf7/a;

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p1}, Lk7/k;->o(Lm7/j;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v1, v2

    .line 70
    .line 71
    const-string p1, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lf7/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_2
    iget-object v0, p0, Lk7/k;->w:Lk7/d;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lk7/d;->h(Lm7/i;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lk7/k;->r(Lm7/i;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lk7/k;->C:Lf7/a;

    .line 89
    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p1}, Lk7/k;->o(Lm7/j;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    aput-object p1, v1, v2

    .line 97
    .line 98
    const-string p1, "Event dropped due to device sampling - %s"

    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Lf7/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return v2

    .line 104
    :cond_3
    iget-object v0, p0, Lk7/k;->w:Lk7/d;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lk7/d;->g(Lm7/i;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lk7/k;->r(Lm7/i;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lk7/k;->C:Lf7/a;

    .line 116
    .line 117
    new-array v1, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p1}, Lk7/k;->o(Lm7/j;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    aput-object p1, v1, v2

    .line 124
    .line 125
    const-string p1, "Rate limited (per device) - %s"

    .line 126
    .line 127
    invoke-virtual {v0, p1, v1}, Lf7/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return v2

    .line 131
    :cond_4
    return v1
.end method

.method private synthetic w(Lk7/c;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lk7/c;->a:Lm7/i$b;

    .line 2
    .line 3
    iget-object p1, p1, Lk7/c;->b:Lm7/d;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lk7/k;->G(Lm7/i$b;Lm7/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic x(Lm7/m;Lm7/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lm7/i;->a0()Lm7/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lm7/i$b;->F(Lm7/m;)Lm7/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Lk7/k;->G(Lm7/i$b;Lm7/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic y(Lm7/h;Lm7/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lm7/i;->a0()Lm7/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lm7/i$b;->E(Lm7/h;)Lm7/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Lk7/k;->G(Lm7/i$b;Lm7/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic z(Lm7/g;Lm7/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lm7/i;->a0()Lm7/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lm7/i$b;->C(Lm7/g;)Lm7/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Lk7/k;->G(Lm7/i$b;Lm7/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public B(Lm7/g;Lm7/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk7/k;->t:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lk7/i;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lk7/i;-><init>(Lk7/k;Lm7/g;Lm7/d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public C(Lm7/h;Lm7/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk7/k;->t:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lk7/g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lk7/g;-><init>(Lk7/k;Lm7/h;Lm7/d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D(Lm7/m;Lm7/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk7/k;->t:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lk7/e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lk7/e;-><init>(Lk7/k;Lm7/m;Lm7/d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a(Lm7/d;)V
    .locals 1

    .line 1
    sget-object v0, Lm7/d;->n:Lm7/d;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lk7/k;->B:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lk7/k;->v()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lk7/k;->t:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    new-instance v0, Lk7/h;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lk7/h;-><init>(Lk7/k;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public s(Lt5/e;Lw6/e;Lv6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk7/k;->o:Lt5/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt5/e;->n()Lt5/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lt5/m;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lk7/k;->A:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lk7/k;->q:Lw6/e;

    .line 14
    .line 15
    iput-object p3, p0, Lk7/k;->r:Lv6/b;

    .line 16
    .line 17
    iget-object p1, p0, Lk7/k;->t:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance p2, Lk7/f;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lk7/f;-><init>(Lk7/k;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk7/k;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
