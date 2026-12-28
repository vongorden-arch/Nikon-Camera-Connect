.class public Lv9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/k;


# instance fields
.field private a:Lv9/h;

.field private b:Ljava/io/OutputStream;

.field private c:Lv9/c;

.field private d:Z

.field private e:Lv9/b;

.field private f:Lv9/b;

.field private g:Lv9/b;

.field private h:Z

.field private i:I

.field private j:Z

.field private k:I

.field private l:Z

.field private m:[B

.field private n:Ljava/nio/ByteBuffer;

.field private o:[B

.field private p:Ljava/nio/ByteBuffer;

.field private q:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lv9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9/g;->b:Ljava/io/OutputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lv9/g;->c:Lv9/c;

    .line 7
    .line 8
    new-instance p1, Lv9/h;

    .line 9
    .line 10
    invoke-direct {p1}, Lv9/h;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lv9/g;->a:Lv9/h;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lv9/g;->d:Z

    .line 17
    .line 18
    new-instance p2, Lv9/b;

    .line 19
    .line 20
    invoke-direct {p2}, Lv9/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lv9/g;->e:Lv9/b;

    .line 24
    .line 25
    new-instance p2, Lv9/b;

    .line 26
    .line 27
    invoke-direct {p2}, Lv9/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lv9/g;->f:Lv9/b;

    .line 31
    .line 32
    new-instance p2, Lv9/b;

    .line 33
    .line 34
    invoke-direct {p2}, Lv9/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lv9/g;->g:Lv9/b;

    .line 38
    .line 39
    iput-boolean p1, p0, Lv9/g;->h:Z

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    new-array p2, p2, [B

    .line 43
    .line 44
    iput-object p2, p0, Lv9/g;->m:[B

    .line 45
    .line 46
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lv9/g;->n:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    new-array p2, p2, [B

    .line 54
    .line 55
    iput-object p2, p0, Lv9/g;->o:[B

    .line 56
    .line 57
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lv9/g;->p:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    iput p1, p0, Lv9/g;->q:I

    .line 64
    .line 65
    return-void
.end method

.method private d([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/g;->m:[B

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
    iget-object p1, p0, Lv9/g;->n:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/g;->n:Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lv9/g;->m:[B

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
    iget-object p1, p0, Lv9/g;->n:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/g;->n:Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lv9/g;->o:[B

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
    iget-object p1, p0, Lv9/g;->p:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/g;->p:Ljava/nio/ByteBuffer;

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
    invoke-direct {v0, v1, v4}, Lv9/g;->f([BI)S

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
    if-ge v5, v4, :cond_12

    .line 21
    .line 22
    move/from16 v8, p3

    .line 23
    .line 24
    if-ge v2, v8, :cond_12

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lv9/g;->f([BI)S

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    add-int/lit8 v10, v2, 0x8

    .line 31
    .line 32
    invoke-direct {v0, v1, v10}, Lv9/g;->e([BI)I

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
    invoke-direct {v0, v1, v3}, Lv9/g;->e([BI)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    add-int/lit8 v12, v3, 0x4

    .line 48
    .line 49
    invoke-direct {v0, v1, v12}, Lv9/g;->e([BI)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    add-int/lit8 v13, v3, 0x8

    .line 54
    .line 55
    invoke-direct {v0, v1, v13}, Lv9/g;->e([BI)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    add-int/lit8 v14, v3, 0xc

    .line 60
    .line 61
    invoke-direct {v0, v1, v14}, Lv9/g;->e([BI)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    add-int/lit8 v15, v3, 0x10

    .line 66
    .line 67
    invoke-direct {v0, v1, v15}, Lv9/g;->e([BI)I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    add-int/lit8 v3, v3, 0x14

    .line 72
    .line 73
    invoke-direct {v0, v1, v3}, Lv9/g;->e([BI)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    move/from16 v16, v4

    .line 78
    .line 79
    iget-object v4, v0, Lv9/g;->a:Lv9/h;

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
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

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
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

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
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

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
    invoke-direct {v0, v1, v4}, Lv9/g;->e([BI)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    add-int/lit8 v8, v4, 0x4

    .line 185
    .line 186
    invoke-direct {v0, v1, v8}, Lv9/g;->e([BI)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    add-int/lit8 v11, v4, 0x8

    .line 191
    .line 192
    invoke-direct {v0, v1, v11}, Lv9/g;->e([BI)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    add-int/lit8 v12, v4, 0xc

    .line 197
    .line 198
    invoke-direct {v0, v1, v12}, Lv9/g;->e([BI)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    add-int/lit8 v13, v4, 0x10

    .line 203
    .line 204
    invoke-direct {v0, v1, v13}, Lv9/g;->e([BI)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    add-int/lit8 v4, v4, 0x14

    .line 209
    .line 210
    invoke-direct {v0, v1, v4}, Lv9/g;->e([BI)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iget-object v14, v0, Lv9/g;->a:Lv9/h;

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
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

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
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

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
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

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
    const/16 v3, 0x112

    .line 307
    .line 308
    if-ne v9, v3, :cond_9

    .line 309
    .line 310
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

    .line 311
    .line 312
    iput v10, v3, Lv9/h;->a:I

    .line 313
    .line 314
    :cond_9
    const/16 v3, 0x100

    .line 315
    .line 316
    if-ne v9, v3, :cond_a

    .line 317
    .line 318
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

    .line 319
    .line 320
    iput v10, v3, Lv9/h;->b:I

    .line 321
    .line 322
    :cond_a
    const/16 v3, 0x101

    .line 323
    .line 324
    if-ne v9, v3, :cond_b

    .line 325
    .line 326
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

    .line 327
    .line 328
    iput v10, v3, Lv9/h;->c:I

    .line 329
    .line 330
    :cond_b
    const/16 v3, -0x77d9

    .line 331
    .line 332
    if-ne v9, v3, :cond_c

    .line 333
    .line 334
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

    .line 335
    .line 336
    iput v10, v3, Lv9/h;->i:I

    .line 337
    .line 338
    :cond_c
    const/16 v3, -0x77ce

    .line 339
    .line 340
    if-ne v9, v3, :cond_d

    .line 341
    .line 342
    iget-object v3, v0, Lv9/g;->a:Lv9/h;

    .line 343
    .line 344
    iget v4, v3, Lv9/h;->i:I

    .line 345
    .line 346
    const/16 v8, 0x32

    .line 347
    .line 348
    if-ge v4, v8, :cond_d

    .line 349
    .line 350
    iput v10, v3, Lv9/h;->i:I

    .line 351
    .line 352
    :cond_d
    const/16 v3, -0x7d66

    .line 353
    .line 354
    if-ne v9, v3, :cond_e

    .line 355
    .line 356
    add-int v3, p2, v10

    .line 357
    .line 358
    add-int/lit8 v4, v3, 0x8

    .line 359
    .line 360
    invoke-direct {v0, v1, v4}, Lv9/g;->e([BI)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    const/4 v8, 0x4

    .line 365
    add-int/2addr v3, v8

    .line 366
    add-int/lit8 v3, v3, 0x8

    .line 367
    .line 368
    invoke-direct {v0, v1, v3}, Lv9/g;->e([BI)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iget-object v8, v0, Lv9/g;->a:Lv9/h;

    .line 373
    .line 374
    int-to-double v11, v4

    .line 375
    int-to-double v3, v3

    .line 376
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 380
    .line 381
    .line 382
    div-double/2addr v11, v3

    .line 383
    iput-wide v11, v8, Lv9/h;->f:D

    .line 384
    .line 385
    :cond_e
    const/16 v3, -0x7d63

    .line 386
    .line 387
    if-ne v9, v3, :cond_f

    .line 388
    .line 389
    add-int v3, p2, v10

    .line 390
    .line 391
    add-int/lit8 v4, v3, 0x8

    .line 392
    .line 393
    invoke-direct {v0, v1, v4}, Lv9/g;->e([BI)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    const/4 v8, 0x4

    .line 398
    add-int/2addr v3, v8

    .line 399
    add-int/lit8 v3, v3, 0x8

    .line 400
    .line 401
    invoke-direct {v0, v1, v3}, Lv9/g;->e([BI)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    iget-object v8, v0, Lv9/g;->a:Lv9/h;

    .line 406
    .line 407
    int-to-double v11, v4

    .line 408
    int-to-double v3, v3

    .line 409
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 413
    .line 414
    .line 415
    div-double/2addr v11, v3

    .line 416
    iput-wide v11, v8, Lv9/h;->g:D

    .line 417
    .line 418
    :cond_f
    const/16 v3, -0x6dfc

    .line 419
    .line 420
    if-ne v9, v3, :cond_10

    .line 421
    .line 422
    add-int v3, p2, v10

    .line 423
    .line 424
    add-int/lit8 v4, v3, 0x8

    .line 425
    .line 426
    invoke-direct {v0, v1, v4}, Lv9/g;->e([BI)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    const/4 v8, 0x4

    .line 431
    add-int/2addr v3, v8

    .line 432
    add-int/lit8 v3, v3, 0x8

    .line 433
    .line 434
    invoke-direct {v0, v1, v3}, Lv9/g;->e([BI)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    iget-object v8, v0, Lv9/g;->a:Lv9/h;

    .line 439
    .line 440
    int-to-double v11, v4

    .line 441
    int-to-double v3, v3

    .line 442
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 446
    .line 447
    .line 448
    div-double/2addr v11, v3

    .line 449
    iput-wide v11, v8, Lv9/h;->j:D

    .line 450
    .line 451
    :cond_10
    const/16 v3, -0x6df6

    .line 452
    .line 453
    if-ne v9, v3, :cond_11

    .line 454
    .line 455
    add-int v3, p2, v10

    .line 456
    .line 457
    add-int/lit8 v4, v3, 0x8

    .line 458
    .line 459
    invoke-direct {v0, v1, v4}, Lv9/g;->e([BI)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const/4 v8, 0x4

    .line 464
    add-int/2addr v3, v8

    .line 465
    add-int/lit8 v3, v3, 0x8

    .line 466
    .line 467
    invoke-direct {v0, v1, v3}, Lv9/g;->e([BI)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    iget-object v9, v0, Lv9/g;->a:Lv9/h;

    .line 472
    .line 473
    int-to-double v10, v4

    .line 474
    int-to-double v3, v3

    .line 475
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 476
    .line 477
    .line 478
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 479
    .line 480
    .line 481
    div-double/2addr v10, v3

    .line 482
    iput-wide v10, v9, Lv9/h;->h:D

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_11
    const/4 v8, 0x4

    .line 486
    :goto_7
    add-int/lit8 v2, v2, 0xc

    .line 487
    .line 488
    add-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    move/from16 v4, v16

    .line 491
    .line 492
    const/4 v3, 0x4

    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_12
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/g;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/g;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(IJJ[BII)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lv9/g;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lv9/g;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lv9/g;->q:I

    .line 11
    .line 12
    add-int/2addr p1, p8

    .line 13
    iput p1, p0, Lv9/g;->q:I

    .line 14
    .line 15
    iget-object p1, p0, Lv9/g;->e:Lv9/b;

    .line 16
    .line 17
    add-int v0, p7, p8

    .line 18
    .line 19
    invoke-virtual {p1, p6, p7, v0}, Lv9/b;->a([BII)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lv9/g;->f:Lv9/b;

    .line 23
    .line 24
    invoke-virtual {p1, p6, p7, v0}, Lv9/b;->a([BII)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lv9/g;->g:Lv9/b;

    .line 28
    .line 29
    invoke-virtual {p1, p6, p7, v0}, Lv9/b;->a([BII)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lv9/g;->e:Lv9/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lv9/g;->e:Lv9/b;

    .line 42
    .line 43
    invoke-virtual {p1}, Lv9/b;->d()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p6, p7}, Lv9/g;->d([BI)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v2, p0, Lv9/g;->e:Lv9/b;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lv9/b;->e(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lv9/g;->e:Lv9/b;

    .line 59
    .line 60
    invoke-virtual {v2, p6, p7, v0}, Lv9/b;->a([BII)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, p1, 0x8

    .line 64
    .line 65
    iput v2, p0, Lv9/g;->i:I

    .line 66
    .line 67
    iput-boolean v1, p0, Lv9/g;->h:Z

    .line 68
    .line 69
    add-int v2, p7, p1

    .line 70
    .line 71
    invoke-direct {p0, p6, v2}, Lv9/g;->d([BI)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr p1, v2

    .line 76
    iput p1, p0, Lv9/g;->k:I

    .line 77
    .line 78
    iput-boolean v1, p0, Lv9/g;->j:Z

    .line 79
    .line 80
    :cond_1
    iget-boolean p1, p0, Lv9/g;->j:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lv9/g;->g:Lv9/b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lv9/g;->g:Lv9/b;

    .line 93
    .line 94
    invoke-virtual {p1}, Lv9/b;->d()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget p1, p0, Lv9/g;->k:I

    .line 101
    .line 102
    add-int v2, p7, p1

    .line 103
    .line 104
    if-ge v2, p8, :cond_2

    .line 105
    .line 106
    add-int/2addr p1, p7

    .line 107
    invoke-direct {p0, p6, p1}, Lv9/g;->d([BI)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object v2, p0, Lv9/g;->g:Lv9/b;

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Lv9/b;->e(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lv9/g;->g:Lv9/b;

    .line 117
    .line 118
    iget v2, p0, Lv9/g;->k:I

    .line 119
    .line 120
    add-int/2addr v2, p7

    .line 121
    invoke-virtual {p1, p6, v2, v0}, Lv9/b;->a([BII)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    sub-int/2addr p1, p8

    .line 126
    iput p1, p0, Lv9/g;->k:I

    .line 127
    .line 128
    :cond_3
    :goto_0
    iget-object p1, p0, Lv9/g;->g:Lv9/b;

    .line 129
    .line 130
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-boolean p1, p0, Lv9/g;->l:Z

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    new-instance p1, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, p0, Lv9/g;->g:Lv9/b;

    .line 143
    .line 144
    invoke-virtual {v2}, Lv9/b;->b()[B

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([B)V

    .line 149
    .line 150
    .line 151
    const-string v2, "<xmp:Rating>"

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-lez v2, :cond_4

    .line 158
    .line 159
    iget-object v3, p0, Lv9/g;->a:Lv9/h;

    .line 160
    .line 161
    add-int/lit8 v2, v2, 0xc

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/lit8 p1, p1, -0x30

    .line 168
    .line 169
    iput p1, v3, Lv9/h;->k:I

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const-string v2, "xmp:Rating="

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-lez v2, :cond_5

    .line 179
    .line 180
    iget-object v3, p0, Lv9/g;->a:Lv9/h;

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0xb

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    add-int/lit8 p1, p1, -0x30

    .line 189
    .line 190
    iput p1, v3, Lv9/h;->k:I

    .line 191
    .line 192
    :cond_5
    :goto_1
    iput-boolean v1, p0, Lv9/g;->l:Z

    .line 193
    .line 194
    :cond_6
    iget-boolean p1, p0, Lv9/g;->h:Z

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    iget-object p1, p0, Lv9/g;->f:Lv9/b;

    .line 199
    .line 200
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_8

    .line 205
    .line 206
    iget-object p1, p0, Lv9/g;->f:Lv9/b;

    .line 207
    .line 208
    invoke-virtual {p1}, Lv9/b;->d()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_8

    .line 213
    .line 214
    iget p1, p0, Lv9/g;->i:I

    .line 215
    .line 216
    add-int v2, p7, p1

    .line 217
    .line 218
    if-ge v2, p8, :cond_7

    .line 219
    .line 220
    add-int/2addr p1, p7

    .line 221
    invoke-direct {p0, p6, p1}, Lv9/g;->d([BI)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iget-object p8, p0, Lv9/g;->f:Lv9/b;

    .line 226
    .line 227
    invoke-virtual {p8, p1}, Lv9/b;->e(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lv9/g;->f:Lv9/b;

    .line 231
    .line 232
    iget p8, p0, Lv9/g;->i:I

    .line 233
    .line 234
    add-int/2addr p8, p7

    .line 235
    invoke-virtual {p1, p6, p8, v0}, Lv9/b;->a([BII)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    sub-int/2addr p1, p8

    .line 240
    iput p1, p0, Lv9/g;->i:I

    .line 241
    .line 242
    :cond_8
    :goto_2
    iget-object p1, p0, Lv9/g;->f:Lv9/b;

    .line 243
    .line 244
    invoke-virtual {p1}, Lv9/b;->c()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    iget-boolean p1, p0, Lv9/g;->d:Z

    .line 251
    .line 252
    if-nez p1, :cond_b

    .line 253
    .line 254
    iget-object p1, p0, Lv9/g;->f:Lv9/b;

    .line 255
    .line 256
    invoke-virtual {p1}, Lv9/b;->b()[B

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const/16 p6, 0x18

    .line 261
    .line 262
    :goto_3
    array-length p7, p1

    .line 263
    if-ge p6, p7, :cond_b

    .line 264
    .line 265
    iget-boolean p7, p0, Lv9/g;->d:Z

    .line 266
    .line 267
    if-nez p7, :cond_b

    .line 268
    .line 269
    invoke-direct {p0, p1, p6}, Lv9/g;->d([BI)I

    .line 270
    .line 271
    .line 272
    move-result p7

    .line 273
    new-instance p8, Ljava/lang/String;

    .line 274
    .line 275
    const/4 v0, 0x4

    .line 276
    new-array v2, v0, [B

    .line 277
    .line 278
    add-int/lit8 v3, p6, 0x4

    .line 279
    .line 280
    aget-byte v4, p1, v3

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    aput-byte v4, v2, v5

    .line 284
    .line 285
    add-int/lit8 v4, p6, 0x5

    .line 286
    .line 287
    aget-byte v4, p1, v4

    .line 288
    .line 289
    aput-byte v4, v2, v1

    .line 290
    .line 291
    add-int/lit8 v4, p6, 0x6

    .line 292
    .line 293
    aget-byte v4, p1, v4

    .line 294
    .line 295
    const/4 v5, 0x2

    .line 296
    aput-byte v4, v2, v5

    .line 297
    .line 298
    add-int/lit8 v4, p6, 0x7

    .line 299
    .line 300
    aget-byte v4, p1, v4

    .line 301
    .line 302
    const/4 v5, 0x3

    .line 303
    aput-byte v4, v2, v5

    .line 304
    .line 305
    invoke-direct {p8, v2}, Ljava/lang/String;-><init>([B)V

    .line 306
    .line 307
    .line 308
    const-string v2, "CMT"

    .line 309
    .line 310
    invoke-virtual {p8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    add-int p8, p6, p7

    .line 317
    .line 318
    invoke-direct {p0, p1, p6, p8}, Lv9/g;->g([BII)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_9
    const-string v2, "THMB"

    .line 323
    .line 324
    invoke-virtual {p8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p8

    .line 328
    if-eqz p8, :cond_a

    .line 329
    .line 330
    :try_start_0
    iget-object p8, p0, Lv9/g;->b:Ljava/io/OutputStream;

    .line 331
    .line 332
    add-int/lit8 v3, v3, 0x4

    .line 333
    .line 334
    add-int/lit8 v3, v3, 0x10

    .line 335
    .line 336
    add-int/lit8 v2, p7, -0x4

    .line 337
    .line 338
    sub-int/2addr v2, v0

    .line 339
    add-int/lit8 v2, v2, -0x10

    .line 340
    .line 341
    invoke-virtual {p8, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 342
    .line 343
    .line 344
    iget-object p8, p0, Lv9/g;->b:Ljava/io/OutputStream;

    .line 345
    .line 346
    invoke-virtual {p8}, Ljava/io/OutputStream;->flush()V

    .line 347
    .line 348
    .line 349
    iget-object p8, p0, Lv9/g;->b:Ljava/io/OutputStream;

    .line 350
    .line 351
    invoke-virtual {p8}, Ljava/io/OutputStream;->close()V

    .line 352
    .line 353
    .line 354
    iput-boolean v1, p0, Lv9/g;->d:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :catch_0
    move-exception p8

    .line 358
    invoke-virtual {p8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 359
    .line 360
    .line 361
    :cond_a
    :goto_4
    add-int/2addr p6, p7

    .line 362
    goto :goto_3

    .line 363
    :cond_b
    iget-boolean p1, p0, Lv9/g;->d:Z

    .line 364
    .line 365
    if-eqz p1, :cond_c

    .line 366
    .line 367
    iget-boolean p1, p0, Lv9/g;->l:Z

    .line 368
    .line 369
    if-nez p1, :cond_d

    .line 370
    .line 371
    :cond_c
    cmp-long p1, p4, p2

    .line 372
    .line 373
    if-ltz p1, :cond_e

    .line 374
    .line 375
    :cond_d
    iget-object p1, p0, Lv9/g;->c:Lv9/c;

    .line 376
    .line 377
    if-eqz p1, :cond_e

    .line 378
    .line 379
    iget-object p2, p0, Lv9/g;->a:Lv9/h;

    .line 380
    .line 381
    invoke-interface {p1, p2}, Lv9/c;->a(Lv9/h;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    return-void
.end method
