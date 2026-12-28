.class Lk7/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field private static final k:Lf7/a;

.field private static final l:J


# instance fields
.field private final a:Ll7/a;

.field private final b:Z

.field private c:Lcom/google/firebase/perf/util/Timer;

.field private d:Ll7/i;

.field private e:J

.field private f:D

.field private g:Ll7/i;

.field private h:Ll7/i;

.field private i:J

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lf7/a;->e()Lf7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lk7/d$a;->k:Lf7/a;

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lk7/d$a;->l:J

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Ll7/i;JLl7/a;Lcom/google/firebase/perf/config/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lk7/d$a;->a:Ll7/a;

    .line 5
    .line 6
    iput-wide p2, p0, Lk7/d$a;->e:J

    .line 7
    .line 8
    iput-object p1, p0, Lk7/d$a;->d:Ll7/i;

    .line 9
    .line 10
    long-to-double p1, p2

    .line 11
    iput-wide p1, p0, Lk7/d$a;->f:D

    .line 12
    .line 13
    invoke-virtual {p4}, Ll7/a;->a()Lcom/google/firebase/perf/util/Timer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lk7/d$a;->c:Lcom/google/firebase/perf/util/Timer;

    .line 18
    .line 19
    invoke-direct {p0, p5, p6, p7}, Lk7/d$a;->g(Lcom/google/firebase/perf/config/a;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-boolean p7, p0, Lk7/d$a;->b:Z

    .line 23
    .line 24
    return-void
.end method

.method private static c(Lcom/google/firebase/perf/config/a;Ljava/lang/String;)J
    .locals 1

    .line 1
    const-string v0, "Trace"

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/a;->E()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/a;->q()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static d(Lcom/google/firebase/perf/config/a;Ljava/lang/String;)J
    .locals 1

    .line 1
    const-string v0, "Trace"

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/a;->t()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/a;->t()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static e(Lcom/google/firebase/perf/config/a;Ljava/lang/String;)J
    .locals 1

    .line 1
    const-string v0, "Trace"

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/a;->F()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/a;->r()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private static f(Lcom/google/firebase/perf/config/a;Ljava/lang/String;)J
    .locals 1

    .line 1
    const-string v0, "Trace"

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/a;->t()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/a;->t()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method private g(Lcom/google/firebase/perf/config/a;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lk7/d$a;->f(Lcom/google/firebase/perf/config/a;Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-static/range {p1 .. p2}, Lk7/d$a;->e(Lcom/google/firebase/perf/config/a;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    new-instance v9, Ll7/i;

    .line 12
    .line 13
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    move-object v1, v9

    .line 16
    move-wide v2, v7

    .line 17
    move-object v6, v15

    .line 18
    invoke-direct/range {v1 .. v6}, Ll7/i;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 19
    .line 20
    .line 21
    iput-object v9, v0, Lk7/d$a;->g:Ll7/i;

    .line 22
    .line 23
    iput-wide v7, v0, Lk7/d$a;->i:J

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    sget-object v5, Lk7/d$a;->k:Lf7/a;

    .line 32
    .line 33
    new-array v6, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p2, v6, v3

    .line 36
    .line 37
    aput-object v9, v6, v2

    .line 38
    .line 39
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    aput-object v7, v6, v1

    .line 44
    .line 45
    const-string v7, "Foreground %s logging rate:%f, burst capacity:%d"

    .line 46
    .line 47
    invoke-virtual {v5, v7, v6}, Lf7/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static/range {p1 .. p2}, Lk7/d$a;->d(Lcom/google/firebase/perf/config/a;Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    invoke-static/range {p1 .. p2}, Lk7/d$a;->c(Lcom/google/firebase/perf/config/a;Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    new-instance v7, Ll7/i;

    .line 59
    .line 60
    move-object v10, v7

    .line 61
    move-wide v11, v5

    .line 62
    invoke-direct/range {v10 .. v15}, Ll7/i;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 63
    .line 64
    .line 65
    iput-object v7, v0, Lk7/d$a;->h:Ll7/i;

    .line 66
    .line 67
    iput-wide v5, v0, Lk7/d$a;->j:J

    .line 68
    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    sget-object v8, Lk7/d$a;->k:Lf7/a;

    .line 72
    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p2, v4, v3

    .line 76
    .line 77
    aput-object v7, v4, v2

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v4, v1

    .line 84
    .line 85
    const-string v1, "Background %s logging rate:%f, capacity:%d"

    .line 86
    .line 87
    invoke-virtual {v8, v1, v4}, Lf7/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method


# virtual methods
.method declared-synchronized a(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lk7/d$a;->g:Ll7/i;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lk7/d$a;->h:Ll7/i;

    .line 8
    .line 9
    :goto_0
    iput-object v0, p0, Lk7/d$a;->d:Ll7/i;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lk7/d$a;->i:J

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-wide v0, p0, Lk7/d$a;->j:J

    .line 17
    .line 18
    :goto_1
    iput-wide v0, p0, Lk7/d$a;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method declared-synchronized b(Lm7/i;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lk7/d$a;->a:Ll7/a;

    .line 3
    .line 4
    invoke-virtual {p1}, Ll7/a;->a()Lcom/google/firebase/perf/util/Timer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lk7/d$a;->c:Lcom/google/firebase/perf/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/util/Timer;->d(Lcom/google/firebase/perf/util/Timer;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-double v0, v0

    .line 15
    iget-object v2, p0, Lk7/d$a;->d:Ll7/i;

    .line 16
    .line 17
    invoke-virtual {v2}, Ll7/i;->a()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    .line 23
    .line 24
    mul-double v0, v0, v2

    .line 25
    .line 26
    :try_start_1
    sget-wide v2, Lk7/d$a;->l:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    long-to-double v2, v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    .line 32
    div-double/2addr v0, v2

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmpl-double v4, v0, v2

    .line 36
    .line 37
    if-lez v4, :cond_0

    .line 38
    .line 39
    :try_start_2
    iget-wide v2, p0, Lk7/d$a;->f:D

    .line 40
    .line 41
    add-double/2addr v2, v0

    .line 42
    iget-wide v0, p0, Lk7/d$a;->e:J

    .line 43
    .line 44
    long-to-double v0, v0

    .line 45
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lk7/d$a;->f:D

    .line 50
    .line 51
    iput-object p1, p0, Lk7/d$a;->c:Lcom/google/firebase/perf/util/Timer;

    .line 52
    .line 53
    :cond_0
    iget-wide v0, p0, Lk7/d$a;->f:D

    .line 54
    .line 55
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    cmpl-double p1, v0, v2

    .line 58
    .line 59
    if-ltz p1, :cond_1

    .line 60
    .line 61
    sub-double/2addr v0, v2

    .line 62
    iput-wide v0, p0, Lk7/d$a;->f:D
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_1
    :try_start_3
    iget-boolean p1, p0, Lk7/d$a;->b:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    sget-object p1, Lk7/d$a;->k:Lf7/a;

    .line 72
    .line 73
    const-string v0, "Exceeded log rate limit, dropping the log."

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lf7/a;->j(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_2
    monitor-exit p0

    .line 79
    const/4 p1, 0x0

    .line 80
    return p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p0

    .line 83
    throw p1
.end method
