.class final Ln2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/a$b;
    }
.end annotation


# instance fields
.field private final a:Ln2/e;

.field private final b:J

.field private final c:J

.field private final d:Ln2/h;

.field private e:I

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(JJLn2/h;IJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln2/e;

    .line 5
    .line 6
    invoke-direct {v0}, Ln2/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln2/a;->a:Ln2/e;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmp-long v3, p1, v0

    .line 15
    .line 16
    if-ltz v3, :cond_0

    .line 17
    .line 18
    cmp-long v0, p3, p1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Li3/a;->a(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p5, p0, Ln2/a;->d:Ln2/h;

    .line 29
    .line 30
    iput-wide p1, p0, Ln2/a;->b:J

    .line 31
    .line 32
    iput-wide p3, p0, Ln2/a;->c:J

    .line 33
    .line 34
    int-to-long p5, p6

    .line 35
    sub-long/2addr p3, p1

    .line 36
    cmp-long p1, p5, p3

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iput-wide p7, p0, Ln2/a;->f:J

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    iput p1, p0, Ln2/a;->e:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iput v2, p0, Ln2/a;->e:I

    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method static synthetic c(Ln2/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln2/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Ln2/a;)Ln2/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/a;->d:Ln2/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Ln2/a;JJJ)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Ln2/a;->i(JJJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic f(Ln2/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln2/a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private i(JJJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Ln2/a;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Ln2/a;->b:J

    .line 4
    .line 5
    sub-long v4, v0, v2

    .line 6
    .line 7
    mul-long p3, p3, v4

    .line 8
    .line 9
    iget-wide v4, p0, Ln2/a;->f:J

    .line 10
    .line 11
    div-long/2addr p3, v4

    .line 12
    sub-long/2addr p3, p5

    .line 13
    add-long/2addr p1, p3

    .line 14
    cmp-long p3, p1, v2

    .line 15
    .line 16
    if-gez p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v2, p1

    .line 20
    :goto_0
    cmp-long p1, v2, v0

    .line 21
    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    const-wide/16 p1, 0x1

    .line 25
    .line 26
    sub-long v2, v0, p1

    .line 27
    .line 28
    :cond_1
    return-wide v2
.end method


# virtual methods
.method public a(Lh2/f;)J
    .locals 14

    .line 1
    iget v0, p0, Ln2/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    iget-wide v0, p0, Ln2/a;->h:J

    .line 24
    .line 25
    const-wide/16 v3, 0x2

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v7, v0, v5

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0, v0, v1, p1}, Ln2/a;->j(JLh2/f;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    cmp-long v7, v0, v5

    .line 39
    .line 40
    if-ltz v7, :cond_3

    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_3
    iget-wide v10, p0, Ln2/a;->h:J

    .line 44
    .line 45
    add-long/2addr v0, v3

    .line 46
    neg-long v12, v0

    .line 47
    move-object v8, p0

    .line 48
    move-object v9, p1

    .line 49
    invoke-virtual/range {v8 .. v13}, Ln2/a;->o(Lh2/f;JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    :goto_0
    iput v2, p0, Ln2/a;->e:I

    .line 54
    .line 55
    add-long/2addr v5, v3

    .line 56
    neg-long v0, v5

    .line 57
    return-wide v0

    .line 58
    :cond_4
    invoke-interface {p1}, Lh2/f;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, p0, Ln2/a;->g:J

    .line 63
    .line 64
    iput v1, p0, Ln2/a;->e:I

    .line 65
    .line 66
    iget-wide v0, p0, Ln2/a;->c:J

    .line 67
    .line 68
    const-wide/32 v5, 0xff1b

    .line 69
    .line 70
    .line 71
    sub-long/2addr v0, v5

    .line 72
    cmp-long v5, v0, v3

    .line 73
    .line 74
    if-lez v5, :cond_5

    .line 75
    .line 76
    return-wide v0

    .line 77
    :cond_5
    invoke-virtual {p0, p1}, Ln2/a;->k(Lh2/f;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Ln2/a;->f:J

    .line 82
    .line 83
    iput v2, p0, Ln2/a;->e:I

    .line 84
    .line 85
    iget-wide v0, p0, Ln2/a;->g:J

    .line 86
    .line 87
    return-wide v0
.end method

.method public bridge synthetic b()Lh2/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln2/a;->h()Ln2/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g(J)J
    .locals 4

    .line 1
    iget v0, p0, Ln2/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    invoke-static {v0}, Li3/a;->a(Z)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v3, p1, v0

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    iget-object v0, p0, Ln2/a;->d:Ln2/h;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ln2/h;->b(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_2
    iput-wide v0, p0, Ln2/a;->h:J

    .line 30
    .line 31
    iput v2, p0, Ln2/a;->e:I

    .line 32
    .line 33
    invoke-virtual {p0}, Ln2/a;->l()V

    .line 34
    .line 35
    .line 36
    iget-wide p1, p0, Ln2/a;->h:J

    .line 37
    .line 38
    return-wide p1
.end method

.method public h()Ln2/a$b;
    .locals 6

    .line 1
    iget-wide v0, p0, Ln2/a;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    cmp-long v5, v0, v2

    .line 7
    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    new-instance v0, Ln2/a$b;

    .line 11
    .line 12
    invoke-direct {v0, p0, v4}, Ln2/a$b;-><init>(Ln2/a;Ln2/a$a;)V

    .line 13
    .line 14
    .line 15
    move-object v4, v0

    .line 16
    :cond_0
    return-object v4
.end method

.method public j(JLh2/f;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-wide v2, v0, Ln2/a;->i:J

    .line 6
    .line 7
    iget-wide v4, v0, Ln2/a;->j:J

    .line 8
    .line 9
    const-wide/16 v6, 0x2

    .line 10
    .line 11
    cmp-long v8, v2, v4

    .line 12
    .line 13
    if-nez v8, :cond_0

    .line 14
    .line 15
    iget-wide v1, v0, Ln2/a;->k:J

    .line 16
    .line 17
    add-long/2addr v1, v6

    .line 18
    neg-long v1, v1

    .line 19
    return-wide v1

    .line 20
    :cond_0
    invoke-interface/range {p3 .. p3}, Lh2/f;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-wide v4, v0, Ln2/a;->j:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v4, v5}, Ln2/a;->n(Lh2/f;J)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iget-wide v4, v0, Ln2/a;->i:J

    .line 33
    .line 34
    cmp-long v1, v4, v2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return-wide v4

    .line 39
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 40
    .line 41
    const-string v2, "No ogg page can be found."

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    iget-object v4, v0, Ln2/a;->a:Ln2/e;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v4, v1, v5}, Ln2/e;->a(Lh2/f;Z)Z

    .line 51
    .line 52
    .line 53
    invoke-interface/range {p3 .. p3}, Lh2/f;->f()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Ln2/a;->a:Ln2/e;

    .line 57
    .line 58
    iget-wide v8, v4, Ln2/e;->c:J

    .line 59
    .line 60
    sub-long v10, p1, v8

    .line 61
    .line 62
    iget v5, v4, Ln2/e;->h:I

    .line 63
    .line 64
    iget v4, v4, Ln2/e;->i:I

    .line 65
    .line 66
    add-int/2addr v5, v4

    .line 67
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    cmp-long v4, v10, v12

    .line 70
    .line 71
    if-ltz v4, :cond_4

    .line 72
    .line 73
    const-wide/32 v14, 0x11940

    .line 74
    .line 75
    .line 76
    cmp-long v4, v10, v14

    .line 77
    .line 78
    if-lez v4, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-interface {v1, v5}, Lh2/f;->g(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Ln2/a;->a:Ln2/e;

    .line 85
    .line 86
    iget-wide v1, v1, Ln2/e;->c:J

    .line 87
    .line 88
    add-long/2addr v1, v6

    .line 89
    neg-long v1, v1

    .line 90
    return-wide v1

    .line 91
    :cond_4
    :goto_0
    const-wide/32 v14, 0x186a0

    .line 92
    .line 93
    .line 94
    cmp-long v4, v10, v12

    .line 95
    .line 96
    if-gez v4, :cond_5

    .line 97
    .line 98
    iput-wide v2, v0, Ln2/a;->j:J

    .line 99
    .line 100
    iput-wide v8, v0, Ln2/a;->l:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-interface/range {p3 .. p3}, Lh2/f;->c()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    int-to-long v8, v5

    .line 108
    add-long/2addr v2, v8

    .line 109
    iput-wide v2, v0, Ln2/a;->i:J

    .line 110
    .line 111
    iget-object v4, v0, Ln2/a;->a:Ln2/e;

    .line 112
    .line 113
    iget-wide v12, v4, Ln2/e;->c:J

    .line 114
    .line 115
    iput-wide v12, v0, Ln2/a;->k:J

    .line 116
    .line 117
    iget-wide v12, v0, Ln2/a;->j:J

    .line 118
    .line 119
    sub-long/2addr v12, v2

    .line 120
    add-long/2addr v12, v8

    .line 121
    cmp-long v2, v12, v14

    .line 122
    .line 123
    if-gez v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v1, v5}, Lh2/f;->g(I)V

    .line 126
    .line 127
    .line 128
    iget-wide v1, v0, Ln2/a;->k:J

    .line 129
    .line 130
    add-long/2addr v1, v6

    .line 131
    neg-long v1, v1

    .line 132
    return-wide v1

    .line 133
    :cond_6
    :goto_1
    iget-wide v2, v0, Ln2/a;->j:J

    .line 134
    .line 135
    iget-wide v8, v0, Ln2/a;->i:J

    .line 136
    .line 137
    sub-long/2addr v2, v8

    .line 138
    cmp-long v4, v2, v14

    .line 139
    .line 140
    if-gez v4, :cond_7

    .line 141
    .line 142
    iput-wide v8, v0, Ln2/a;->j:J

    .line 143
    .line 144
    return-wide v8

    .line 145
    :cond_7
    int-to-long v2, v5

    .line 146
    const-wide/16 v4, 0x1

    .line 147
    .line 148
    const-wide/16 v8, 0x0

    .line 149
    .line 150
    cmp-long v12, v10, v8

    .line 151
    .line 152
    if-gtz v12, :cond_8

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    move-wide v6, v4

    .line 156
    :goto_2
    mul-long v2, v2, v6

    .line 157
    .line 158
    invoke-interface/range {p3 .. p3}, Lh2/f;->c()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    sub-long/2addr v6, v2

    .line 163
    iget-wide v1, v0, Ln2/a;->j:J

    .line 164
    .line 165
    iget-wide v8, v0, Ln2/a;->i:J

    .line 166
    .line 167
    sub-long/2addr v1, v8

    .line 168
    mul-long v10, v10, v1

    .line 169
    .line 170
    iget-wide v1, v0, Ln2/a;->l:J

    .line 171
    .line 172
    iget-wide v12, v0, Ln2/a;->k:J

    .line 173
    .line 174
    sub-long/2addr v1, v12

    .line 175
    div-long/2addr v10, v1

    .line 176
    add-long/2addr v6, v10

    .line 177
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    iget-wide v6, v0, Ln2/a;->j:J

    .line 182
    .line 183
    sub-long/2addr v6, v4

    .line 184
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    return-wide v1
.end method

.method k(Lh2/f;)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ln2/a;->m(Lh2/f;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln2/a;->a:Ln2/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Ln2/e;->b()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Ln2/a;->a:Ln2/e;

    .line 10
    .line 11
    iget v0, v0, Ln2/e;->b:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lh2/f;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Ln2/a;->c:J

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ln2/a;->a:Ln2/e;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p1, v1}, Ln2/e;->a(Lh2/f;Z)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ln2/a;->a:Ln2/e;

    .line 34
    .line 35
    iget v1, v0, Ln2/e;->h:I

    .line 36
    .line 37
    iget v0, v0, Ln2/e;->i:I

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    invoke-interface {p1, v1}, Lh2/f;->g(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Ln2/a;->a:Ln2/e;

    .line 45
    .line 46
    iget-wide v0, p1, Ln2/e;->c:J

    .line 47
    .line 48
    return-wide v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-wide v0, p0, Ln2/a;->b:J

    .line 2
    .line 3
    iput-wide v0, p0, Ln2/a;->i:J

    .line 4
    .line 5
    iget-wide v0, p0, Ln2/a;->c:J

    .line 6
    .line 7
    iput-wide v0, p0, Ln2/a;->j:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Ln2/a;->k:J

    .line 12
    .line 13
    iget-wide v0, p0, Ln2/a;->f:J

    .line 14
    .line 15
    iput-wide v0, p0, Ln2/a;->l:J

    .line 16
    .line 17
    return-void
.end method

.method m(Lh2/f;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ln2/a;->c:J

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Ln2/a;->n(Lh2/f;J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method n(Lh2/f;J)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    add-long/2addr p2, v0

    .line 4
    iget-wide v0, p0, Ln2/a;->c:J

    .line 5
    .line 6
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    const/16 v0, 0x800

    .line 11
    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Lh2/f;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    int-to-long v4, v0

    .line 19
    add-long/2addr v2, v4

    .line 20
    const/4 v4, 0x0

    .line 21
    cmp-long v5, v2, p2

    .line 22
    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lh2/f;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long v2, p2, v2

    .line 30
    .line 31
    long-to-int v0, v2

    .line 32
    const/4 v2, 0x4

    .line 33
    if-ge v0, v2, :cond_0

    .line 34
    .line 35
    return v4

    .line 36
    :cond_0
    invoke-interface {p1, v1, v4, v0, v4}, Lh2/f;->h([BIIZ)Z

    .line 37
    .line 38
    .line 39
    :goto_1
    add-int/lit8 v2, v0, -0x3

    .line 40
    .line 41
    if-ge v4, v2, :cond_2

    .line 42
    .line 43
    aget-byte v2, v1, v4

    .line 44
    .line 45
    const/16 v3, 0x4f

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    add-int/lit8 v2, v4, 0x1

    .line 50
    .line 51
    aget-byte v2, v1, v2

    .line 52
    .line 53
    const/16 v3, 0x67

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    add-int/lit8 v2, v4, 0x2

    .line 58
    .line 59
    aget-byte v2, v1, v2

    .line 60
    .line 61
    if-ne v2, v3, :cond_1

    .line 62
    .line 63
    add-int/lit8 v2, v4, 0x3

    .line 64
    .line 65
    aget-byte v2, v1, v2

    .line 66
    .line 67
    const/16 v3, 0x53

    .line 68
    .line 69
    if-ne v2, v3, :cond_1

    .line 70
    .line 71
    invoke-interface {p1, v4}, Lh2/f;->g(I)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    return p1

    .line 76
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {p1, v2}, Lh2/f;->g(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0
.end method

.method o(Lh2/f;JJ)J
    .locals 5

    .line 1
    iget-object v0, p0, Ln2/a;->a:Ln2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ln2/e;->a(Lh2/f;Z)Z

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Ln2/a;->a:Ln2/e;

    .line 8
    .line 9
    iget-wide v2, v0, Ln2/e;->c:J

    .line 10
    .line 11
    cmp-long v4, v2, p2

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    iget p4, v0, Ln2/e;->h:I

    .line 16
    .line 17
    iget p5, v0, Ln2/e;->i:I

    .line 18
    .line 19
    add-int/2addr p4, p5

    .line 20
    invoke-interface {p1, p4}, Lh2/f;->g(I)V

    .line 21
    .line 22
    .line 23
    iget-object p4, p0, Ln2/a;->a:Ln2/e;

    .line 24
    .line 25
    iget-wide v2, p4, Ln2/e;->c:J

    .line 26
    .line 27
    invoke-virtual {p4, p1, v1}, Ln2/e;->a(Lh2/f;Z)Z

    .line 28
    .line 29
    .line 30
    move-wide p4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1}, Lh2/f;->f()V

    .line 33
    .line 34
    .line 35
    return-wide p4
.end method
