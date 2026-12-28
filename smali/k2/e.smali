.class final Lk2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Li3/o;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li3/o;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Li3/o;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lk2/e;->a:Li3/o;

    .line 12
    .line 13
    return-void
.end method

.method private a(Lh2/f;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lk2/e;->a:Li3/o;

    .line 2
    .line 3
    iget-object v0, v0, Li3/o;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {p1, v0, v1, v2}, Lh2/f;->j([BII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk2/e;->a:Li3/o;

    .line 11
    .line 12
    iget-object v0, v0, Li3/o;->a:[B

    .line 13
    .line 14
    aget-byte v0, v0, v1

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/16 v3, 0x80

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    and-int v5, v0, v3

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    xor-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    and-int/2addr v0, v3

    .line 38
    iget-object v3, p0, Lk2/e;->a:Li3/o;

    .line 39
    .line 40
    iget-object v3, v3, Li3/o;->a:[B

    .line 41
    .line 42
    invoke-interface {p1, v3, v2, v4}, Lh2/f;->j([BII)V

    .line 43
    .line 44
    .line 45
    :goto_1
    if-ge v1, v4, :cond_2

    .line 46
    .line 47
    shl-int/lit8 p1, v0, 0x8

    .line 48
    .line 49
    iget-object v0, p0, Lk2/e;->a:Li3/o;

    .line 50
    .line 51
    iget-object v0, v0, Li3/o;->a:[B

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    aget-byte v0, v0, v1

    .line 56
    .line 57
    and-int/lit16 v0, v0, 0xff

    .line 58
    .line 59
    add-int/2addr v0, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget p1, p0, Lk2/e;->b:I

    .line 62
    .line 63
    add-int/2addr v4, v2

    .line 64
    add-int/2addr p1, v4

    .line 65
    iput p1, p0, Lk2/e;->b:I

    .line 66
    .line 67
    int-to-long v0, v0

    .line 68
    return-wide v0
.end method


# virtual methods
.method public b(Lh2/f;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lh2/f;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x400

    .line 10
    .line 11
    const-wide/16 v6, -0x1

    .line 12
    .line 13
    cmp-long v8, v2, v6

    .line 14
    .line 15
    if-eqz v8, :cond_1

    .line 16
    .line 17
    cmp-long v8, v2, v4

    .line 18
    .line 19
    if-lez v8, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v4, v2

    .line 23
    :cond_1
    :goto_0
    long-to-int v5, v4

    .line 24
    iget-object v4, v0, Lk2/e;->a:Li3/o;

    .line 25
    .line 26
    iget-object v4, v4, Li3/o;->a:[B

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x4

    .line 30
    invoke-interface {v1, v4, v8, v9}, Lh2/f;->j([BII)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lk2/e;->a:Li3/o;

    .line 34
    .line 35
    invoke-virtual {v4}, Li3/o;->z()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    iput v9, v0, Lk2/e;->b:I

    .line 40
    .line 41
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    cmp-long v9, v10, v12

    .line 46
    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    iget v9, v0, Lk2/e;->b:I

    .line 50
    .line 51
    add-int/2addr v9, v4

    .line 52
    iput v9, v0, Lk2/e;->b:I

    .line 53
    .line 54
    if-ne v9, v5, :cond_2

    .line 55
    .line 56
    return v8

    .line 57
    :cond_2
    iget-object v9, v0, Lk2/e;->a:Li3/o;

    .line 58
    .line 59
    iget-object v9, v9, Li3/o;->a:[B

    .line 60
    .line 61
    invoke-interface {v1, v9, v8, v4}, Lh2/f;->j([BII)V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    shl-long v9, v10, v4

    .line 67
    .line 68
    const-wide/16 v11, -0x100

    .line 69
    .line 70
    and-long/2addr v9, v11

    .line 71
    iget-object v4, v0, Lk2/e;->a:Li3/o;

    .line 72
    .line 73
    iget-object v4, v4, Li3/o;->a:[B

    .line 74
    .line 75
    aget-byte v4, v4, v8

    .line 76
    .line 77
    and-int/lit16 v4, v4, 0xff

    .line 78
    .line 79
    int-to-long v11, v4

    .line 80
    or-long/2addr v9, v11

    .line 81
    move-wide v10, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-direct/range {p0 .. p1}, Lk2/e;->a(Lh2/f;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    iget v5, v0, Lk2/e;->b:I

    .line 88
    .line 89
    int-to-long v11, v5

    .line 90
    const-wide/high16 v13, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v5, v9, v13

    .line 93
    .line 94
    if-eqz v5, :cond_9

    .line 95
    .line 96
    cmp-long v5, v2, v6

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    add-long v5, v11, v9

    .line 101
    .line 102
    cmp-long v7, v5, v2

    .line 103
    .line 104
    if-ltz v7, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    :goto_2
    iget v2, v0, Lk2/e;->b:I

    .line 108
    .line 109
    int-to-long v5, v2

    .line 110
    add-long v15, v11, v9

    .line 111
    .line 112
    cmp-long v3, v5, v15

    .line 113
    .line 114
    if-gez v3, :cond_8

    .line 115
    .line 116
    invoke-direct/range {p0 .. p1}, Lk2/e;->a(Lh2/f;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    cmp-long v5, v2, v13

    .line 121
    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    return v8

    .line 125
    :cond_5
    invoke-direct/range {p0 .. p1}, Lk2/e;->a(Lh2/f;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/16 v5, 0x0

    .line 130
    .line 131
    cmp-long v7, v2, v5

    .line 132
    .line 133
    if-ltz v7, :cond_7

    .line 134
    .line 135
    const-wide/32 v15, 0x7fffffff

    .line 136
    .line 137
    .line 138
    cmp-long v7, v2, v15

    .line 139
    .line 140
    if-lez v7, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    cmp-long v7, v2, v5

    .line 144
    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    long-to-int v3, v2

    .line 148
    invoke-interface {v1, v3}, Lh2/f;->l(I)V

    .line 149
    .line 150
    .line 151
    iget v2, v0, Lk2/e;->b:I

    .line 152
    .line 153
    add-int/2addr v2, v3

    .line 154
    iput v2, v0, Lk2/e;->b:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    :goto_3
    return v8

    .line 158
    :cond_8
    int-to-long v1, v2

    .line 159
    cmp-long v3, v1, v15

    .line 160
    .line 161
    if-nez v3, :cond_9

    .line 162
    .line 163
    const/4 v8, 0x1

    .line 164
    :cond_9
    :goto_4
    return v8
.end method
