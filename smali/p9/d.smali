.class public Lp9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lp9/b;

.field private b:I

.field private c:[B

.field private d:[B

.field private e:Z

.field private f:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lp9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9/d;->a:Lp9/b;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lp9/d;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lp9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp9/d;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 3

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lp9/d;->a:Lp9/b;

    .line 8
    .line 9
    iget-object v1, p0, Lp9/d;->d:[B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Lp9/b;->c([BZ)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x1388

    .line 16
    .line 17
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    nop

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp9/d;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp9/d;->a:Lp9/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lp9/b;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp9/d;->a:Lp9/b;

    .line 11
    .line 12
    invoke-interface {v0}, Lp9/b;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lp9/d;->b:I

    .line 17
    .line 18
    const v0, 0x8000

    .line 19
    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iput-object v0, p0, Lp9/d;->c:[B

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lp9/d;->e:Z

    .line 27
    .line 28
    iget-object v0, p0, Lp9/d;->a:Lp9/b;

    .line 29
    .line 30
    invoke-interface {v0}, Lp9/b;->e()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    iput-object v0, p0, Lp9/d;->d:[B

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Thread;

    .line 39
    .line 40
    new-instance v1, Lp9/c;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lp9/c;-><init>(Lp9/d;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lp9/d;->f:Ljava/lang/Thread;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp9/d;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(Lq9/b;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Exception in Callback:"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v1, Lp9/d;->a:Lp9/b;

    .line 9
    .line 10
    move/from16 v3, p2

    .line 11
    .line 12
    invoke-interface {v0, v3}, Lp9/b;->i(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lp9/d;->a:Lp9/b;

    .line 16
    .line 17
    iget-object v3, v1, Lp9/d;->c:[B

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lp9/b;->h([B)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v11, v0, -0xc

    .line 24
    .line 25
    int-to-long v3, v11

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    add-long v12, v3, v5

    .line 29
    .line 30
    iget-object v9, v1, Lp9/d;->c:[B

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aget-byte v0, v9, v0

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    shl-int/lit8 v0, v0, 0x18

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aget-byte v3, v9, v3

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    shl-int/lit8 v3, v3, 0x10

    .line 45
    .line 46
    or-int/2addr v0, v3

    .line 47
    const/4 v3, 0x1

    .line 48
    aget-byte v3, v9, v3

    .line 49
    .line 50
    and-int/lit16 v3, v3, 0xff

    .line 51
    .line 52
    shl-int/lit8 v3, v3, 0x8

    .line 53
    .line 54
    or-int/2addr v0, v3

    .line 55
    const/4 v3, 0x0

    .line 56
    aget-byte v3, v9, v3

    .line 57
    .line 58
    and-int/lit16 v3, v3, 0xff

    .line 59
    .line 60
    or-int/2addr v0, v3

    .line 61
    int-to-long v3, v0

    .line 62
    const-wide/16 v5, 0xc

    .line 63
    .line 64
    sub-long v14, v3, v5

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/16 v10, 0xc

    .line 68
    .line 69
    move-object/from16 v3, p1

    .line 70
    .line 71
    move-wide v5, v14

    .line 72
    move-wide v7, v12

    .line 73
    :try_start_0
    invoke-interface/range {v3 .. v11}, Lq9/b;->c(IJJ[BII)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 74
    .line 75
    .line 76
    :goto_0
    cmp-long v0, v12, v14

    .line 77
    .line 78
    if-gez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, v1, Lp9/d;->a:Lp9/b;

    .line 81
    .line 82
    iget-object v3, v1, Lp9/d;->c:[B

    .line 83
    .line 84
    invoke-interface {v0, v3}, Lp9/b;->h([B)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    int-to-long v3, v11

    .line 89
    add-long/2addr v12, v3

    .line 90
    const/4 v4, 0x0

    .line 91
    :try_start_1
    iget-object v9, v1, Lp9/d;->c:[B

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    move-wide v5, v14

    .line 97
    move-wide v7, v12

    .line 98
    invoke-interface/range {v3 .. v11}, Lq9/b;->c(IJJ[BII)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    new-instance v3, Ljava/io/StringWriter;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v4, Ljava/io/PrintWriter;

    .line 109
    .line 110
    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lr9/b;

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v0, v2}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :catch_1
    move-exception v0

    .line 142
    throw v0

    .line 143
    :cond_1
    return-void

    .line 144
    :catch_2
    move-exception v0

    .line 145
    move-object v3, v0

    .line 146
    new-instance v0, Ljava/io/StringWriter;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v4, Ljava/io/PrintWriter;

    .line 152
    .line 153
    invoke-direct {v4, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lr9/b;

    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v3, v0}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v3

    .line 184
    :catch_3
    move-exception v0

    .line 185
    move-object v2, v0

    .line 186
    goto :goto_2

    .line 187
    :goto_1
    throw v2

    .line 188
    :goto_2
    goto :goto_1
.end method

.method public f(I)Ls9/c;
    .locals 6

    .line 1
    iget-object v0, p0, Lp9/d;->a:Lp9/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp9/b;->i(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp9/d;->a:Lp9/b;

    .line 7
    .line 8
    iget-object v0, p0, Lp9/d;->c:[B

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lp9/b;->h([B)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lp9/d;->c:[B

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aget-byte v1, v0, v1

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x18

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-byte v2, v0, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    const/4 v2, 0x1

    .line 32
    aget-byte v2, v0, v2

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    shl-int/lit8 v2, v2, 0x8

    .line 37
    .line 38
    or-int/2addr v1, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    aget-byte v3, v0, v2

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    or-int/2addr v1, v3

    .line 45
    if-gtz v1, :cond_0

    .line 46
    .line 47
    new-instance p1, Ls9/c;

    .line 48
    .line 49
    new-array v0, v2, [B

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ls9/c;-><init>([B)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_0
    :try_start_0
    new-array v3, v1, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    add-int/lit8 v4, v1, 0x0

    .line 58
    .line 59
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    add-int/2addr p1, v2

    .line 67
    :goto_0
    if-ge p1, v1, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lp9/d;->a:Lp9/b;

    .line 70
    .line 71
    iget-object v4, p0, Lp9/d;->c:[B

    .line 72
    .line 73
    invoke-interface {v0, v4}, Lp9/b;->h([B)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v4, p0, Lp9/d;->c:[B

    .line 78
    .line 79
    sub-int v5, v1, p1

    .line 80
    .line 81
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v4, v2, v3, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    add-int/2addr p1, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p1, Ls9/c;

    .line 91
    .line 92
    invoke-direct {p1, v3}, Ls9/c;-><init>([B)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :catch_0
    move-exception p1

    .line 97
    new-instance v0, Lr9/b;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_1
    throw v0

    .line 108
    :goto_2
    goto :goto_1
.end method

.method public g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp9/d;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp9/d;->f:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp9/d;->a:Lp9/b;

    .line 11
    .line 12
    invoke-interface {v0}, Lp9/b;->a()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lp9/d;->e:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lp9/d;->c:[B

    .line 20
    .line 21
    iput-object v0, p0, Lp9/d;->d:[B

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp9/d;->a:Lp9/b;

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x66

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-interface/range {v0 .. v5}, Lp9/b;->d(IIII[B)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "resetDevice: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public i(Ls9/c;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp9/d;->a:Lp9/b;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lp9/b;->i(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ls9/c;->a()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length p2, p1

    .line 11
    iget v0, p0, Lp9/d;->b:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-gt p2, v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lp9/d;->a:Lp9/b;

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    invoke-interface {p2, p1, v1, v0}, Lp9/b;->b([BII)I

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    array-length p2, p1

    .line 24
    sub-int/2addr p2, v1

    .line 25
    iget v0, p0, Lp9/d;->b:I

    .line 26
    .line 27
    if-le p2, v0, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lp9/d;->a:Lp9/b;

    .line 30
    .line 31
    invoke-interface {p2, p1, v1, v0}, Lp9/b;->b([BII)I

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lp9/d;->b:I

    .line 35
    .line 36
    add-int/2addr v1, p2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p2, p0, Lp9/d;->a:Lp9/b;

    .line 39
    .line 40
    array-length v0, p1

    .line 41
    sub-int/2addr v0, v1

    .line 42
    invoke-interface {p2, p1, v1, v0}, Lp9/b;->b([BII)I

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method
