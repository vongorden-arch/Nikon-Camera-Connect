.class abstract Ln2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/h$c;,
        Ln2/h$b;
    }
.end annotation


# instance fields
.field private final a:Ln2/d;

.field private b:Lh2/o;

.field private c:Lh2/g;

.field private d:Ln2/f;

.field private e:J

.field private f:J

.field private g:J

.field private h:I

.field private i:I

.field private j:Ln2/h$b;

.field private k:J

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln2/d;

    .line 5
    .line 6
    invoke-direct {v0}, Ln2/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln2/h;->a:Ln2/d;

    .line 10
    .line 11
    return-void
.end method

.method private g(Lh2/f;)I
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ln2/h;->a:Ln2/d;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ln2/d;->d(Lh2/f;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    iput p1, p0, Ln2/h;->h:I

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-interface {p1}, Lh2/f;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-wide v3, p0, Ln2/h;->f:J

    .line 23
    .line 24
    sub-long/2addr v1, v3

    .line 25
    iput-wide v1, p0, Ln2/h;->k:J

    .line 26
    .line 27
    iget-object v1, p0, Ln2/h;->a:Ln2/d;

    .line 28
    .line 29
    invoke-virtual {v1}, Ln2/d;->c()Li3/o;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v2, p0, Ln2/h;->f:J

    .line 34
    .line 35
    iget-object v4, p0, Ln2/h;->j:Ln2/h$b;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2, v3, v4}, Ln2/h;->h(Li3/o;JLn2/h$b;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Lh2/f;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, Ln2/h;->f:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, p0, Ln2/h;->j:Ln2/h$b;

    .line 51
    .line 52
    iget-object v1, v1, Ln2/h$b;->a:Lcom/google/android/exoplayer2/Format;

    .line 53
    .line 54
    iget v2, v1, Lcom/google/android/exoplayer2/Format;->E:I

    .line 55
    .line 56
    iput v2, p0, Ln2/h;->i:I

    .line 57
    .line 58
    iget-boolean v2, p0, Ln2/h;->m:Z

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Ln2/h;->b:Lh2/o;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v0, p0, Ln2/h;->m:Z

    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Ln2/h;->j:Ln2/h$b;

    .line 70
    .line 71
    iget-object v0, v0, Ln2/h$b;->b:Ln2/f;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iput-object v0, p0, Ln2/h;->d:Ln2/f;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-interface {p1}, Lh2/f;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide/16 v4, -0x1

    .line 84
    .line 85
    cmp-long v0, v2, v4

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    new-instance p1, Ln2/h$c;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ln2/h$c;-><init>(Ln2/h$a;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ln2/h;->d:Ln2/f;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object v0, p0, Ln2/h;->a:Ln2/d;

    .line 98
    .line 99
    invoke-virtual {v0}, Ln2/d;->b()Ln2/e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v11, Ln2/a;

    .line 104
    .line 105
    iget-wide v3, p0, Ln2/h;->f:J

    .line 106
    .line 107
    invoke-interface {p1}, Lh2/f;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    iget p1, v0, Ln2/e;->h:I

    .line 112
    .line 113
    iget v2, v0, Ln2/e;->i:I

    .line 114
    .line 115
    add-int v8, p1, v2

    .line 116
    .line 117
    iget-wide v9, v0, Ln2/e;->c:J

    .line 118
    .line 119
    move-object v2, v11

    .line 120
    move-object v7, p0

    .line 121
    invoke-direct/range {v2 .. v10}, Ln2/a;-><init>(JJLn2/h;IJ)V

    .line 122
    .line 123
    .line 124
    iput-object v11, p0, Ln2/h;->d:Ln2/f;

    .line 125
    .line 126
    :goto_1
    iput-object v1, p0, Ln2/h;->j:Ln2/h$b;

    .line 127
    .line 128
    const/4 p1, 0x2

    .line 129
    iput p1, p0, Ln2/h;->h:I

    .line 130
    .line 131
    iget-object p1, p0, Ln2/h;->a:Ln2/d;

    .line 132
    .line 133
    invoke-virtual {p1}, Ln2/d;->f()V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    return p1
.end method

.method private i(Lh2/f;Lh2/l;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ln2/h;->d:Ln2/f;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Ln2/f;->a(Lh2/f;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x1

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v7, v2, v5

    .line 15
    .line 16
    if-ltz v7, :cond_0

    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    iput-wide v2, v7, Lh2/l;->a:J

    .line 21
    .line 22
    return v4

    .line 23
    :cond_0
    const-wide/16 v7, -0x1

    .line 24
    .line 25
    cmp-long v9, v2, v7

    .line 26
    .line 27
    if-gez v9, :cond_1

    .line 28
    .line 29
    const-wide/16 v9, 0x2

    .line 30
    .line 31
    add-long/2addr v2, v9

    .line 32
    neg-long v2, v2

    .line 33
    invoke-virtual {v0, v2, v3}, Ln2/h;->d(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v2, v0, Ln2/h;->l:Z

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Ln2/h;->d:Ln2/f;

    .line 41
    .line 42
    invoke-interface {v2}, Ln2/f;->b()Lh2/m;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v0, Ln2/h;->c:Lh2/g;

    .line 47
    .line 48
    invoke-interface {v3, v2}, Lh2/g;->d(Lh2/m;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v4, v0, Ln2/h;->l:Z

    .line 52
    .line 53
    :cond_2
    iget-wide v2, v0, Ln2/h;->k:J

    .line 54
    .line 55
    cmp-long v4, v2, v5

    .line 56
    .line 57
    if-gtz v4, :cond_4

    .line 58
    .line 59
    iget-object v2, v0, Ln2/h;->a:Ln2/d;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ln2/d;->d(Lh2/f;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v1, 0x3

    .line 69
    iput v1, v0, Ln2/h;->h:I

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    return v1

    .line 73
    :cond_4
    :goto_0
    iput-wide v5, v0, Ln2/h;->k:J

    .line 74
    .line 75
    iget-object v1, v0, Ln2/h;->a:Ln2/d;

    .line 76
    .line 77
    invoke-virtual {v1}, Ln2/d;->c()Li3/o;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ln2/h;->e(Li3/o;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    cmp-long v4, v2, v5

    .line 86
    .line 87
    if-ltz v4, :cond_5

    .line 88
    .line 89
    iget-wide v4, v0, Ln2/h;->g:J

    .line 90
    .line 91
    add-long v9, v4, v2

    .line 92
    .line 93
    iget-wide v11, v0, Ln2/h;->e:J

    .line 94
    .line 95
    cmp-long v6, v9, v11

    .line 96
    .line 97
    if-ltz v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v4, v5}, Ln2/h;->a(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    iget-object v4, v0, Ln2/h;->b:Lh2/o;

    .line 104
    .line 105
    invoke-virtual {v1}, Li3/o;->d()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-interface {v4, v1, v5}, Lh2/o;->b(Li3/o;I)V

    .line 110
    .line 111
    .line 112
    iget-object v9, v0, Ln2/h;->b:Lh2/o;

    .line 113
    .line 114
    const/4 v12, 0x1

    .line 115
    invoke-virtual {v1}, Li3/o;->d()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-interface/range {v9 .. v15}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 122
    .line 123
    .line 124
    iput-wide v7, v0, Ln2/h;->e:J

    .line 125
    .line 126
    :cond_5
    iget-wide v4, v0, Ln2/h;->g:J

    .line 127
    .line 128
    add-long/2addr v4, v2

    .line 129
    iput-wide v4, v0, Ln2/h;->g:J

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    return v1
.end method


# virtual methods
.method protected a(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    mul-long p1, p1, v0

    .line 5
    .line 6
    iget v0, p0, Ln2/h;->i:I

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    div-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method protected b(J)J
    .locals 2

    .line 1
    iget v0, p0, Ln2/h;->i:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long v0, v0, p1

    .line 5
    .line 6
    const-wide/32 p1, 0xf4240

    .line 7
    .line 8
    .line 9
    div-long/2addr v0, p1

    .line 10
    return-wide v0
.end method

.method c(Lh2/g;Lh2/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/h;->c:Lh2/g;

    .line 2
    .line 3
    iput-object p2, p0, Ln2/h;->b:Lh2/o;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Ln2/h;->j(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ln2/h;->g:J

    .line 2
    .line 3
    return-void
.end method

.method protected abstract e(Li3/o;)J
.end method

.method final f(Lh2/f;Lh2/l;)I
    .locals 3

    .line 1
    iget v0, p0, Ln2/h;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ln2/h;->i(Lh2/f;Lh2/l;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    iget-wide v0, p0, Ln2/h;->f:J

    .line 23
    .line 24
    long-to-int p2, v0

    .line 25
    invoke-interface {p1, p2}, Lh2/f;->g(I)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Ln2/h;->h:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_2
    invoke-direct {p0, p1}, Ln2/h;->g(Lh2/f;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method protected abstract h(Li3/o;JLn2/h$b;)Z
.end method

.method protected j(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ln2/h$b;

    .line 6
    .line 7
    invoke-direct {p1}, Ln2/h$b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ln2/h;->j:Ln2/h$b;

    .line 11
    .line 12
    iput-wide v0, p0, Ln2/h;->f:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Ln2/h;->h:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Ln2/h;->h:I

    .line 20
    .line 21
    :goto_0
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    iput-wide v2, p0, Ln2/h;->e:J

    .line 24
    .line 25
    iput-wide v0, p0, Ln2/h;->g:J

    .line 26
    .line 27
    return-void
.end method

.method final k(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln2/h;->a:Ln2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln2/d;->e()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Ln2/h;->l:Z

    .line 13
    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ln2/h;->j(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p1, p0, Ln2/h;->h:I

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Ln2/h;->d:Ln2/f;

    .line 25
    .line 26
    invoke-interface {p1, p3, p4}, Ln2/f;->g(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Ln2/h;->e:J

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    iput p1, p0, Ln2/h;->h:I

    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
