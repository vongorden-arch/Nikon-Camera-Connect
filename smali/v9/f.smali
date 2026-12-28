.class public Lv9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/k;


# instance fields
.field private a:Lv9/h;

.field private b:Ljava/io/OutputStream;

.field private c:Lv9/c;

.field private d:Z

.field private e:I

.field private f:Lv9/b;

.field private g:Lv9/b;

.field private h:Lv9/b;

.field private i:Lv9/b;

.field private j:Z

.field private k:I

.field private l:Z

.field private m:Z

.field private n:I

.field private o:Z

.field private p:I

.field private q:Z

.field private r:I

.field private s:Z

.field private t:Z

.field private u:I

.field private v:I

.field private w:[B

.field private x:Ljava/nio/ByteBuffer;

.field private y:[B

.field private z:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lv9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9/f;->b:Ljava/io/OutputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lv9/f;->c:Lv9/c;

    .line 7
    .line 8
    new-instance p1, Lv9/h;

    .line 9
    .line 10
    invoke-direct {p1}, Lv9/h;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lv9/f;->a:Lv9/h;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lv9/f;->d:Z

    .line 17
    .line 18
    new-instance p2, Lv9/b;

    .line 19
    .line 20
    invoke-direct {p2}, Lv9/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lv9/f;->f:Lv9/b;

    .line 24
    .line 25
    new-instance p2, Lv9/b;

    .line 26
    .line 27
    invoke-direct {p2}, Lv9/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lv9/f;->g:Lv9/b;

    .line 31
    .line 32
    new-instance p2, Lv9/b;

    .line 33
    .line 34
    invoke-direct {p2}, Lv9/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lv9/f;->h:Lv9/b;

    .line 38
    .line 39
    new-instance p2, Lv9/b;

    .line 40
    .line 41
    invoke-direct {p2}, Lv9/b;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lv9/f;->i:Lv9/b;

    .line 45
    .line 46
    iput-boolean p1, p0, Lv9/f;->j:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lv9/f;->l:Z

    .line 49
    .line 50
    iput p1, p0, Lv9/f;->e:I

    .line 51
    .line 52
    iput-boolean p1, p0, Lv9/f;->t:Z

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    new-array p1, p1, [B

    .line 56
    .line 57
    iput-object p1, p0, Lv9/f;->w:[B

    .line 58
    .line 59
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lv9/f;->x:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    new-array p1, p1, [B

    .line 67
    .line 68
    iput-object p1, p0, Lv9/f;->y:[B

    .line 69
    .line 70
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lv9/f;->z:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    return-void
.end method

.method private d([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/f;->w:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv9/f;->x:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/f;->x:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private e([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/f;->w:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv9/f;->x:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/f;->x:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private f([BI)S
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/f;->y:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv9/f;->z:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/f;->z:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private g([BII)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    add-int/lit8 v2, p2, 0x4

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    add-int/2addr v2, v3

    .line 9
    add-int/lit8 v2, v2, 0xa

    .line 10
    .line 11
    add-int/lit8 v4, v2, -0x2

    .line 12
    .line 13
    invoke-direct {v0, v1, v4}, Lv9/f;->f([BI)S

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v5, v4, :cond_15

    .line 21
    .line 22
    move/from16 v8, p3

    .line 23
    .line 24
    if-ge v2, v8, :cond_15

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lv9/f;->f([BI)S

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    add-int/lit8 v10, v2, 0x8

    .line 31
    .line 32
    invoke-direct {v0, v1, v10}, Lv9/f;->e([BI)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v9, v3, :cond_2

    .line 38
    .line 39
    add-int v3, p2, v10

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x8

    .line 42
    .line 43
    invoke-direct {v0, v1, v3}, Lv9/f;->e([BI)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    add-int/lit8 v12, v3, 0x4

    .line 48
    .line 49
    invoke-direct {v0, v1, v12}, Lv9/f;->e([BI)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    add-int/lit8 v13, v3, 0x8

    .line 54
    .line 55
    invoke-direct {v0, v1, v13}, Lv9/f;->e([BI)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    add-int/lit8 v14, v3, 0xc

    .line 60
    .line 61
    invoke-direct {v0, v1, v14}, Lv9/f;->e([BI)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    add-int/lit8 v15, v3, 0x10

    .line 66
    .line 67
    invoke-direct {v0, v1, v15}, Lv9/f;->e([BI)I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    add-int/lit8 v3, v3, 0x14

    .line 72
    .line 73
    invoke-direct {v0, v1, v3}, Lv9/f;->e([BI)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    move/from16 v16, v4

    .line 78
    .line 79
    iget-object v4, v0, Lv9/f;->a:Lv9/h;

    .line 80
    .line 81
    move/from16 v21, v7

    .line 82
    .line 83
    int-to-double v7, v11

    .line 84
    int-to-double v11, v12

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 89
    .line 90
    .line 91
    div-double/2addr v7, v11

    .line 92
    int-to-double v11, v13

    .line 93
    int-to-double v13, v14

    .line 94
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 95
    .line 96
    .line 97
    const-wide/high16 v19, 0x404e000000000000L    # 60.0

    .line 98
    .line 99
    mul-double v13, v13, v19

    .line 100
    .line 101
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 102
    .line 103
    .line 104
    div-double/2addr v11, v13

    .line 105
    add-double/2addr v7, v11

    .line 106
    int-to-double v11, v15

    .line 107
    int-to-double v13, v3

    .line 108
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 109
    .line 110
    .line 111
    const-wide v17, 0x40ac200000000000L    # 3600.0

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    mul-double v13, v13, v17

    .line 117
    .line 118
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 119
    .line 120
    .line 121
    div-double/2addr v11, v13

    .line 122
    add-double/2addr v7, v11

    .line 123
    iput-wide v7, v4, Lv9/h;->d:D

    .line 124
    .line 125
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 132
    .line 133
    iget-wide v3, v3, Lv9/h;->d:D

    .line 134
    .line 135
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    if-eqz v6, :cond_3

    .line 143
    .line 144
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 145
    .line 146
    iget-wide v7, v3, Lv9/h;->d:D

    .line 147
    .line 148
    neg-double v7, v7

    .line 149
    iput-wide v7, v3, Lv9/h;->d:D

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    :goto_1
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 153
    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    iput-wide v7, v3, Lv9/h;->d:D

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move/from16 v16, v4

    .line 160
    .line 161
    move/from16 v21, v7

    .line 162
    .line 163
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 164
    if-ne v9, v3, :cond_4

    .line 165
    .line 166
    const/16 v4, 0x53

    .line 167
    .line 168
    if-ne v10, v4, :cond_4

    .line 169
    .line 170
    const/4 v4, 0x4

    .line 171
    const/4 v6, 0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    const/4 v4, 0x4

    .line 174
    :goto_3
    if-ne v9, v4, :cond_7

    .line 175
    .line 176
    add-int v4, p2, v10

    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x8

    .line 179
    .line 180
    invoke-direct {v0, v1, v4}, Lv9/f;->e([BI)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    add-int/lit8 v8, v4, 0x4

    .line 185
    .line 186
    invoke-direct {v0, v1, v8}, Lv9/f;->e([BI)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    add-int/lit8 v11, v4, 0x8

    .line 191
    .line 192
    invoke-direct {v0, v1, v11}, Lv9/f;->e([BI)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    add-int/lit8 v12, v4, 0xc

    .line 197
    .line 198
    invoke-direct {v0, v1, v12}, Lv9/f;->e([BI)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    add-int/lit8 v13, v4, 0x10

    .line 203
    .line 204
    invoke-direct {v0, v1, v13}, Lv9/f;->e([BI)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    add-int/lit8 v4, v4, 0x14

    .line 209
    .line 210
    invoke-direct {v0, v1, v4}, Lv9/f;->e([BI)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iget-object v14, v0, Lv9/f;->a:Lv9/h;

    .line 215
    .line 216
    move/from16 v22, v4

    .line 217
    .line 218
    int-to-double v3, v7

    .line 219
    int-to-double v7, v8

    .line 220
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 224
    .line 225
    .line 226
    div-double/2addr v3, v7

    .line 227
    int-to-double v7, v11

    .line 228
    int-to-double v11, v12

    .line 229
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 230
    .line 231
    .line 232
    const-wide/high16 v19, 0x404e000000000000L    # 60.0

    .line 233
    .line 234
    mul-double v11, v11, v19

    .line 235
    .line 236
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 237
    .line 238
    .line 239
    div-double/2addr v7, v11

    .line 240
    add-double/2addr v3, v7

    .line 241
    int-to-double v7, v13

    .line 242
    move/from16 v11, v22

    .line 243
    .line 244
    int-to-double v11, v11

    .line 245
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 246
    .line 247
    .line 248
    const-wide v17, 0x40ac200000000000L    # 3600.0

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    mul-double v11, v11, v17

    .line 254
    .line 255
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 256
    .line 257
    .line 258
    div-double/2addr v7, v11

    .line 259
    add-double/2addr v3, v7

    .line 260
    iput-wide v3, v14, Lv9/h;->e:D

    .line 261
    .line 262
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_6

    .line 267
    .line 268
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 269
    .line 270
    iget-wide v3, v3, Lv9/h;->e:D

    .line 271
    .line 272
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_5

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    if-eqz v21, :cond_7

    .line 280
    .line 281
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 282
    .line 283
    iget-wide v7, v3, Lv9/h;->e:D

    .line 284
    .line 285
    neg-double v7, v7

    .line 286
    iput-wide v7, v3, Lv9/h;->e:D

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_6
    :goto_4
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 290
    .line 291
    const-wide/16 v7, 0x0

    .line 292
    .line 293
    iput-wide v7, v3, Lv9/h;->e:D

    .line 294
    .line 295
    :cond_7
    :goto_5
    const/4 v3, 0x3

    .line 296
    if-ne v9, v3, :cond_8

    .line 297
    .line 298
    const/16 v3, 0x57

    .line 299
    .line 300
    if-ne v10, v3, :cond_8

    .line 301
    .line 302
    const/4 v7, 0x1

    .line 303
    goto :goto_6

    .line 304
    :cond_8
    move/from16 v7, v21

    .line 305
    .line 306
    :goto_6
    const/4 v3, 0x6

    .line 307
    if-ne v9, v3, :cond_9

    .line 308
    .line 309
    add-int v3, p2, v10

    .line 310
    .line 311
    add-int/lit8 v4, v3, 0x8

    .line 312
    .line 313
    invoke-direct {v0, v1, v4}, Lv9/f;->e([BI)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const/4 v8, 0x4

    .line 318
    add-int/2addr v3, v8

    .line 319
    add-int/lit8 v3, v3, 0x8

    .line 320
    .line 321
    invoke-direct {v0, v1, v3}, Lv9/f;->e([BI)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    int-to-double v11, v4

    .line 326
    int-to-double v3, v3

    .line 327
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 331
    .line 332
    .line 333
    div-double/2addr v11, v3

    .line 334
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 335
    .line 336
    invoke-virtual {v3, v11, v12}, Ljava/io/PrintStream;->println(D)V

    .line 337
    .line 338
    .line 339
    :cond_9
    const/4 v3, 0x5

    .line 340
    if-ne v9, v3, :cond_a

    .line 341
    .line 342
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 343
    .line 344
    invoke-virtual {v3, v10}, Ljava/io/PrintStream;->println(I)V

    .line 345
    .line 346
    .line 347
    :cond_a
    const/16 v3, 0x112

    .line 348
    .line 349
    if-ne v9, v3, :cond_b

    .line 350
    .line 351
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 352
    .line 353
    iput v10, v3, Lv9/h;->a:I

    .line 354
    .line 355
    :cond_b
    const/16 v3, 0x111

    .line 356
    .line 357
    if-ne v9, v3, :cond_c

    .line 358
    .line 359
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v3}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    const/16 v3, 0x100

    .line 367
    .line 368
    if-ne v9, v3, :cond_d

    .line 369
    .line 370
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 371
    .line 372
    iput v10, v3, Lv9/h;->b:I

    .line 373
    .line 374
    :cond_d
    const/16 v3, 0x101

    .line 375
    .line 376
    if-ne v9, v3, :cond_e

    .line 377
    .line 378
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 379
    .line 380
    iput v10, v3, Lv9/h;->c:I

    .line 381
    .line 382
    :cond_e
    const/16 v3, -0x77d9

    .line 383
    .line 384
    if-ne v9, v3, :cond_f

    .line 385
    .line 386
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 387
    .line 388
    iput v10, v3, Lv9/h;->i:I

    .line 389
    .line 390
    :cond_f
    const/16 v3, -0x77ce

    .line 391
    .line 392
    if-ne v9, v3, :cond_10

    .line 393
    .line 394
    iget-object v3, v0, Lv9/f;->a:Lv9/h;

    .line 395
    .line 396
    iget v4, v3, Lv9/h;->i:I

    .line 397
    .line 398
    const/16 v8, 0x32

    .line 399
    .line 400
    if-ge v4, v8, :cond_10

    .line 401
    .line 402
    iput v10, v3, Lv9/h;->i:I

    .line 403
    .line 404
    :cond_10
    const/16 v3, -0x7d66

    .line 405
    .line 406
    if-ne v9, v3, :cond_11

    .line 407
    .line 408
    add-int v3, p2, v10

    .line 409
    .line 410
    add-int/lit8 v4, v3, 0x8

    .line 411
    .line 412
    invoke-direct {v0, v1, v4}, Lv9/f;->e([BI)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    const/4 v8, 0x4

    .line 417
    add-int/2addr v3, v8

    .line 418
    add-int/lit8 v3, v3, 0x8

    .line 419
    .line 420
    invoke-direct {v0, v1, v3}, Lv9/f;->e([BI)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    iget-object v8, v0, Lv9/f;->a:Lv9/h;

    .line 425
    .line 426
    int-to-double v11, v4

    .line 427
    int-to-double v3, v3

    .line 428
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 432
    .line 433
    .line 434
    div-double/2addr v11, v3

    .line 435
    iput-wide v11, v8, Lv9/h;->f:D

    .line 436
    .line 437
    :cond_11
    const/16 v3, -0x7d63

    .line 438
    .line 439
    if-ne v9, v3, :cond_12

    .line 440
    .line 441
    add-int v3, p2, v10

    .line 442
    .line 443
    add-int/lit8 v4, v3, 0x8

    .line 444
    .line 445
    invoke-direct {v0, v1, v4}, Lv9/f;->e([BI)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const/4 v8, 0x4

    .line 450
    add-int/2addr v3, v8

    .line 451
    add-int/lit8 v3, v3, 0x8

    .line 452
    .line 453
    invoke-direct {v0, v1, v3}, Lv9/f;->e([BI)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    iget-object v8, v0, Lv9/f;->a:Lv9/h;

    .line 458
    .line 459
    int-to-double v11, v4

    .line 460
    int-to-double v3, v3

    .line 461
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 462
    .line 463
    .line 464
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 465
    .line 466
    .line 467
    div-double/2addr v11, v3

    .line 468
    iput-wide v11, v8, Lv9/h;->g:D

    .line 469
    .line 470
    :cond_12
    const/16 v3, -0x6dfc

    .line 471
    .line 472
    if-ne v9, v3, :cond_13

    .line 473
    .line 474
    add-int v3, p2, v10

    .line 475
    .line 476
    add-int/lit8 v4, v3, 0x8

    .line 477
    .line 478
    invoke-direct {v0, v1, v4}, Lv9/f;->e([BI)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    const/4 v8, 0x4

    .line 483
    add-int/2addr v3, v8

    .line 484
    add-int/lit8 v3, v3, 0x8

    .line 485
    .line 486
    invoke-direct {v0, v1, v3}, Lv9/f;->e([BI)I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    iget-object v8, v0, Lv9/f;->a:Lv9/h;

    .line 491
    .line 492
    int-to-double v11, v4

    .line 493
    int-to-double v3, v3

    .line 494
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 498
    .line 499
    .line 500
    div-double/2addr v11, v3

    .line 501
    iput-wide v11, v8, Lv9/h;->j:D

    .line 502
    .line 503
    :cond_13
    const/16 v3, -0x6df6

    .line 504
    .line 505
    if-ne v9, v3, :cond_14

    .line 506
    .line 507
    add-int v3, p2, v10

    .line 508
    .line 509
    add-int/lit8 v4, v3, 0x8

    .line 510
    .line 511
    invoke-direct {v0, v1, v4}, Lv9/f;->e([BI)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    const/4 v8, 0x4

    .line 516
    add-int/2addr v3, v8

    .line 517
    add-int/lit8 v3, v3, 0x8

    .line 518
    .line 519
    invoke-direct {v0, v1, v3}, Lv9/f;->e([BI)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    iget-object v9, v0, Lv9/f;->a:Lv9/h;

    .line 524
    .line 525
    int-to-double v10, v4

    .line 526
    int-to-double v3, v3

    .line 527
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 531
    .line 532
    .line 533
    div-double/2addr v10, v3

    .line 534
    iput-wide v10, v9, Lv9/h;->h:D

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_14
    const/4 v8, 0x4

    .line 538
    :goto_7
    add-int/lit8 v2, v2, 0xc

    .line 539
    .line 540
    add-int/lit8 v5, v5, 0x1

    .line 541
    .line 542
    move/from16 v4, v16

    .line 543
    .line 544
    const/4 v3, 0x4

    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :cond_15
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/f;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/f;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(IJJ[BII)V
    .locals 7

    .line 1
    iget-boolean p1, p0, Lv9/f;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lv9/f;->f:Lv9/b;

    .line 7
    .line 8
    add-int p2, p7, p8

    .line 9
    .line 10
    invoke-virtual {p1, p6, p7, p2}, Lv9/b;->a([BII)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/f;->g:Lv9/b;

    .line 14
    .line 15
    invoke-virtual {p1, p6, p7, p2}, Lv9/b;->a([BII)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lv9/f;->h:Lv9/b;

    .line 19
    .line 20
    invoke-virtual {p1, p6, p7, p2}, Lv9/b;->a([BII)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lv9/f;->i:Lv9/b;

    .line 24
    .line 25
    invoke-virtual {p1, p6, p7, p2}, Lv9/b;->a([BII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lv9/f;->f:Lv9/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p3, 0x1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lv9/f;->f:Lv9/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lv9/b;->d()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p6, p7}, Lv9/f;->d([BI)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object p4, p0, Lv9/f;->f:Lv9/b;

    .line 50
    .line 51
    invoke-virtual {p4, p1}, Lv9/b;->e(I)V

    .line 52
    .line 53
    .line 54
    iget-object p4, p0, Lv9/f;->f:Lv9/b;

    .line 55
    .line 56
    invoke-virtual {p4, p6, p7, p2}, Lv9/b;->a([BII)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 p4, p1, 0x8

    .line 60
    .line 61
    iput p4, p0, Lv9/f;->k:I

    .line 62
    .line 63
    iput-boolean p3, p0, Lv9/f;->j:Z

    .line 64
    .line 65
    add-int p4, p7, p1

    .line 66
    .line 67
    invoke-direct {p0, p6, p4}, Lv9/f;->d([BI)I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    add-int/2addr p1, p4

    .line 72
    iput p1, p0, Lv9/f;->r:I

    .line 73
    .line 74
    iput-boolean p3, p0, Lv9/f;->q:Z

    .line 75
    .line 76
    :cond_1
    iget-boolean p1, p0, Lv9/f;->q:Z

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lv9/f;->i:Lv9/b;

    .line 81
    .line 82
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lv9/f;->i:Lv9/b;

    .line 89
    .line 90
    invoke-virtual {p1}, Lv9/b;->d()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iget p1, p0, Lv9/f;->r:I

    .line 97
    .line 98
    add-int p4, p7, p1

    .line 99
    .line 100
    if-ge p4, p8, :cond_2

    .line 101
    .line 102
    add-int/2addr p1, p7

    .line 103
    invoke-direct {p0, p6, p1}, Lv9/f;->d([BI)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object p4, p0, Lv9/f;->i:Lv9/b;

    .line 108
    .line 109
    invoke-virtual {p4, p1}, Lv9/b;->e(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lv9/f;->i:Lv9/b;

    .line 113
    .line 114
    iget p4, p0, Lv9/f;->r:I

    .line 115
    .line 116
    add-int/2addr p4, p7

    .line 117
    invoke-virtual {p1, p6, p4, p2}, Lv9/b;->a([BII)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    sub-int/2addr p1, p8

    .line 122
    iput p1, p0, Lv9/f;->r:I

    .line 123
    .line 124
    :cond_3
    :goto_0
    iget-object p1, p0, Lv9/f;->i:Lv9/b;

    .line 125
    .line 126
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-boolean p1, p0, Lv9/f;->s:Z

    .line 133
    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    new-instance p1, Ljava/lang/String;

    .line 137
    .line 138
    iget-object p4, p0, Lv9/f;->i:Lv9/b;

    .line 139
    .line 140
    invoke-virtual {p4}, Lv9/b;->b()[B

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-direct {p1, p4}, Ljava/lang/String;-><init>([B)V

    .line 145
    .line 146
    .line 147
    const-string p4, "<xmp:Rating>"

    .line 148
    .line 149
    invoke-virtual {p1, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-lez p4, :cond_4

    .line 154
    .line 155
    iget-object p5, p0, Lv9/f;->a:Lv9/h;

    .line 156
    .line 157
    add-int/lit8 p4, p4, 0xc

    .line 158
    .line 159
    invoke-virtual {p1, p4}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    add-int/lit8 p1, p1, -0x30

    .line 164
    .line 165
    iput p1, p5, Lv9/h;->k:I

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const-string p4, "xmp:Rating="

    .line 169
    .line 170
    invoke-virtual {p1, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-lez p4, :cond_5

    .line 175
    .line 176
    iget-object p5, p0, Lv9/f;->a:Lv9/h;

    .line 177
    .line 178
    add-int/lit8 p4, p4, 0xb

    .line 179
    .line 180
    invoke-virtual {p1, p4}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    add-int/lit8 p1, p1, -0x30

    .line 185
    .line 186
    iput p1, p5, Lv9/h;->k:I

    .line 187
    .line 188
    :cond_5
    :goto_1
    iput-boolean p3, p0, Lv9/f;->s:Z

    .line 189
    .line 190
    :cond_6
    iget-boolean p1, p0, Lv9/f;->j:Z

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    iget-object p1, p0, Lv9/f;->g:Lv9/b;

    .line 195
    .line 196
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_8

    .line 201
    .line 202
    iget-object p1, p0, Lv9/f;->g:Lv9/b;

    .line 203
    .line 204
    invoke-virtual {p1}, Lv9/b;->d()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_8

    .line 209
    .line 210
    iget p1, p0, Lv9/f;->k:I

    .line 211
    .line 212
    add-int p4, p7, p1

    .line 213
    .line 214
    if-ge p4, p8, :cond_7

    .line 215
    .line 216
    add-int/2addr p1, p7

    .line 217
    invoke-direct {p0, p6, p1}, Lv9/f;->d([BI)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget p4, p0, Lv9/f;->k:I

    .line 222
    .line 223
    add-int/2addr p4, p1

    .line 224
    iput p4, p0, Lv9/f;->n:I

    .line 225
    .line 226
    iput-boolean p3, p0, Lv9/f;->m:Z

    .line 227
    .line 228
    iget-object p4, p0, Lv9/f;->g:Lv9/b;

    .line 229
    .line 230
    invoke-virtual {p4, p1}, Lv9/b;->e(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lv9/f;->g:Lv9/b;

    .line 234
    .line 235
    iget p4, p0, Lv9/f;->k:I

    .line 236
    .line 237
    add-int/2addr p4, p7

    .line 238
    invoke-virtual {p1, p6, p4, p2}, Lv9/b;->a([BII)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    sub-int/2addr p1, p8

    .line 243
    iput p1, p0, Lv9/f;->k:I

    .line 244
    .line 245
    :cond_8
    :goto_2
    iget-object p1, p0, Lv9/f;->g:Lv9/b;

    .line 246
    .line 247
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    const/4 p4, 0x3

    .line 252
    const/4 p5, 0x2

    .line 253
    const/4 v0, 0x0

    .line 254
    const/4 v1, 0x4

    .line 255
    if-eqz p1, :cond_b

    .line 256
    .line 257
    iget-boolean p1, p0, Lv9/f;->l:Z

    .line 258
    .line 259
    if-nez p1, :cond_b

    .line 260
    .line 261
    iget-object p1, p0, Lv9/f;->g:Lv9/b;

    .line 262
    .line 263
    invoke-virtual {p1}, Lv9/b;->b()[B

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const/16 v2, 0x18

    .line 268
    .line 269
    :goto_3
    array-length v3, p1

    .line 270
    if-ge v2, v3, :cond_a

    .line 271
    .line 272
    invoke-direct {p0, p1, v2}, Lv9/f;->d([BI)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    new-instance v4, Ljava/lang/String;

    .line 277
    .line 278
    new-array v5, v1, [B

    .line 279
    .line 280
    add-int/lit8 v6, v2, 0x4

    .line 281
    .line 282
    aget-byte v6, p1, v6

    .line 283
    .line 284
    aput-byte v6, v5, v0

    .line 285
    .line 286
    add-int/lit8 v6, v2, 0x5

    .line 287
    .line 288
    aget-byte v6, p1, v6

    .line 289
    .line 290
    aput-byte v6, v5, p3

    .line 291
    .line 292
    add-int/lit8 v6, v2, 0x6

    .line 293
    .line 294
    aget-byte v6, p1, v6

    .line 295
    .line 296
    aput-byte v6, v5, p5

    .line 297
    .line 298
    add-int/lit8 v6, v2, 0x7

    .line 299
    .line 300
    aget-byte v6, p1, v6

    .line 301
    .line 302
    aput-byte v6, v5, p4

    .line 303
    .line 304
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 305
    .line 306
    .line 307
    const-string v5, "CMT"

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_9

    .line 314
    .line 315
    add-int v4, v2, v3

    .line 316
    .line 317
    invoke-direct {p0, p1, v2, v4}, Lv9/f;->g([BII)V

    .line 318
    .line 319
    .line 320
    :cond_9
    add-int/2addr v2, v3

    .line 321
    goto :goto_3

    .line 322
    :cond_a
    iput-boolean p3, p0, Lv9/f;->l:Z

    .line 323
    .line 324
    :cond_b
    iget-boolean p1, p0, Lv9/f;->m:Z

    .line 325
    .line 326
    if-eqz p1, :cond_d

    .line 327
    .line 328
    iget-boolean p1, p0, Lv9/f;->o:Z

    .line 329
    .line 330
    if-nez p1, :cond_d

    .line 331
    .line 332
    iget p1, p0, Lv9/f;->n:I

    .line 333
    .line 334
    add-int v2, p7, p1

    .line 335
    .line 336
    if-ge v2, p8, :cond_c

    .line 337
    .line 338
    add-int/2addr p1, p7

    .line 339
    invoke-direct {p0, p6, p1}, Lv9/f;->d([BI)I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    iget v2, p0, Lv9/f;->n:I

    .line 344
    .line 345
    add-int/2addr v2, p1

    .line 346
    iput v2, p0, Lv9/f;->p:I

    .line 347
    .line 348
    iput-boolean p3, p0, Lv9/f;->o:Z

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    sub-int/2addr p1, p8

    .line 352
    iput p1, p0, Lv9/f;->n:I

    .line 353
    .line 354
    :cond_d
    :goto_4
    iget-boolean p1, p0, Lv9/f;->o:Z

    .line 355
    .line 356
    if-eqz p1, :cond_f

    .line 357
    .line 358
    iget-object p1, p0, Lv9/f;->h:Lv9/b;

    .line 359
    .line 360
    invoke-virtual {p1}, Lv9/b;->d()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_f

    .line 365
    .line 366
    iget-object p1, p0, Lv9/f;->h:Lv9/b;

    .line 367
    .line 368
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-nez p1, :cond_f

    .line 373
    .line 374
    iget p1, p0, Lv9/f;->p:I

    .line 375
    .line 376
    add-int v2, p7, p1

    .line 377
    .line 378
    if-ge v2, p8, :cond_e

    .line 379
    .line 380
    add-int/2addr p1, p7

    .line 381
    invoke-direct {p0, p6, p1}, Lv9/f;->d([BI)I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    iget-object v2, p0, Lv9/f;->h:Lv9/b;

    .line 386
    .line 387
    invoke-virtual {v2, p1}, Lv9/b;->e(I)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lv9/f;->h:Lv9/b;

    .line 391
    .line 392
    iget v2, p0, Lv9/f;->p:I

    .line 393
    .line 394
    add-int/2addr v2, p7

    .line 395
    invoke-virtual {p1, p6, v2, p2}, Lv9/b;->a([BII)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_e
    sub-int/2addr p1, p8

    .line 400
    iput p1, p0, Lv9/f;->p:I

    .line 401
    .line 402
    :cond_f
    :goto_5
    iget-object p1, p0, Lv9/f;->h:Lv9/b;

    .line 403
    .line 404
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-eqz p1, :cond_14

    .line 409
    .line 410
    iget-boolean p1, p0, Lv9/f;->t:Z

    .line 411
    .line 412
    if-nez p1, :cond_14

    .line 413
    .line 414
    iget-object p1, p0, Lv9/f;->h:Lv9/b;

    .line 415
    .line 416
    invoke-virtual {p1}, Lv9/b;->b()[B

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    const/16 p2, 0x8

    .line 421
    .line 422
    :goto_6
    array-length v2, p1

    .line 423
    if-ge p2, v2, :cond_14

    .line 424
    .line 425
    iget-boolean v2, p0, Lv9/f;->t:Z

    .line 426
    .line 427
    if-nez v2, :cond_14

    .line 428
    .line 429
    invoke-direct {p0, p1, p2}, Lv9/f;->d([BI)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    new-instance v3, Ljava/lang/String;

    .line 434
    .line 435
    new-array v4, v1, [B

    .line 436
    .line 437
    add-int/lit8 v5, p2, 0x4

    .line 438
    .line 439
    aget-byte v5, p1, v5

    .line 440
    .line 441
    aput-byte v5, v4, v0

    .line 442
    .line 443
    add-int/lit8 v5, p2, 0x5

    .line 444
    .line 445
    aget-byte v5, p1, v5

    .line 446
    .line 447
    aput-byte v5, v4, p3

    .line 448
    .line 449
    add-int/lit8 v5, p2, 0x6

    .line 450
    .line 451
    aget-byte v5, p1, v5

    .line 452
    .line 453
    aput-byte v5, v4, p5

    .line 454
    .line 455
    add-int/lit8 v5, p2, 0x7

    .line 456
    .line 457
    aget-byte v5, p1, v5

    .line 458
    .line 459
    aput-byte v5, v4, p4

    .line 460
    .line 461
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 462
    .line 463
    .line 464
    const-string v4, "tkhd"

    .line 465
    .line 466
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-nez v4, :cond_12

    .line 471
    .line 472
    const-string v4, "hdlr"

    .line 473
    .line 474
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-nez v4, :cond_12

    .line 479
    .line 480
    const-string v4, "dinf"

    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_10

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_10
    const-string v4, "stsz"

    .line 490
    .line 491
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_11

    .line 496
    .line 497
    add-int/lit8 v3, p2, 0xc

    .line 498
    .line 499
    invoke-direct {p0, p1, v3}, Lv9/f;->d([BI)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    iput v3, p0, Lv9/f;->u:I

    .line 504
    .line 505
    const/16 v4, 0x2710

    .line 506
    .line 507
    if-ge v3, v4, :cond_13

    .line 508
    .line 509
    add-int/lit8 v3, p2, 0x14

    .line 510
    .line 511
    invoke-direct {p0, p1, v3}, Lv9/f;->d([BI)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    iput v3, p0, Lv9/f;->u:I

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_11
    const-string v4, "co64"

    .line 519
    .line 520
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_13

    .line 525
    .line 526
    add-int/lit8 v3, p2, 0x14

    .line 527
    .line 528
    invoke-direct {p0, p1, v3}, Lv9/f;->d([BI)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    iget v4, p0, Lv9/f;->e:I

    .line 533
    .line 534
    sub-int/2addr v3, v4

    .line 535
    iput v3, p0, Lv9/f;->v:I

    .line 536
    .line 537
    iput-boolean p3, p0, Lv9/f;->t:Z

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_12
    :goto_7
    add-int/lit8 p2, p2, 0x8

    .line 541
    .line 542
    :cond_13
    :goto_8
    add-int/2addr p2, v2

    .line 543
    goto :goto_6

    .line 544
    :cond_14
    iget-boolean p1, p0, Lv9/f;->t:Z

    .line 545
    .line 546
    if-eqz p1, :cond_18

    .line 547
    .line 548
    iget p1, p0, Lv9/f;->v:I

    .line 549
    .line 550
    if-le p1, p8, :cond_15

    .line 551
    .line 552
    sub-int/2addr p1, p8

    .line 553
    iput p1, p0, Lv9/f;->v:I

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_15
    sub-int p2, p8, p1

    .line 557
    .line 558
    iget p4, p0, Lv9/f;->u:I

    .line 559
    .line 560
    if-lt p2, p4, :cond_17

    .line 561
    .line 562
    :try_start_0
    iget-object p2, p0, Lv9/f;->b:Ljava/io/OutputStream;

    .line 563
    .line 564
    add-int/2addr p1, p7

    .line 565
    invoke-virtual {p2, p6, p1, p4}, Ljava/io/OutputStream;->write([BII)V

    .line 566
    .line 567
    .line 568
    iget-object p1, p0, Lv9/f;->b:Ljava/io/OutputStream;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 571
    .line 572
    .line 573
    iget-object p1, p0, Lv9/f;->c:Lv9/c;

    .line 574
    .line 575
    if-eqz p1, :cond_16

    .line 576
    .line 577
    iget-object p2, p0, Lv9/f;->a:Lv9/h;

    .line 578
    .line 579
    invoke-interface {p1, p2}, Lv9/c;->a(Lv9/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 580
    .line 581
    .line 582
    goto :goto_9

    .line 583
    :catch_0
    move-exception p1

    .line 584
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 585
    .line 586
    .line 587
    :cond_16
    :goto_9
    iput-boolean p3, p0, Lv9/f;->d:Z

    .line 588
    .line 589
    return-void

    .line 590
    :cond_17
    sub-int p2, p8, p1

    .line 591
    .line 592
    :try_start_1
    iget-object p3, p0, Lv9/f;->b:Ljava/io/OutputStream;

    .line 593
    .line 594
    add-int/2addr p1, p7

    .line 595
    invoke-virtual {p3, p6, p1, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :catch_1
    move-exception p1

    .line 600
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 601
    .line 602
    .line 603
    :goto_a
    iget p1, p0, Lv9/f;->u:I

    .line 604
    .line 605
    sub-int/2addr p1, p2

    .line 606
    iput p1, p0, Lv9/f;->u:I

    .line 607
    .line 608
    iput v0, p0, Lv9/f;->v:I

    .line 609
    .line 610
    :cond_18
    :goto_b
    iget p1, p0, Lv9/f;->e:I

    .line 611
    .line 612
    add-int/2addr p1, p8

    .line 613
    iput p1, p0, Lv9/f;->e:I

    .line 614
    .line 615
    return-void
.end method
