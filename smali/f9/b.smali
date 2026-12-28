.class public Lf9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:Ljava/lang/String; = "b"


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:Ljava/io/InputStream;

.field private e:Z

.field private f:Ljava/io/ByteArrayOutputStream;

.field private g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf9/b;->f:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Lf9/b;->g:[B

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lf9/b;->e:Z

    .line 19
    .line 20
    return-void
.end method

.method private static a([BII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p1

    .line 3
    :goto_0
    add-int v2, p1, p2

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    aget-byte v2, p0, v1

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    or-int/2addr v0, v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0
.end method

.method private c(Ljava/io/InputStream;I)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lf9/b;->f:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    iget-object v1, p0, Lf9/b;->f:Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v1, v0

    .line 14
    if-ge v1, p2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lf9/b;->g:[B

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    iget-object v2, p0, Lf9/b;->f:Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v0

    .line 26
    sub-int v2, p2, v2

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lf9/b;->g:[B

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-gez v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v2, p0, Lf9/b;->f:Ljava/io/ByteArrayOutputStream;

    .line 43
    .line 44
    iget-object v4, p0, Lf9/b;->g:[B

    .line 45
    .line 46
    invoke-virtual {v2, v4, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-object p1, p0, Lf9/b;->f:Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method private g(Ljava/io/InputStream;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/b;->f:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    :goto_0
    if-lez p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lf9/b;->g:[B

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lf9/b;->g:[B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sub-int/2addr p2, v0

    .line 26
    iget-object v1, p0, Lf9/b;->f:Ljava/io/ByteArrayOutputStream;

    .line 27
    .line 28
    iget-object v3, p0, Lf9/b;->g:[B

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method private h(Ljava/io/InputStream;I)V
    .locals 3

    .line 1
    :goto_0
    if-lez p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lf9/b;->g:[B

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lf9/b;->g:[B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sub-int/2addr p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lf9/b;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lf9/b;->d:Ljava/io/InputStream;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lf9/b;->d:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    sget-object v0, Lf9/b;->h:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "Close() IOException."

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf9/b;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()[B
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lf9/b;->d:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v2, :cond_9

    .line 6
    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    iget-object v2, p0, Lf9/b;->f:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lf9/b;->d:Ljava/io/InputStream;

    .line 15
    .line 16
    const/16 v3, 0x88

    .line 17
    .line 18
    invoke-direct {p0, v2, v3}, Lf9/b;->c(Ljava/io/InputStream;I)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    array-length v4, v2

    .line 25
    if-ne v4, v3, :cond_8

    .line 26
    .line 27
    aget-byte v3, v2, v0

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-ne v3, v4, :cond_7

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget-byte v4, v2, v3

    .line 34
    .line 35
    const/16 v5, 0xf

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/16 v7, 0xc

    .line 39
    .line 40
    const/16 v8, 0x8

    .line 41
    .line 42
    if-eq v4, v3, :cond_1

    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    if-eq v4, v9, :cond_5

    .line 46
    .line 47
    const/16 v9, 0x11

    .line 48
    .line 49
    if-eq v4, v9, :cond_5

    .line 50
    .line 51
    const/16 v2, 0x12

    .line 52
    .line 53
    if-eq v4, v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v2, 0x20

    .line 57
    .line 58
    iget-object v3, p0, Lf9/b;->d:Ljava/io/InputStream;

    .line 59
    .line 60
    invoke-direct {p0, v3, v2}, Lf9/b;->h(Ljava/io/InputStream;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v4, 0x7

    .line 65
    aget-byte v4, v2, v4

    .line 66
    .line 67
    and-int/lit16 v4, v4, 0xff

    .line 68
    .line 69
    const/4 v9, 0x6

    .line 70
    aget-byte v9, v2, v9

    .line 71
    .line 72
    and-int/lit16 v9, v9, 0xff

    .line 73
    .line 74
    shl-int/2addr v9, v8

    .line 75
    or-int/2addr v4, v9

    .line 76
    const/4 v9, 0x5

    .line 77
    aget-byte v9, v2, v9

    .line 78
    .line 79
    and-int/lit16 v9, v9, 0xff

    .line 80
    .line 81
    shl-int/lit8 v9, v9, 0x10

    .line 82
    .line 83
    or-int/2addr v4, v9

    .line 84
    const/4 v9, 0x4

    .line 85
    aget-byte v9, v2, v9

    .line 86
    .line 87
    and-int/lit16 v9, v9, 0xff

    .line 88
    .line 89
    shl-int/lit8 v9, v9, 0x18

    .line 90
    .line 91
    or-int/2addr v4, v9

    .line 92
    int-to-long v9, v4

    .line 93
    iget-wide v11, p0, Lf9/b;->b:J

    .line 94
    .line 95
    const-wide/16 v13, -0x1

    .line 96
    .line 97
    cmp-long v4, v11, v13

    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    iput-wide v9, p0, Lf9/b;->b:J

    .line 102
    .line 103
    :cond_2
    iget-wide v11, p0, Lf9/b;->a:J

    .line 104
    .line 105
    cmp-long v4, v11, v13

    .line 106
    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    iput-wide v11, p0, Lf9/b;->a:J

    .line 114
    .line 115
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    iget-wide v13, p0, Lf9/b;->a:J

    .line 120
    .line 121
    sub-long/2addr v11, v13

    .line 122
    iget-wide v13, p0, Lf9/b;->b:J

    .line 123
    .line 124
    sub-long/2addr v9, v13

    .line 125
    sub-long/2addr v11, v9

    .line 126
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    const-wide/16 v11, 0x12c

    .line 131
    .line 132
    cmp-long v4, v9, v11

    .line 133
    .line 134
    if-lez v4, :cond_4

    .line 135
    .line 136
    iget-boolean v4, p0, Lf9/b;->c:Z

    .line 137
    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    iput-boolean v3, p0, Lf9/b;->c:Z

    .line 141
    .line 142
    invoke-static {v2, v7, v6}, Lf9/b;->a([BII)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v2, v5, v3}, Lf9/b;->a([BII)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object v3, p0, Lf9/b;->d:Ljava/io/InputStream;

    .line 151
    .line 152
    add-int/2addr v4, v2

    .line 153
    invoke-direct {p0, v3, v4}, Lf9/b;->h(Ljava/io/InputStream;I)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    iput-boolean v0, p0, Lf9/b;->c:Z

    .line 159
    .line 160
    :cond_5
    aget-byte v1, v2, v8

    .line 161
    .line 162
    const/16 v4, 0x24

    .line 163
    .line 164
    if-ne v1, v4, :cond_6

    .line 165
    .line 166
    const/16 v1, 0x9

    .line 167
    .line 168
    aget-byte v1, v2, v1

    .line 169
    .line 170
    const/16 v4, 0x35

    .line 171
    .line 172
    if-ne v1, v4, :cond_6

    .line 173
    .line 174
    const/16 v1, 0xa

    .line 175
    .line 176
    aget-byte v1, v2, v1

    .line 177
    .line 178
    const/16 v4, 0x68

    .line 179
    .line 180
    if-ne v1, v4, :cond_6

    .line 181
    .line 182
    const/16 v1, 0xb

    .line 183
    .line 184
    aget-byte v1, v2, v1

    .line 185
    .line 186
    const/16 v4, 0x79

    .line 187
    .line 188
    if-ne v1, v4, :cond_6

    .line 189
    .line 190
    invoke-static {v2, v7, v6}, Lf9/b;->a([BII)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v2, v5, v3}, Lf9/b;->a([BII)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget-object v4, p0, Lf9/b;->d:Ljava/io/InputStream;

    .line 199
    .line 200
    add-int/2addr v1, v2

    .line 201
    invoke-direct {p0, v4, v1}, Lf9/b;->g(Ljava/io/InputStream;I)V

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 208
    .line 209
    const-string v1, "Unexpected data format. (Start code)"

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 216
    .line 217
    const-string v1, "Unexpected data format. (Start byte)"

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 224
    .line 225
    const-string v1, "Cannot read stream for common header."

    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_9
    iget-object v0, p0, Lf9/b;->f:Ljava/io/ByteArrayOutputStream;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lf9/a;->c(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lf9/b;->d:Ljava/io/InputStream;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lf9/b;->e:Z

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lf9/b;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lf9/b;->b:J

    .line 15
    .line 16
    return-void
.end method
