.class final Le2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/i$a;
    }
.end annotation


# instance fields
.field private final a:Le2/i$a;

.field private final b:[J

.field private c:Landroid/media/AudioTrack;

.field private d:I

.field private e:I

.field private f:Le2/h;

.field private g:I

.field private h:Z

.field private i:J

.field private j:J

.field private k:J

.field private l:Ljava/lang/reflect/Method;

.field private m:J

.field private n:Z

.field private o:Z

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:I

.field private u:I

.field private v:J

.field private w:J

.field private x:J

.field private y:J


# direct methods
.method public constructor <init>(Le2/i$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Le2/i$a;

    .line 9
    .line 10
    iput-object p1, p0, Le2/i;->a:Le2/i$a;

    .line 11
    .line 12
    sget p1, Li3/z;->a:I

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 19
    .line 20
    const-string v0, "getLatency"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Le2/i;->l:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    :catch_0
    :cond_0
    const/16 p1, 0xa

    .line 30
    .line 31
    new-array p1, p1, [J

    .line 32
    .line 33
    iput-object p1, p0, Le2/i;->b:[J

    .line 34
    .line 35
    return-void
.end method

.method private a()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Le2/i;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/i;->c:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Le2/i;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method private b(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    mul-long p1, p1, v0

    .line 5
    .line 6
    iget v0, p0, Le2/i;->g:I

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    div-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method private e()J
    .locals 10

    .line 1
    iget-wide v0, p0, Le2/i;->v:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    mul-long v0, v0, v2

    .line 19
    .line 20
    iget-wide v2, p0, Le2/i;->v:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    iget v2, p0, Le2/i;->g:I

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    mul-long v0, v0, v2

    .line 27
    .line 28
    const-wide/32 v2, 0xf4240

    .line 29
    .line 30
    .line 31
    div-long/2addr v0, v2

    .line 32
    iget-wide v2, p0, Le2/i;->y:J

    .line 33
    .line 34
    iget-wide v4, p0, Le2/i;->x:J

    .line 35
    .line 36
    add-long/2addr v4, v0

    .line 37
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_0
    iget-object v0, p0, Le2/i;->c:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    return-wide v4

    .line 54
    :cond_1
    iget-object v1, p0, Le2/i;->c:Landroid/media/AudioTrack;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v6, v1

    .line 61
    const-wide v8, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v6, v8

    .line 67
    iget-boolean v1, p0, Le2/i;->h:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    cmp-long v1, v6, v4

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iget-wide v8, p0, Le2/i;->q:J

    .line 79
    .line 80
    iput-wide v8, p0, Le2/i;->s:J

    .line 81
    .line 82
    :cond_2
    iget-wide v8, p0, Le2/i;->s:J

    .line 83
    .line 84
    add-long/2addr v6, v8

    .line 85
    :cond_3
    sget v1, Li3/z;->a:I

    .line 86
    .line 87
    const/16 v8, 0x1c

    .line 88
    .line 89
    if-gt v1, v8, :cond_6

    .line 90
    .line 91
    cmp-long v1, v6, v4

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    iget-wide v8, p0, Le2/i;->q:J

    .line 96
    .line 97
    cmp-long v1, v8, v4

    .line 98
    .line 99
    if-lez v1, :cond_5

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    iget-wide v0, p0, Le2/i;->w:J

    .line 105
    .line 106
    cmp-long v4, v0, v2

    .line 107
    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, Le2/i;->w:J

    .line 115
    .line 116
    :cond_4
    iget-wide v0, p0, Le2/i;->q:J

    .line 117
    .line 118
    return-wide v0

    .line 119
    :cond_5
    iput-wide v2, p0, Le2/i;->w:J

    .line 120
    .line 121
    :cond_6
    iget-wide v0, p0, Le2/i;->q:J

    .line 122
    .line 123
    cmp-long v2, v0, v6

    .line 124
    .line 125
    if-lez v2, :cond_7

    .line 126
    .line 127
    iget-wide v0, p0, Le2/i;->r:J

    .line 128
    .line 129
    const-wide/16 v2, 0x1

    .line 130
    .line 131
    add-long/2addr v0, v2

    .line 132
    iput-wide v0, p0, Le2/i;->r:J

    .line 133
    .line 134
    :cond_7
    iput-wide v6, p0, Le2/i;->q:J

    .line 135
    .line 136
    iget-wide v0, p0, Le2/i;->r:J

    .line 137
    .line 138
    const/16 v2, 0x20

    .line 139
    .line 140
    shl-long/2addr v0, v2

    .line 141
    add-long/2addr v6, v0

    .line 142
    return-wide v6
.end method

.method private f()J
    .locals 2

    .line 1
    invoke-direct {p0}, Le2/i;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Le2/i;->b(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private l(JJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Le2/i;->f:Le2/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le2/h;->f(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Le2/i;->f:Le2/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Le2/h;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object v0, p0, Le2/i;->f:Le2/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Le2/h;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long v0, v4, p1

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/32 v6, 0x4c4b40

    .line 29
    .line 30
    .line 31
    cmp-long v8, v0, v6

    .line 32
    .line 33
    if-lez v8, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Le2/i;->a:Le2/i$a;

    .line 36
    .line 37
    move-wide v6, p1

    .line 38
    move-wide v8, p3

    .line 39
    invoke-interface/range {v1 .. v9}, Le2/i$a;->c(JJJJ)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Le2/i;->f:Le2/h;

    .line 43
    .line 44
    invoke-virtual {p1}, Le2/h;->g()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, v2, v3}, Le2/i;->b(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sub-long/2addr v0, p3

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    cmp-long v8, v0, v6

    .line 58
    .line 59
    if-lez v8, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Le2/i;->a:Le2/i$a;

    .line 62
    .line 63
    move-wide v6, p1

    .line 64
    move-wide v8, p3

    .line 65
    invoke-interface/range {v1 .. v9}, Le2/i$a;->b(JJJJ)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Le2/i;->f:Le2/h;

    .line 69
    .line 70
    invoke-virtual {p1}, Le2/h;->g()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Le2/i;->f:Le2/h;

    .line 75
    .line 76
    invoke-virtual {p1}, Le2/h;->a()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private m()V
    .locals 13

    .line 1
    invoke-direct {p0}, Le2/i;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/16 v6, 0x3e8

    .line 17
    .line 18
    div-long/2addr v4, v6

    .line 19
    iget-wide v6, p0, Le2/i;->k:J

    .line 20
    .line 21
    sub-long v6, v4, v6

    .line 22
    .line 23
    const-wide/16 v8, 0x7530

    .line 24
    .line 25
    cmp-long v10, v6, v8

    .line 26
    .line 27
    if-ltz v10, :cond_2

    .line 28
    .line 29
    iget-object v6, p0, Le2/i;->b:[J

    .line 30
    .line 31
    iget v7, p0, Le2/i;->t:I

    .line 32
    .line 33
    sub-long v8, v0, v4

    .line 34
    .line 35
    aput-wide v8, v6, v7

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    rem-int/2addr v7, v6

    .line 42
    iput v7, p0, Le2/i;->t:I

    .line 43
    .line 44
    iget v7, p0, Le2/i;->u:I

    .line 45
    .line 46
    if-ge v7, v6, :cond_1

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    iput v7, p0, Le2/i;->u:I

    .line 51
    .line 52
    :cond_1
    iput-wide v4, p0, Le2/i;->k:J

    .line 53
    .line 54
    iput-wide v2, p0, Le2/i;->j:J

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_0
    iget v3, p0, Le2/i;->u:I

    .line 58
    .line 59
    if-ge v2, v3, :cond_2

    .line 60
    .line 61
    iget-wide v6, p0, Le2/i;->j:J

    .line 62
    .line 63
    iget-object v8, p0, Le2/i;->b:[J

    .line 64
    .line 65
    aget-wide v9, v8, v2

    .line 66
    .line 67
    int-to-long v11, v3

    .line 68
    div-long/2addr v9, v11

    .line 69
    add-long/2addr v6, v9

    .line 70
    iput-wide v6, p0, Le2/i;->j:J

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-boolean v2, p0, Le2/i;->h:Z

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-direct {p0, v4, v5, v0, v1}, Le2/i;->l(JJ)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v4, v5}, Le2/i;->n(J)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private n(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Le2/i;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Le2/i;->l:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Le2/i;->p:J

    .line 10
    .line 11
    sub-long v1, p1, v1

    .line 12
    .line 13
    const-wide/32 v3, 0x7a120

    .line 14
    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-ltz v5, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    iget-object v2, p0, Le2/i;->c:Landroid/media/AudioTrack;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v2, v0

    .line 34
    const-wide/16 v4, 0x3e8

    .line 35
    .line 36
    mul-long v2, v2, v4

    .line 37
    .line 38
    iget-wide v4, p0, Le2/i;->i:J

    .line 39
    .line 40
    sub-long/2addr v2, v4

    .line 41
    iput-wide v2, p0, Le2/i;->m:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, p0, Le2/i;->m:J

    .line 50
    .line 51
    const-wide/32 v6, 0x4c4b40

    .line 52
    .line 53
    .line 54
    cmp-long v0, v2, v6

    .line 55
    .line 56
    if-lez v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Le2/i;->a:Le2/i$a;

    .line 59
    .line 60
    invoke-interface {v0, v2, v3}, Le2/i$a;->d(J)V

    .line 61
    .line 62
    .line 63
    iput-wide v4, p0, Le2/i;->m:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    iput-object v1, p0, Le2/i;->l:Ljava/lang/reflect/Method;

    .line 67
    .line 68
    :cond_0
    :goto_0
    iput-wide p1, p0, Le2/i;->p:J

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private static o(I)Z
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private r()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Le2/i;->j:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Le2/i;->u:I

    .line 7
    .line 8
    iput v2, p0, Le2/i;->t:I

    .line 9
    .line 10
    iput-wide v0, p0, Le2/i;->k:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c(J)I
    .locals 4

    .line 1
    invoke-direct {p0}, Le2/i;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Le2/i;->d:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long v0, v0, v2

    .line 9
    .line 10
    sub-long/2addr p1, v0

    .line 11
    long-to-int p2, p1

    .line 12
    iget p1, p0, Le2/i;->e:I

    .line 13
    .line 14
    sub-int/2addr p1, p2

    .line 15
    return p1
.end method

.method public d(Z)J
    .locals 6

    .line 1
    iget-object v0, p0, Le2/i;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Le2/i;->m()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    div-long/2addr v0, v2

    .line 20
    iget-object v2, p0, Le2/i;->f:Le2/h;

    .line 21
    .line 22
    invoke-virtual {v2}, Le2/h;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Le2/i;->f:Le2/h;

    .line 29
    .line 30
    invoke-virtual {p1}, Le2/h;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-direct {p0, v2, v3}, Le2/i;->b(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-object p1, p0, Le2/i;->f:Le2/h;

    .line 39
    .line 40
    invoke-virtual {p1}, Le2/h;->e()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return-wide v2

    .line 47
    :cond_1
    iget-object p1, p0, Le2/i;->f:Le2/h;

    .line 48
    .line 49
    invoke-virtual {p1}, Le2/h;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    sub-long/2addr v0, v4

    .line 54
    add-long/2addr v2, v0

    .line 55
    return-wide v2

    .line 56
    :cond_2
    iget v2, p0, Le2/i;->u:I

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Le2/i;->f()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-wide v2, p0, Le2/i;->j:J

    .line 66
    .line 67
    add-long/2addr v0, v2

    .line 68
    :goto_0
    if-nez p1, :cond_4

    .line 69
    .line 70
    iget-wide v2, p0, Le2/i;->m:J

    .line 71
    .line 72
    sub-long/2addr v0, v2

    .line 73
    :cond_4
    return-wide v0
.end method

.method public g(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Le2/i;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Le2/i;->x:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    mul-long v0, v0, v2

    .line 14
    .line 15
    iput-wide v0, p0, Le2/i;->v:J

    .line 16
    .line 17
    iput-wide p1, p0, Le2/i;->y:J

    .line 18
    .line 19
    return-void
.end method

.method public h(J)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Le2/i;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, p1, v0

    .line 6
    .line 7
    if-gtz v2, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Le2/i;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Le2/i;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public j(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Le2/i;->w:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v2, p1, v0

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iget-wide v0, p0, Le2/i;->w:J

    .line 23
    .line 24
    sub-long/2addr p1, v0

    .line 25
    const-wide/16 v0, 0xc8

    .line 26
    .line 27
    cmp-long v2, p1, v0

    .line 28
    .line 29
    if-ltz v2, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public k(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Le2/i;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Le2/i;->h:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iput-boolean v3, p0, Le2/i;->n:Z

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Le2/i;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v1, v4, v6

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    iget-boolean v1, p0, Le2/i;->n:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Le2/i;->h(J)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Le2/i;->n:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Le2/i;->a:Le2/i$a;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget p2, p0, Le2/i;->e:I

    .line 51
    .line 52
    iget-wide v0, p0, Le2/i;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Lc2/b;->b(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-interface {p1, p2, v0, v1}, Le2/i$a;->a(IJ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return v2
.end method

.method public p()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Le2/i;->r()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Le2/i;->v:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Le2/i;->f:Le2/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Le2/h;->h()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Le2/i;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Le2/i;->c:Landroid/media/AudioTrack;

    .line 6
    .line 7
    iput-object v0, p0, Le2/i;->f:Le2/h;

    .line 8
    .line 9
    return-void
.end method

.method public s(Landroid/media/AudioTrack;III)V
    .locals 2

    .line 1
    iput-object p1, p0, Le2/i;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    iput p3, p0, Le2/i;->d:I

    .line 4
    .line 5
    iput p4, p0, Le2/i;->e:I

    .line 6
    .line 7
    new-instance v0, Le2/h;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Le2/h;-><init>(Landroid/media/AudioTrack;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Le2/i;->f:Le2/h;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Le2/i;->g:I

    .line 19
    .line 20
    invoke-static {p2}, Le2/i;->o(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Le2/i;->h:Z

    .line 25
    .line 26
    invoke-static {p2}, Li3/z;->B(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Le2/i;->o:Z

    .line 31
    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    div-int/2addr p4, p3

    .line 40
    int-to-long p1, p4

    .line 41
    invoke-direct {p0, p1, p2}, Le2/i;->b(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-wide p1, v0

    .line 47
    :goto_0
    iput-wide p1, p0, Le2/i;->i:J

    .line 48
    .line 49
    const-wide/16 p1, 0x0

    .line 50
    .line 51
    iput-wide p1, p0, Le2/i;->q:J

    .line 52
    .line 53
    iput-wide p1, p0, Le2/i;->r:J

    .line 54
    .line 55
    iput-wide p1, p0, Le2/i;->s:J

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    iput-boolean p3, p0, Le2/i;->n:Z

    .line 59
    .line 60
    iput-wide v0, p0, Le2/i;->v:J

    .line 61
    .line 62
    iput-wide v0, p0, Le2/i;->w:J

    .line 63
    .line 64
    iput-wide p1, p0, Le2/i;->m:J

    .line 65
    .line 66
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/i;->f:Le2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/h;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
