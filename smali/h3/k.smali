.class public final Lh3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/d;
.implements Lh3/t;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lh3/d$a;

.field private final c:Li3/t;

.field private final d:Li3/b;

.field private e:I

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/32 v3, 0xf4240

    const/16 v5, 0x7d0

    .line 1
    sget-object v6, Li3/b;->a:Li3/b;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lh3/k;-><init>(Landroid/os/Handler;Lh3/d$a;JILi3/b;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Handler;Lh3/d$a;JILi3/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lh3/k;->a:Landroid/os/Handler;

    .line 4
    iput-object p2, p0, Lh3/k;->b:Lh3/d$a;

    .line 5
    new-instance p1, Li3/t;

    invoke-direct {p1, p5}, Li3/t;-><init>(I)V

    iput-object p1, p0, Lh3/k;->c:Li3/t;

    .line 6
    iput-object p6, p0, Lh3/k;->d:Li3/b;

    .line 7
    iput-wide p3, p0, Lh3/k;->j:J

    return-void
.end method

.method static synthetic e(Lh3/k;)Lh3/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lh3/k;->b:Lh3/d$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(IJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh3/k;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lh3/k;->b:Lh3/d$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lh3/k$a;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    move-object v3, p0

    .line 13
    move v4, p1

    .line 14
    move-wide v5, p2

    .line 15
    move-wide v7, p4

    .line 16
    invoke-direct/range {v2 .. v8}, Lh3/k$a;-><init>(Lh3/k;IJJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lh3/k;->g:J

    .line 3
    .line 4
    int-to-long p1, p2

    .line 5
    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, Lh3/k;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public declared-synchronized b()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lh3/k;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized c(Ljava/lang/Object;Lh3/i;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p0, Lh3/k;->e:I

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lh3/k;->d:Li3/b;

    .line 7
    .line 8
    invoke-interface {p1}, Li3/b;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lh3/k;->f:J

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lh3/k;->e:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lh3/k;->e:I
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

.method public declared-synchronized d(Ljava/lang/Object;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p0, Lh3/k;->e:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Li3/a;->f(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lh3/k;->d:Li3/b;

    .line 14
    .line 15
    invoke-interface {p1}, Li3/b;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-wide v3, p0, Lh3/k;->f:J

    .line 20
    .line 21
    sub-long v3, v1, v3

    .line 22
    .line 23
    long-to-int v6, v3

    .line 24
    iget-wide v3, p0, Lh3/k;->h:J

    .line 25
    .line 26
    int-to-long v7, v6

    .line 27
    add-long/2addr v3, v7

    .line 28
    iput-wide v3, p0, Lh3/k;->h:J

    .line 29
    .line 30
    iget-wide v3, p0, Lh3/k;->i:J

    .line 31
    .line 32
    iget-wide v9, p0, Lh3/k;->g:J

    .line 33
    .line 34
    add-long/2addr v3, v9

    .line 35
    iput-wide v3, p0, Lh3/k;->i:J

    .line 36
    .line 37
    if-lez v6, :cond_2

    .line 38
    .line 39
    const-wide/16 v3, 0x1f40

    .line 40
    .line 41
    mul-long v3, v3, v9

    .line 42
    .line 43
    div-long/2addr v3, v7

    .line 44
    long-to-float p1, v3

    .line 45
    iget-object v3, p0, Lh3/k;->c:Li3/t;

    .line 46
    .line 47
    long-to-double v4, v9

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    double-to-int v4, v4

    .line 53
    invoke-virtual {v3, v4, p1}, Li3/t;->a(IF)V

    .line 54
    .line 55
    .line 56
    iget-wide v3, p0, Lh3/k;->h:J

    .line 57
    .line 58
    const-wide/16 v7, 0x7d0

    .line 59
    .line 60
    cmp-long p1, v3, v7

    .line 61
    .line 62
    if-gez p1, :cond_1

    .line 63
    .line 64
    iget-wide v3, p0, Lh3/k;->i:J

    .line 65
    .line 66
    const-wide/32 v7, 0x80000

    .line 67
    .line 68
    .line 69
    cmp-long p1, v3, v7

    .line 70
    .line 71
    if-ltz p1, :cond_2

    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lh3/k;->c:Li3/t;

    .line 74
    .line 75
    const/high16 v3, 0x3f000000    # 0.5f

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Li3/t;->d(F)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    float-to-long v3, p1

    .line 82
    iput-wide v3, p0, Lh3/k;->j:J

    .line 83
    .line 84
    :cond_2
    iget-wide v7, p0, Lh3/k;->g:J

    .line 85
    .line 86
    iget-wide v9, p0, Lh3/k;->j:J

    .line 87
    .line 88
    move-object v5, p0

    .line 89
    invoke-direct/range {v5 .. v10}, Lh3/k;->f(IJJ)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lh3/k;->e:I

    .line 93
    .line 94
    sub-int/2addr p1, v0

    .line 95
    iput p1, p0, Lh3/k;->e:I

    .line 96
    .line 97
    if-lez p1, :cond_3

    .line 98
    .line 99
    iput-wide v1, p0, Lh3/k;->f:J

    .line 100
    .line 101
    :cond_3
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    iput-wide v0, p0, Lh3/k;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    monitor-exit p0

    .line 109
    throw p1
.end method
