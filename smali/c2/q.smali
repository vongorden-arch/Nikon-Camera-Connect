.class final Lc2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu2/f;

.field public final b:Ljava/lang/Object;

.field public final c:[Lu2/k;

.field public final d:[Z

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Lc2/r;

.field public i:Lc2/q;

.field public j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public k:Lf3/e;

.field private final l:[Lc2/a0;

.field private final m:Lf3/d;

.field private final n:Lu2/g;

.field private o:Lf3/e;


# direct methods
.method public constructor <init>([Lc2/a0;JLf3/d;Lh3/b;Lu2/g;Ljava/lang/Object;Lc2/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/q;->l:[Lc2/a0;

    .line 5
    .line 6
    iget-wide v0, p8, Lc2/r;->b:J

    .line 7
    .line 8
    sub-long/2addr p2, v0

    .line 9
    iput-wide p2, p0, Lc2/q;->e:J

    .line 10
    .line 11
    iput-object p4, p0, Lc2/q;->m:Lf3/d;

    .line 12
    .line 13
    iput-object p6, p0, Lc2/q;->n:Lu2/g;

    .line 14
    .line 15
    invoke-static {p7}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lc2/q;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lc2/q;->h:Lc2/r;

    .line 22
    .line 23
    array-length p2, p1

    .line 24
    new-array p2, p2, [Lu2/k;

    .line 25
    .line 26
    iput-object p2, p0, Lc2/q;->c:[Lu2/k;

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    new-array p1, p1, [Z

    .line 30
    .line 31
    iput-object p1, p0, Lc2/q;->d:[Z

    .line 32
    .line 33
    iget-object p1, p8, Lc2/r;->a:Lu2/g$a;

    .line 34
    .line 35
    invoke-interface {p6, p1, p5}, Lu2/g;->g(Lu2/g$a;Lh3/b;)Lu2/f;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-wide p7, p8, Lc2/r;->c:J

    .line 40
    .line 41
    const-wide/high16 p1, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p4, p7, p1

    .line 44
    .line 45
    if-eqz p4, :cond_0

    .line 46
    .line 47
    new-instance p1, Lu2/b;

    .line 48
    .line 49
    const/4 p4, 0x1

    .line 50
    const-wide/16 p5, 0x0

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    invoke-direct/range {p2 .. p8}, Lu2/b;-><init>(Lu2/f;ZJJ)V

    .line 54
    .line 55
    .line 56
    move-object p3, p1

    .line 57
    :cond_0
    iput-object p3, p0, Lc2/q;->a:Lu2/f;

    .line 58
    .line 59
    return-void
.end method

.method private c([Lu2/k;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lc2/q;->l:[Lc2/a0;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1}, Lc2/a0;->i()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x5

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lc2/q;->k:Lf3/e;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lf3/e;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lu2/c;

    .line 25
    .line 26
    invoke-direct {v1}, Lu2/c;-><init>()V

    .line 27
    .line 28
    .line 29
    aput-object v1, p1, v0

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private e(Lf3/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p1, Lf3/e;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lf3/e;->c(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p1, Lf3/e;->c:Lf3/c;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lf3/c;->a(I)Lcom/google/android/exoplayer2/trackselection/c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/c;->e()V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private f([Lu2/k;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lc2/q;->l:[Lc2/a0;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1}, Lc2/a0;->i()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x5

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v1, p1, v0

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method private g(Lf3/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p1, Lf3/e;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lf3/e;->c(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p1, Lf3/e;->c:Lf3/c;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lf3/c;->a(I)Lcom/google/android/exoplayer2/trackselection/c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/c;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private r(Lf3/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/q;->o:Lf3/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lc2/q;->e(Lf3/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lc2/q;->o:Lf3/e;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lc2/q;->g(Lf3/e;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public a(JZ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/q;->l:[Lc2/a0;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lc2/q;->b(JZ[Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public b(JZ[Z)J
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, v0, Lc2/q;->k:Lf3/e;

    .line 5
    .line 6
    iget v4, v3, Lf3/e;->a:I

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-ge v2, v4, :cond_1

    .line 10
    .line 11
    iget-object v4, v0, Lc2/q;->d:[Z

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object v6, v0, Lc2/q;->o:Lf3/e;

    .line 16
    .line 17
    invoke-virtual {v3, v6, v2}, Lf3/e;->b(Lf3/e;I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_1
    aput-boolean v5, v4, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, v0, Lc2/q;->c:[Lu2/k;

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lc2/q;->f([Lu2/k;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lc2/q;->k:Lf3/e;

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lc2/q;->r(Lf3/e;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lc2/q;->k:Lf3/e;

    .line 41
    .line 42
    iget-object v2, v2, Lf3/e;->c:Lf3/c;

    .line 43
    .line 44
    iget-object v6, v0, Lc2/q;->a:Lu2/f;

    .line 45
    .line 46
    invoke-virtual {v2}, Lf3/c;->b()[Lcom/google/android/exoplayer2/trackselection/c;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, v0, Lc2/q;->d:[Z

    .line 51
    .line 52
    iget-object v9, v0, Lc2/q;->c:[Lu2/k;

    .line 53
    .line 54
    move-object/from16 v10, p4

    .line 55
    .line 56
    move-wide v11, p1

    .line 57
    invoke-interface/range {v6 .. v12}, Lu2/f;->k([Lcom/google/android/exoplayer2/trackselection/c;[Z[Lu2/k;[ZJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iget-object v6, v0, Lc2/q;->c:[Lu2/k;

    .line 62
    .line 63
    invoke-direct {p0, v6}, Lc2/q;->c([Lu2/k;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, v0, Lc2/q;->g:Z

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    :goto_2
    iget-object v7, v0, Lc2/q;->c:[Lu2/k;

    .line 70
    .line 71
    array-length v8, v7

    .line 72
    if-ge v6, v8, :cond_5

    .line 73
    .line 74
    aget-object v7, v7, v6

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    iget-object v7, v0, Lc2/q;->k:Lf3/e;

    .line 79
    .line 80
    invoke-virtual {v7, v6}, Lf3/e;->c(I)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v7}, Li3/a;->f(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v7, v0, Lc2/q;->l:[Lc2/a0;

    .line 88
    .line 89
    aget-object v7, v7, v6

    .line 90
    .line 91
    invoke-interface {v7}, Lc2/a0;->i()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x5

    .line 96
    if-eq v7, v8, :cond_4

    .line 97
    .line 98
    iput-boolean v5, v0, Lc2/q;->g:Z

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_2
    invoke-virtual {v2, v6}, Lf3/c;->a(I)Lcom/google/android/exoplayer2/trackselection/c;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/4 v7, 0x0

    .line 110
    :goto_3
    invoke-static {v7}, Li3/a;->f(Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    return-wide v3
.end method

.method public d(J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lc2/q;->p(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lc2/q;->a:Lu2/f;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lu2/f;->r(J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Z)J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc2/q;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lc2/q;->h:Lc2/r;

    .line 6
    .line 7
    iget-wide v0, p1, Lc2/r;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/q;->a:Lu2/f;

    .line 11
    .line 12
    invoke-interface {v0}, Lu2/f;->n()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lc2/q;->h:Lc2/r;

    .line 25
    .line 26
    iget-wide v0, p1, Lc2/r;->e:J

    .line 27
    .line 28
    :cond_1
    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc2/q;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lc2/q;->a:Lu2/f;

    .line 9
    .line 10
    invoke-interface {v0}, Lu2/f;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/q;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k(F)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc2/q;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lc2/q;->a:Lu2/f;

    .line 5
    .line 6
    invoke-interface {v0}, Lu2/f;->l()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lc2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lc2/q;->o(F)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lc2/q;->h:Lc2/r;

    .line 16
    .line 17
    iget-wide v0, p1, Lc2/r;->b:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, p1}, Lc2/q;->a(JZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lc2/q;->e:J

    .line 25
    .line 26
    iget-object p1, p0, Lc2/q;->h:Lc2/r;

    .line 27
    .line 28
    iget-wide v4, p1, Lc2/r;->b:J

    .line 29
    .line 30
    sub-long/2addr v4, v0

    .line 31
    add-long/2addr v2, v4

    .line 32
    iput-wide v2, p0, Lc2/q;->e:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lc2/r;->b(J)Lc2/r;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lc2/q;->h:Lc2/r;

    .line 39
    .line 40
    return-void
.end method

.method public l()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc2/q;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lc2/q;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc2/q;->a:Lu2/f;

    .line 10
    .line 11
    invoke-interface {v0}, Lu2/f;->n()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public m(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/q;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/q;->a:Lu2/f;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lc2/q;->p(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-interface {v0, p1, p2}, Lu2/f;->t(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lc2/q;->r(Lf3/e;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lc2/q;->h:Lc2/r;

    .line 6
    .line 7
    iget-wide v0, v0, Lc2/r;->c:J

    .line 8
    .line 9
    const-wide/high16 v2, -0x8000000000000000L

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lc2/q;->n:Lu2/g;

    .line 16
    .line 17
    iget-object v1, p0, Lc2/q;->a:Lu2/f;

    .line 18
    .line 19
    check-cast v1, Lu2/b;

    .line 20
    .line 21
    iget-object v1, v1, Lu2/b;->l:Lu2/f;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lu2/g;->a(Lu2/f;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lc2/q;->n:Lu2/g;

    .line 28
    .line 29
    iget-object v1, p0, Lc2/q;->a:Lu2/f;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lu2/g;->a(Lu2/f;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string v1, "MediaPeriodHolder"

    .line 37
    .line 38
    const-string v2, "Period release failed."

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public o(F)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/q;->m:Lf3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/q;->l:[Lc2/a0;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lf3/d;->c([Lc2/a0;Lcom/google/android/exoplayer2/source/TrackGroupArray;)Lf3/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lc2/q;->o:Lf3/e;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lf3/e;->a(Lf3/e;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iput-object v0, p0, Lc2/q;->k:Lf3/e;

    .line 22
    .line 23
    iget-object v0, v0, Lf3/e;->c:Lf3/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lf3/c;->b()[Lcom/google/android/exoplayer2/trackselection/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v1, v0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_2

    .line 31
    .line 32
    aget-object v3, v0, v2

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v3, p1}, Lcom/google/android/exoplayer2/trackselection/c;->h(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public p(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/q;->j()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p1, v0

    .line 6
    return-wide p1
.end method

.method public q(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/q;->j()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr p1, v0

    .line 6
    return-wide p1
.end method
