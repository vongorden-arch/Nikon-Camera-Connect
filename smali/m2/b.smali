.class abstract Lm2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/b$e;,
        Lm2/b$d;,
        Lm2/b$b;,
        Lm2/b$c;,
        Lm2/b$f;,
        Lm2/b$a;,
        Lm2/b$g;
    }
.end annotation


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "vide"

    .line 2
    .line 3
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lm2/b;->a:I

    .line 8
    .line 9
    const-string v0, "soun"

    .line 10
    .line 11
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lm2/b;->b:I

    .line 16
    .line 17
    const-string v0, "text"

    .line 18
    .line 19
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lm2/b;->c:I

    .line 24
    .line 25
    const-string v0, "sbtl"

    .line 26
    .line 27
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lm2/b;->d:I

    .line 32
    .line 33
    const-string v0, "subt"

    .line 34
    .line 35
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lm2/b;->e:I

    .line 40
    .line 41
    const-string v0, "clcp"

    .line 42
    .line 43
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lm2/b;->f:I

    .line 48
    .line 49
    const-string v0, "meta"

    .line 50
    .line 51
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput v0, Lm2/b;->g:I

    .line 56
    .line 57
    return-void
.end method

.method private static a([JJJJ)Z
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3, v0}, Li3/z;->i(III)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    array-length v5, p0

    .line 11
    sub-int/2addr v5, v2

    .line 12
    invoke-static {v5, v3, v0}, Li3/z;->i(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget-wide v5, p0, v3

    .line 17
    .line 18
    cmp-long v2, v5, p3

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    aget-wide v4, p0, v4

    .line 23
    .line 24
    cmp-long v2, p3, v4

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    aget-wide p3, p0, v0

    .line 29
    .line 30
    cmp-long p0, p3, p5

    .line 31
    .line 32
    if-gez p0, :cond_0

    .line 33
    .line 34
    cmp-long p0, p5, p1

    .line 35
    .line 36
    if-gtz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    return v1
.end method

.method private static b(Li3/o;II)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Li3/o;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    sub-int v1, v0, p1

    .line 6
    .line 7
    if-ge v1, p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Li3/o;->i()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_1
    const-string v3, "childAtomSize should be positive"

    .line 22
    .line 23
    invoke-static {v2, v3}, Li3/a;->b(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Li3/o;->i()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget v3, Lm2/a;->K:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    add-int/2addr v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method private static c(Li3/o;IIIILjava/lang/String;ZLcom/google/android/exoplayer2/drm/DrmInitData;Lm2/b$c;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    move-object/from16 v15, p8

    .line 12
    .line 13
    add-int/lit8 v4, v1, 0x8

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    add-int/2addr v4, v5

    .line 18
    invoke-virtual {v0, v4}, Li3/o;->J(I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz p6, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Li3/o;->D()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v0, v4}, Li3/o;->K(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v5}, Li3/o;->K(I)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/4 v12, 0x2

    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-ne v5, v11, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-ne v5, v12, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v6}, Li3/o;->K(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Li3/o;->h()D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    long-to-int v5, v4

    .line 60
    invoke-virtual/range {p0 .. p0}, Li3/o;->B()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/16 v6, 0x14

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Li3/o;->K(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Li3/o;->D()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v0, v4}, Li3/o;->K(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Li3/o;->y()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v5, v11, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Li3/o;->K(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    move v5, v4

    .line 88
    move v4, v7

    .line 89
    :goto_2
    invoke-virtual/range {p0 .. p0}, Li3/o;->c()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sget v7, Lm2/a;->b0:I

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    move/from16 v8, p1

    .line 98
    .line 99
    if-ne v8, v7, :cond_7

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lm2/b;->o(Li3/o;II)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lm2/k;

    .line 123
    .line 124
    iget-object v9, v9, Lm2/k;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v9}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_3
    iget-object v9, v15, Lm2/b$c;->a:[Lm2/k;

    .line 131
    .line 132
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lm2/k;

    .line 135
    .line 136
    aput-object v7, v9, p9

    .line 137
    .line 138
    :cond_6
    invoke-virtual {v0, v6}, Li3/o;->J(I)V

    .line 139
    .line 140
    .line 141
    :cond_7
    move-object v10, v3

    .line 142
    sget v3, Lm2/a;->o:I

    .line 143
    .line 144
    const-string v9, "audio/raw"

    .line 145
    .line 146
    if-ne v8, v3, :cond_8

    .line 147
    .line 148
    const-string v3, "audio/ac3"

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    sget v3, Lm2/a;->q:I

    .line 152
    .line 153
    if-ne v8, v3, :cond_9

    .line 154
    .line 155
    const-string v3, "audio/eac3"

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    sget v3, Lm2/a;->s:I

    .line 159
    .line 160
    if-ne v8, v3, :cond_a

    .line 161
    .line 162
    const-string v3, "audio/vnd.dts"

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_a
    sget v3, Lm2/a;->t:I

    .line 166
    .line 167
    if-eq v8, v3, :cond_13

    .line 168
    .line 169
    sget v3, Lm2/a;->u:I

    .line 170
    .line 171
    if-ne v8, v3, :cond_b

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_b
    sget v3, Lm2/a;->v:I

    .line 175
    .line 176
    if-ne v8, v3, :cond_c

    .line 177
    .line 178
    const-string v3, "audio/vnd.dts.hd;profile=lbr"

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_c
    sget v3, Lm2/a;->z0:I

    .line 182
    .line 183
    if-ne v8, v3, :cond_d

    .line 184
    .line 185
    const-string v3, "audio/3gpp"

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_d
    sget v3, Lm2/a;->A0:I

    .line 189
    .line 190
    if-ne v8, v3, :cond_e

    .line 191
    .line 192
    const-string v3, "audio/amr-wb"

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_e
    sget v3, Lm2/a;->m:I

    .line 196
    .line 197
    if-eq v8, v3, :cond_12

    .line 198
    .line 199
    sget v3, Lm2/a;->n:I

    .line 200
    .line 201
    if-ne v8, v3, :cond_f

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_f
    sget v3, Lm2/a;->k:I

    .line 205
    .line 206
    if-ne v8, v3, :cond_10

    .line 207
    .line 208
    const-string v3, "audio/mpeg"

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_10
    sget v3, Lm2/a;->P0:I

    .line 212
    .line 213
    if-ne v8, v3, :cond_11

    .line 214
    .line 215
    const-string v3, "audio/alac"

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_11
    move-object/from16 v3, v16

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_12
    :goto_4
    move-object v3, v9

    .line 222
    goto :goto_6

    .line 223
    :cond_13
    :goto_5
    const-string v3, "audio/vnd.dts.hd"

    .line 224
    .line 225
    :goto_6
    move-object v8, v3

    .line 226
    move/from16 v17, v4

    .line 227
    .line 228
    move/from16 v18, v5

    .line 229
    .line 230
    move v7, v6

    .line 231
    move-object/from16 v19, v16

    .line 232
    .line 233
    :goto_7
    sub-int v3, v7, v1

    .line 234
    .line 235
    const/4 v4, -0x1

    .line 236
    if-ge v3, v2, :cond_1e

    .line 237
    .line 238
    invoke-virtual {v0, v7}, Li3/o;->J(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Li3/o;->i()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-lez v6, :cond_14

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    goto :goto_8

    .line 249
    :cond_14
    const/4 v3, 0x0

    .line 250
    :goto_8
    const-string v5, "childAtomSize should be positive"

    .line 251
    .line 252
    invoke-static {v3, v5}, Li3/a;->b(ZLjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Li3/o;->i()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    sget v5, Lm2/a;->K:I

    .line 260
    .line 261
    if-eq v3, v5, :cond_1b

    .line 262
    .line 263
    if-eqz p6, :cond_15

    .line 264
    .line 265
    sget v11, Lm2/a;->l:I

    .line 266
    .line 267
    if-ne v3, v11, :cond_15

    .line 268
    .line 269
    goto/16 :goto_c

    .line 270
    .line 271
    :cond_15
    sget v4, Lm2/a;->p:I

    .line 272
    .line 273
    if-ne v3, v4, :cond_16

    .line 274
    .line 275
    add-int/lit8 v3, v7, 0x8

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Li3/o;->J(I)V

    .line 278
    .line 279
    .line 280
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v0, v3, v14, v10}, Le2/a;->d(Li3/o;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iput-object v3, v15, Lm2/b$c;->b:Lcom/google/android/exoplayer2/Format;

    .line 289
    .line 290
    :goto_9
    move-object/from16 v25, v8

    .line 291
    .line 292
    move-object/from16 v26, v9

    .line 293
    .line 294
    move-object/from16 v21, v10

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    const/16 v20, 0x1

    .line 298
    .line 299
    const/16 v22, 0x2

    .line 300
    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :cond_16
    sget v4, Lm2/a;->r:I

    .line 304
    .line 305
    if-ne v3, v4, :cond_17

    .line 306
    .line 307
    add-int/lit8 v3, v7, 0x8

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Li3/o;->J(I)V

    .line 310
    .line 311
    .line 312
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v0, v3, v14, v10}, Le2/a;->g(Li3/o;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v15, Lm2/b$c;->b:Lcom/google/android/exoplayer2/Format;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_17
    sget v4, Lm2/a;->w:I

    .line 324
    .line 325
    if-ne v3, v4, :cond_18

    .line 326
    .line 327
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const/4 v5, 0x0

    .line 332
    const/4 v11, -0x1

    .line 333
    const/16 v21, -0x1

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    move-object v4, v8

    .line 340
    move/from16 v24, v6

    .line 341
    .line 342
    move v6, v11

    .line 343
    move v11, v7

    .line 344
    move/from16 v7, v21

    .line 345
    .line 346
    move-object/from16 v25, v8

    .line 347
    .line 348
    move/from16 v8, v17

    .line 349
    .line 350
    move-object/from16 v26, v9

    .line 351
    .line 352
    move/from16 v9, v18

    .line 353
    .line 354
    move-object/from16 v21, v10

    .line 355
    .line 356
    move-object/from16 v10, v22

    .line 357
    .line 358
    move/from16 v27, v11

    .line 359
    .line 360
    const/16 v20, 0x1

    .line 361
    .line 362
    move-object/from16 v11, v21

    .line 363
    .line 364
    const/16 v22, 0x2

    .line 365
    .line 366
    move/from16 v12, v23

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    move-object/from16 v13, p5

    .line 370
    .line 371
    invoke-static/range {v3 .. v13}, Lcom/google/android/exoplayer2/Format;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iput-object v3, v15, Lm2/b$c;->b:Lcom/google/android/exoplayer2/Format;

    .line 376
    .line 377
    move/from16 v6, v24

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_18
    move/from16 v24, v6

    .line 381
    .line 382
    move/from16 v27, v7

    .line 383
    .line 384
    move-object/from16 v25, v8

    .line 385
    .line 386
    move-object/from16 v26, v9

    .line 387
    .line 388
    move-object/from16 v21, v10

    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    const/16 v20, 0x1

    .line 392
    .line 393
    const/16 v22, 0x2

    .line 394
    .line 395
    sget v4, Lm2/a;->P0:I

    .line 396
    .line 397
    if-ne v3, v4, :cond_19

    .line 398
    .line 399
    new-array v3, v6, [B

    .line 400
    .line 401
    move/from16 v7, v27

    .line 402
    .line 403
    invoke-virtual {v0, v7}, Li3/o;->J(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v3, v1, v6}, Li3/o;->g([BII)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v19, v3

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_19
    :goto_a
    move/from16 v7, v27

    .line 413
    .line 414
    :cond_1a
    :goto_b
    move-object/from16 v8, v25

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_1b
    :goto_c
    move-object/from16 v25, v8

    .line 418
    .line 419
    move-object/from16 v26, v9

    .line 420
    .line 421
    move-object/from16 v21, v10

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const/16 v20, 0x1

    .line 425
    .line 426
    const/16 v22, 0x2

    .line 427
    .line 428
    if-ne v3, v5, :cond_1c

    .line 429
    .line 430
    move v3, v7

    .line 431
    goto :goto_d

    .line 432
    :cond_1c
    invoke-static {v0, v7, v6}, Lm2/b;->b(Li3/o;II)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    :goto_d
    if-eq v3, v4, :cond_1a

    .line 437
    .line 438
    invoke-static {v0, v3}, Lm2/b;->f(Li3/o;I)Landroid/util/Pair;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v8, v4

    .line 445
    check-cast v8, Ljava/lang/String;

    .line 446
    .line 447
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 448
    .line 449
    move-object/from16 v19, v3

    .line 450
    .line 451
    check-cast v19, [B

    .line 452
    .line 453
    const-string v3, "audio/mp4a-latm"

    .line 454
    .line 455
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_1d

    .line 460
    .line 461
    invoke-static/range {v19 .. v19}, Li3/c;->f([B)Landroid/util/Pair;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v4, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v18

    .line 473
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v3, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v17

    .line 481
    :cond_1d
    :goto_e
    add-int/2addr v7, v6

    .line 482
    move/from16 v1, p2

    .line 483
    .line 484
    move-object/from16 v10, v21

    .line 485
    .line 486
    move-object/from16 v9, v26

    .line 487
    .line 488
    const/4 v11, 0x1

    .line 489
    const/4 v12, 0x2

    .line 490
    const/4 v13, 0x0

    .line 491
    goto/16 :goto_7

    .line 492
    .line 493
    :cond_1e
    move-object/from16 v25, v8

    .line 494
    .line 495
    move-object/from16 v26, v9

    .line 496
    .line 497
    move-object/from16 v21, v10

    .line 498
    .line 499
    const/16 v22, 0x2

    .line 500
    .line 501
    iget-object v0, v15, Lm2/b$c;->b:Lcom/google/android/exoplayer2/Format;

    .line 502
    .line 503
    if-nez v0, :cond_21

    .line 504
    .line 505
    move-object/from16 v8, v25

    .line 506
    .line 507
    if-eqz v8, :cond_21

    .line 508
    .line 509
    move-object/from16 v0, v26

    .line 510
    .line 511
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_1f

    .line 516
    .line 517
    const/4 v7, 0x2

    .line 518
    goto :goto_f

    .line 519
    :cond_1f
    const/4 v7, -0x1

    .line 520
    :goto_f
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/4 v2, 0x0

    .line 525
    const/4 v3, -0x1

    .line 526
    const/4 v4, -0x1

    .line 527
    if-nez v19, :cond_20

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_20
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    move-object/from16 v16, v1

    .line 535
    .line 536
    :goto_10
    const/4 v10, 0x0

    .line 537
    move-object v1, v8

    .line 538
    move/from16 v5, v17

    .line 539
    .line 540
    move/from16 v6, v18

    .line 541
    .line 542
    move-object/from16 v8, v16

    .line 543
    .line 544
    move-object/from16 v9, v21

    .line 545
    .line 546
    move-object/from16 v11, p5

    .line 547
    .line 548
    invoke-static/range {v0 .. v11}, Lcom/google/android/exoplayer2/Format;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v0, v15, Lm2/b$c;->b:Lcom/google/android/exoplayer2/Format;

    .line 553
    .line 554
    :cond_21
    return-void
.end method

.method static d(Li3/o;II)Landroid/util/Pair;
    .locals 11

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v6, v4

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    :goto_0
    sub-int v8, v0, p1

    .line 11
    .line 12
    if-ge v8, p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Li3/o;->i()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {p0}, Li3/o;->i()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    sget v10, Lm2/a;->c0:I

    .line 26
    .line 27
    if-ne v9, v10, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Li3/o;->i()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget v10, Lm2/a;->X:I

    .line 39
    .line 40
    if-ne v9, v10, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-virtual {p0, v4}, Li3/o;->K(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Li3/o;->u(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget v10, Lm2/a;->Y:I

    .line 52
    .line 53
    if-ne v9, v10, :cond_2

    .line 54
    .line 55
    move v5, v0

    .line 56
    move v7, v8

    .line 57
    :cond_2
    :goto_1
    add-int/2addr v0, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string p1, "cenc"

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    const-string p1, "cbc1"

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    const-string p1, "cens"

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    const-string p1, "cbcs"

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    return-object v3

    .line 93
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/4 p2, 0x0

    .line 99
    :goto_3
    const-string v0, "frma atom is mandatory"

    .line 100
    .line 101
    invoke-static {p2, v0}, Li3/a;->b(ZLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eq v5, v1, :cond_7

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    const/4 p2, 0x0

    .line 109
    :goto_4
    const-string v0, "schi atom is mandatory"

    .line 110
    .line 111
    invoke-static {p2, v0}, Li3/a;->b(ZLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v5, v7, v4}, Lm2/b;->p(Li3/o;IILjava/lang/String;)Lm2/k;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    :cond_8
    const-string p1, "tenc atom is mandatory"

    .line 122
    .line 123
    invoke-static {v2, p1}, Li3/a;->b(ZLjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method private static e(Lm2/a$a;)Landroid/util/Pair;
    .locals 8

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    sget v0, Lm2/a;->R:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object p0, p0, Lm2/a$b;->Q0:Li3/o;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Li3/o;->i()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lm2/a;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Li3/o;->B()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-array v2, v1, [J

    .line 32
    .line 33
    new-array v3, v1, [J

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v1, :cond_4

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v0, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Li3/o;->C()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Li3/o;->z()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    :goto_1
    aput-wide v6, v2, v4

    .line 51
    .line 52
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Li3/o;->q()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Li3/o;->i()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-long v6, v6

    .line 64
    :goto_2
    aput-wide v6, v3, v4

    .line 65
    .line 66
    invoke-virtual {p0}, Li3/o;->t()S

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v5, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-virtual {p0, v5}, Li3/o;->K(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "Unsupported media rate."

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 93
    invoke-static {p0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method private static f(Li3/o;I)Landroid/util/Pair;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li3/o;->J(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Li3/o;->K(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lm2/b;->g(Li3/o;)I

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Li3/o;->K(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Li3/o;->x()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Li3/o;->K(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Li3/o;->D()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v2}, Li3/o;->K(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Li3/o;->K(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Li3/o;->K(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lm2/b;->g(Li3/o;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Li3/o;->x()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Li3/l;->e(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "audio/mpeg"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    const-string v1, "audio/vnd.dts"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    const-string v1, "audio/vnd.dts.hd"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Li3/o;->K(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Li3/o;->K(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lm2/b;->g(Li3/o;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-array v1, p1, [B

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {p0, v1, v2, p1}, Li3/o;->g([BII)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 111
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method private static g(Li3/o;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Li3/o;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Li3/o;->x()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method private static h(Li3/o;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li3/o;->i()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget v0, Lm2/b;->b:I

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    sget v0, Lm2/b;->a:I

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    return p0

    .line 22
    :cond_1
    sget v0, Lm2/b;->c:I

    .line 23
    .line 24
    if-eq p0, v0, :cond_4

    .line 25
    .line 26
    sget v0, Lm2/b;->d:I

    .line 27
    .line 28
    if-eq p0, v0, :cond_4

    .line 29
    .line 30
    sget v0, Lm2/b;->e:I

    .line 31
    .line 32
    if-eq p0, v0, :cond_4

    .line 33
    .line 34
    sget v0, Lm2/b;->f:I

    .line 35
    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget v0, Lm2/b;->g:I

    .line 40
    .line 41
    if-ne p0, v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 48
    return p0
.end method

.method private static i(Li3/o;I)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li3/o;->K(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Li3/o;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v1, p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lm2/f;->c(Li3/o;)Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-object p0
.end method

.method private static j(Li3/o;)Landroid/util/Pair;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li3/o;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lm2/a;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v2, 0x10

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v2}, Li3/o;->K(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Li3/o;->z()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Li3/o;->K(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Li3/o;->D()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    shr-int/lit8 v1, p0, 0xa

    .line 49
    .line 50
    and-int/lit8 v1, v1, 0x1f

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x60

    .line 53
    .line 54
    int-to-char v1, v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    shr-int/lit8 v1, p0, 0x5

    .line 59
    .line 60
    and-int/lit8 v1, v1, 0x1f

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x60

    .line 63
    .line 64
    int-to-char v1, v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    and-int/lit8 p0, p0, 0x1f

    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x60

    .line 71
    .line 72
    int-to-char p0, p0

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private static k(Li3/o;I)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li3/o;->K(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Li3/o;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Li3/o;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Li3/o;->i()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Li3/o;->i()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget v3, Lm2/a;->D0:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 29
    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    invoke-static {p0, v0}, Lm2/b;->i(Li3/o;I)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    add-int/lit8 v1, v1, -0x8

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Li3/o;->K(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method private static l(Li3/o;)J
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li3/o;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lm2/a;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x10

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0}, Li3/o;->K(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li3/o;->z()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method private static m(Li3/o;I)F
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li3/o;->J(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li3/o;->B()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Li3/o;->B()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p1, p1

    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr p1, p0

    .line 17
    return p1
.end method

.method private static n(Li3/o;II)[B
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :goto_0
    sub-int v1, v0, p1

    .line 4
    .line 5
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Li3/o;->i()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Li3/o;->i()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget v3, Lm2/a;->K0:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Li3/o;->a:[B

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    add-int/2addr v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private static o(Li3/o;II)Landroid/util/Pair;
    .locals 4

    .line 1
    invoke-virtual {p0}, Li3/o;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    sub-int v1, v0, p1

    .line 6
    .line 7
    if-ge v1, p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Li3/o;->i()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_1
    const-string v3, "childAtomSize should be positive"

    .line 22
    .line 23
    invoke-static {v2, v3}, Li3/a;->b(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Li3/o;->i()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget v3, Lm2/a;->W:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lm2/b;->d(Li3/o;II)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    add-int/2addr v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method private static p(Li3/o;IILjava/lang/String;)Lm2/k;
    .locals 11

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :goto_0
    sub-int v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v1, p2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Li3/o;->i()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Li3/o;->i()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget v4, Lm2/a;->Z:I

    .line 20
    .line 21
    if-ne v3, v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Li3/o;->i()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Lm2/a;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p0, p2}, Li3/o;->K(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Li3/o;->K(I)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p0}, Li3/o;->x()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    and-int/lit16 v1, p1, 0xf0

    .line 49
    .line 50
    shr-int/lit8 v1, v1, 0x4

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0xf

    .line 53
    .line 54
    move v9, p1

    .line 55
    move v8, v1

    .line 56
    :goto_1
    invoke-virtual {p0}, Li3/o;->x()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, p2, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 v4, 0x0

    .line 65
    :goto_2
    invoke-virtual {p0}, Li3/o;->x()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/16 p1, 0x10

    .line 70
    .line 71
    new-array v7, p1, [B

    .line 72
    .line 73
    invoke-virtual {p0, v7, v0, p1}, Li3/o;->g([BII)V

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Li3/o;->x()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-array v2, p1, [B

    .line 85
    .line 86
    invoke-virtual {p0, v2, v0, p1}, Li3/o;->g([BII)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v10, v2

    .line 90
    new-instance p0, Lm2/k;

    .line 91
    .line 92
    move-object v3, p0

    .line 93
    move-object v5, p3

    .line 94
    invoke-direct/range {v3 .. v10}, Lm2/k;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    add-int/2addr v0, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-object v2
.end method

.method public static q(Lm2/j;Lm2/a$a;Lh2/i;)Lm2/m;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget v3, Lm2/a;->r0:I

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v4, Lm2/b$d;

    .line 16
    .line 17
    invoke-direct {v4, v3}, Lm2/b$d;-><init>(Lm2/a$b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v3, Lm2/a;->s0:I

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_31

    .line 28
    .line 29
    new-instance v4, Lm2/b$e;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Lm2/b$e;-><init>(Lm2/a$b;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v4}, Lm2/b$b;->b()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    new-instance v9, Lm2/m;

    .line 42
    .line 43
    new-array v2, v5, [J

    .line 44
    .line 45
    new-array v3, v5, [I

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    new-array v6, v5, [J

    .line 49
    .line 50
    new-array v7, v5, [I

    .line 51
    .line 52
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    move-object v0, v9

    .line 58
    move-object/from16 v1, p0

    .line 59
    .line 60
    move-object v5, v6

    .line 61
    move-object v6, v7

    .line 62
    move-wide v7, v10

    .line 63
    invoke-direct/range {v0 .. v8}, Lm2/m;-><init>(Lm2/j;[J[II[J[IJ)V

    .line 64
    .line 65
    .line 66
    return-object v9

    .line 67
    :cond_1
    sget v6, Lm2/a;->t0:I

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x1

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    sget v6, Lm2/a;->u0:I

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/4 v8, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v8, 0x0

    .line 85
    :goto_1
    iget-object v6, v6, Lm2/a$b;->Q0:Li3/o;

    .line 86
    .line 87
    sget v9, Lm2/a;->q0:I

    .line 88
    .line 89
    invoke-virtual {v0, v9}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-object v9, v9, Lm2/a$b;->Q0:Li3/o;

    .line 94
    .line 95
    sget v10, Lm2/a;->n0:I

    .line 96
    .line 97
    invoke-virtual {v0, v10}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget-object v10, v10, Lm2/a$b;->Q0:Li3/o;

    .line 102
    .line 103
    sget v11, Lm2/a;->o0:I

    .line 104
    .line 105
    invoke-virtual {v0, v11}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const/4 v12, 0x0

    .line 110
    if-eqz v11, :cond_3

    .line 111
    .line 112
    iget-object v11, v11, Lm2/a$b;->Q0:Li3/o;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v11, v12

    .line 116
    :goto_2
    sget v13, Lm2/a;->p0:I

    .line 117
    .line 118
    invoke-virtual {v0, v13}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object v0, v0, Lm2/a$b;->Q0:Li3/o;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v0, v12

    .line 128
    :goto_3
    new-instance v13, Lm2/b$a;

    .line 129
    .line 130
    invoke-direct {v13, v9, v6, v8}, Lm2/b$a;-><init>(Li3/o;Li3/o;Z)V

    .line 131
    .line 132
    .line 133
    const/16 v6, 0xc

    .line 134
    .line 135
    invoke-virtual {v10, v6}, Li3/o;->J(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Li3/o;->B()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    sub-int/2addr v8, v7

    .line 143
    invoke-virtual {v10}, Li3/o;->B()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v10}, Li3/o;->B()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0, v6}, Li3/o;->J(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Li3/o;->B()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    const/4 v15, 0x0

    .line 162
    :goto_4
    const/16 v16, -0x1

    .line 163
    .line 164
    if-eqz v11, :cond_6

    .line 165
    .line 166
    invoke-virtual {v11, v6}, Li3/o;->J(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11}, Li3/o;->B()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-lez v6, :cond_7

    .line 174
    .line 175
    invoke-virtual {v11}, Li3/o;->B()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    add-int/lit8 v16, v12, -0x1

    .line 180
    .line 181
    move-object v12, v11

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move-object v12, v11

    .line 184
    const/4 v6, 0x0

    .line 185
    :cond_7
    :goto_5
    invoke-interface {v4}, Lm2/b$b;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_8

    .line 190
    .line 191
    iget-object v11, v1, Lm2/j;->f:Lcom/google/android/exoplayer2/Format;

    .line 192
    .line 193
    iget-object v11, v11, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 194
    .line 195
    const-string v5, "audio/raw"

    .line 196
    .line 197
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    if-nez v8, :cond_8

    .line 204
    .line 205
    if-nez v15, :cond_8

    .line 206
    .line 207
    if-nez v6, :cond_8

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    const/4 v5, 0x0

    .line 212
    :goto_6
    const-string v11, "AtomParsers"

    .line 213
    .line 214
    const-wide/16 v18, 0x0

    .line 215
    .line 216
    if-nez v5, :cond_17

    .line 217
    .line 218
    new-array v5, v3, [J

    .line 219
    .line 220
    new-array v7, v3, [I

    .line 221
    .line 222
    move/from16 p1, v6

    .line 223
    .line 224
    new-array v6, v3, [J

    .line 225
    .line 226
    move/from16 v21, v8

    .line 227
    .line 228
    new-array v8, v3, [I

    .line 229
    .line 230
    move-object/from16 v24, v10

    .line 231
    .line 232
    move v2, v14

    .line 233
    move-wide/from16 v25, v18

    .line 234
    .line 235
    move-wide/from16 v27, v25

    .line 236
    .line 237
    move/from16 v14, v21

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    move/from16 v39, v9

    .line 248
    .line 249
    move/from16 v9, p1

    .line 250
    .line 251
    move-object/from16 p1, v11

    .line 252
    .line 253
    move/from16 v11, v16

    .line 254
    .line 255
    move/from16 v16, v15

    .line 256
    .line 257
    move/from16 v15, v39

    .line 258
    .line 259
    :goto_7
    if-ge v1, v3, :cond_10

    .line 260
    .line 261
    :goto_8
    if-nez v23, :cond_9

    .line 262
    .line 263
    invoke-virtual {v13}, Lm2/b$a;->a()Z

    .line 264
    .line 265
    .line 266
    move-result v23

    .line 267
    invoke-static/range {v23 .. v23}, Li3/a;->f(Z)V

    .line 268
    .line 269
    .line 270
    move/from16 v29, v14

    .line 271
    .line 272
    move/from16 v30, v15

    .line 273
    .line 274
    iget-wide v14, v13, Lm2/b$a;->d:J

    .line 275
    .line 276
    move-wide/from16 v27, v14

    .line 277
    .line 278
    iget v14, v13, Lm2/b$a;->c:I

    .line 279
    .line 280
    move/from16 v23, v14

    .line 281
    .line 282
    move/from16 v14, v29

    .line 283
    .line 284
    move/from16 v15, v30

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_9
    move/from16 v29, v14

    .line 288
    .line 289
    move/from16 v30, v15

    .line 290
    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    :goto_9
    if-nez v21, :cond_a

    .line 294
    .line 295
    if-lez v16, :cond_a

    .line 296
    .line 297
    invoke-virtual {v0}, Li3/o;->B()I

    .line 298
    .line 299
    .line 300
    move-result v21

    .line 301
    invoke-virtual {v0}, Li3/o;->i()I

    .line 302
    .line 303
    .line 304
    move-result v22

    .line 305
    add-int/lit8 v16, v16, -0x1

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_a
    add-int/lit8 v21, v21, -0x1

    .line 309
    .line 310
    :cond_b
    move/from16 v14, v22

    .line 311
    .line 312
    aput-wide v27, v5, v1

    .line 313
    .line 314
    invoke-interface {v4}, Lm2/b$b;->c()I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    aput v15, v7, v1

    .line 319
    .line 320
    if-le v15, v10, :cond_c

    .line 321
    .line 322
    move-object/from16 v22, v5

    .line 323
    .line 324
    move v10, v15

    .line 325
    move-object v15, v4

    .line 326
    goto :goto_a

    .line 327
    :cond_c
    move-object v15, v4

    .line 328
    move-object/from16 v22, v5

    .line 329
    .line 330
    :goto_a
    int-to-long v4, v14

    .line 331
    add-long v4, v25, v4

    .line 332
    .line 333
    aput-wide v4, v6, v1

    .line 334
    .line 335
    if-nez v12, :cond_d

    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    goto :goto_b

    .line 339
    :cond_d
    const/4 v4, 0x0

    .line 340
    :goto_b
    aput v4, v8, v1

    .line 341
    .line 342
    if-ne v1, v11, :cond_e

    .line 343
    .line 344
    const/4 v4, 0x1

    .line 345
    aput v4, v8, v1

    .line 346
    .line 347
    add-int/lit8 v9, v9, -0x1

    .line 348
    .line 349
    if-lez v9, :cond_e

    .line 350
    .line 351
    invoke-virtual {v12}, Li3/o;->B()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    sub-int/2addr v5, v4

    .line 356
    move v11, v5

    .line 357
    :cond_e
    int-to-long v4, v2

    .line 358
    add-long v25, v25, v4

    .line 359
    .line 360
    add-int/lit8 v4, v30, -0x1

    .line 361
    .line 362
    if-nez v4, :cond_f

    .line 363
    .line 364
    if-lez v29, :cond_f

    .line 365
    .line 366
    invoke-virtual/range {v24 .. v24}, Li3/o;->B()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual/range {v24 .. v24}, Li3/o;->i()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    add-int/lit8 v5, v29, -0x1

    .line 375
    .line 376
    move/from16 v29, v5

    .line 377
    .line 378
    move/from16 v39, v4

    .line 379
    .line 380
    move v4, v2

    .line 381
    move/from16 v2, v39

    .line 382
    .line 383
    :cond_f
    aget v5, v7, v1

    .line 384
    .line 385
    move/from16 v30, v4

    .line 386
    .line 387
    int-to-long v4, v5

    .line 388
    add-long v27, v27, v4

    .line 389
    .line 390
    add-int/lit8 v23, v23, -0x1

    .line 391
    .line 392
    add-int/lit8 v1, v1, 0x1

    .line 393
    .line 394
    move-object v4, v15

    .line 395
    move-object/from16 v5, v22

    .line 396
    .line 397
    move/from16 v15, v30

    .line 398
    .line 399
    move/from16 v22, v14

    .line 400
    .line 401
    move/from16 v14, v29

    .line 402
    .line 403
    goto/16 :goto_7

    .line 404
    .line 405
    :cond_10
    move/from16 v29, v14

    .line 406
    .line 407
    move/from16 v30, v15

    .line 408
    .line 409
    move/from16 v14, v22

    .line 410
    .line 411
    move-object/from16 v22, v5

    .line 412
    .line 413
    int-to-long v1, v14

    .line 414
    add-long v25, v25, v1

    .line 415
    .line 416
    if-nez v21, :cond_11

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    goto :goto_c

    .line 420
    :cond_11
    const/4 v1, 0x0

    .line 421
    :goto_c
    invoke-static {v1}, Li3/a;->a(Z)V

    .line 422
    .line 423
    .line 424
    :goto_d
    if-lez v16, :cond_13

    .line 425
    .line 426
    invoke-virtual {v0}, Li3/o;->B()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_12

    .line 431
    .line 432
    const/4 v1, 0x1

    .line 433
    goto :goto_e

    .line 434
    :cond_12
    const/4 v1, 0x0

    .line 435
    :goto_e
    invoke-static {v1}, Li3/a;->a(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Li3/o;->i()I

    .line 439
    .line 440
    .line 441
    add-int/lit8 v16, v16, -0x1

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_13
    if-nez v9, :cond_15

    .line 445
    .line 446
    if-nez v30, :cond_15

    .line 447
    .line 448
    move/from16 v0, v23

    .line 449
    .line 450
    if-nez v0, :cond_16

    .line 451
    .line 452
    if-eqz v29, :cond_14

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_14
    move-object/from16 v2, p0

    .line 456
    .line 457
    move-object/from16 v1, p1

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_15
    move/from16 v0, v23

    .line 461
    .line 462
    :cond_16
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string v2, "Inconsistent stbl box for track "

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    move-object/from16 v2, p0

    .line 473
    .line 474
    iget v4, v2, Lm2/j;->a:I

    .line 475
    .line 476
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v4, ": remainingSynchronizationSamples "

    .line 480
    .line 481
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v4, ", remainingSamplesAtTimestampDelta "

    .line 488
    .line 489
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    move/from16 v9, v30

    .line 493
    .line 494
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v4, ", remainingSamplesInChunk "

    .line 498
    .line 499
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v0, ", remainingTimestampDeltaChanges "

    .line 506
    .line 507
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    move/from16 v0, v29

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    :goto_10
    move-object v14, v6

    .line 525
    move-object v5, v7

    .line 526
    move-object v15, v8

    .line 527
    move v6, v10

    .line 528
    move-object/from16 v4, v22

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_17
    move-object v2, v1

    .line 532
    move-object v1, v11

    .line 533
    iget v0, v13, Lm2/b$a;->a:I

    .line 534
    .line 535
    new-array v4, v0, [J

    .line 536
    .line 537
    new-array v0, v0, [I

    .line 538
    .line 539
    :goto_11
    invoke-virtual {v13}, Lm2/b$a;->a()Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_18

    .line 544
    .line 545
    iget v5, v13, Lm2/b$a;->b:I

    .line 546
    .line 547
    iget-wide v6, v13, Lm2/b$a;->d:J

    .line 548
    .line 549
    aput-wide v6, v4, v5

    .line 550
    .line 551
    iget v6, v13, Lm2/b$a;->c:I

    .line 552
    .line 553
    aput v6, v0, v5

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_18
    iget-object v5, v2, Lm2/j;->f:Lcom/google/android/exoplayer2/Format;

    .line 557
    .line 558
    iget v6, v5, Lcom/google/android/exoplayer2/Format;->F:I

    .line 559
    .line 560
    iget v5, v5, Lcom/google/android/exoplayer2/Format;->D:I

    .line 561
    .line 562
    invoke-static {v6, v5}, Li3/z;->u(II)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    int-to-long v6, v14

    .line 567
    invoke-static {v5, v4, v0, v6, v7}, Lm2/d;->a(I[J[IJ)Lm2/d$b;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-object v4, v0, Lm2/d$b;->a:[J

    .line 572
    .line 573
    iget-object v5, v0, Lm2/d$b;->b:[I

    .line 574
    .line 575
    iget v6, v0, Lm2/d$b;->c:I

    .line 576
    .line 577
    iget-object v7, v0, Lm2/d$b;->d:[J

    .line 578
    .line 579
    iget-object v8, v0, Lm2/d$b;->e:[I

    .line 580
    .line 581
    iget-wide v9, v0, Lm2/d$b;->f:J

    .line 582
    .line 583
    move-object v14, v7

    .line 584
    move-object v15, v8

    .line 585
    move-wide/from16 v25, v9

    .line 586
    .line 587
    :goto_12
    const-wide/32 v9, 0xf4240

    .line 588
    .line 589
    .line 590
    iget-wide v11, v2, Lm2/j;->c:J

    .line 591
    .line 592
    move-wide/from16 v7, v25

    .line 593
    .line 594
    invoke-static/range {v7 .. v12}, Li3/z;->J(JJJ)J

    .line 595
    .line 596
    .line 597
    move-result-wide v21

    .line 598
    iget-object v0, v2, Lm2/j;->h:[J

    .line 599
    .line 600
    const-wide/32 v12, 0xf4240

    .line 601
    .line 602
    .line 603
    if-eqz v0, :cond_30

    .line 604
    .line 605
    invoke-virtual/range {p2 .. p2}, Lh2/i;->a()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_19

    .line 610
    .line 611
    goto/16 :goto_20

    .line 612
    .line 613
    :cond_19
    iget-object v0, v2, Lm2/j;->h:[J

    .line 614
    .line 615
    array-length v7, v0

    .line 616
    const/4 v8, 0x1

    .line 617
    if-ne v7, v8, :cond_1b

    .line 618
    .line 619
    iget v7, v2, Lm2/j;->b:I

    .line 620
    .line 621
    if-ne v7, v8, :cond_1b

    .line 622
    .line 623
    array-length v7, v14

    .line 624
    const/4 v8, 0x2

    .line 625
    if-lt v7, v8, :cond_1b

    .line 626
    .line 627
    iget-object v7, v2, Lm2/j;->i:[J

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    aget-wide v23, v7, v8

    .line 631
    .line 632
    aget-wide v27, v0, v8

    .line 633
    .line 634
    iget-wide v7, v2, Lm2/j;->c:J

    .line 635
    .line 636
    iget-wide v9, v2, Lm2/j;->d:J

    .line 637
    .line 638
    move-wide/from16 v29, v7

    .line 639
    .line 640
    move-wide/from16 v31, v9

    .line 641
    .line 642
    invoke-static/range {v27 .. v32}, Li3/z;->J(JJJ)J

    .line 643
    .line 644
    .line 645
    move-result-wide v7

    .line 646
    add-long v27, v23, v7

    .line 647
    .line 648
    move-object v7, v14

    .line 649
    move-wide/from16 v8, v25

    .line 650
    .line 651
    move-wide/from16 v10, v23

    .line 652
    .line 653
    move-object/from16 p1, v1

    .line 654
    .line 655
    move-wide v0, v12

    .line 656
    move-wide/from16 v12, v27

    .line 657
    .line 658
    invoke-static/range {v7 .. v13}, Lm2/b;->a([JJJJ)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-eqz v7, :cond_1c

    .line 663
    .line 664
    sub-long v8, v25, v27

    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    aget-wide v10, v14, v7

    .line 668
    .line 669
    sub-long v27, v23, v10

    .line 670
    .line 671
    iget-object v7, v2, Lm2/j;->f:Lcom/google/android/exoplayer2/Format;

    .line 672
    .line 673
    iget v7, v7, Lcom/google/android/exoplayer2/Format;->E:I

    .line 674
    .line 675
    int-to-long v10, v7

    .line 676
    iget-wide v12, v2, Lm2/j;->c:J

    .line 677
    .line 678
    move-wide/from16 v29, v10

    .line 679
    .line 680
    move-wide/from16 v31, v12

    .line 681
    .line 682
    invoke-static/range {v27 .. v32}, Li3/z;->J(JJJ)J

    .line 683
    .line 684
    .line 685
    move-result-wide v12

    .line 686
    iget-object v7, v2, Lm2/j;->f:Lcom/google/android/exoplayer2/Format;

    .line 687
    .line 688
    iget v7, v7, Lcom/google/android/exoplayer2/Format;->E:I

    .line 689
    .line 690
    int-to-long v10, v7

    .line 691
    iget-wide v0, v2, Lm2/j;->c:J

    .line 692
    .line 693
    move/from16 v16, v6

    .line 694
    .line 695
    move-wide v6, v12

    .line 696
    move-wide v12, v0

    .line 697
    invoke-static/range {v8 .. v13}, Li3/z;->J(JJJ)J

    .line 698
    .line 699
    .line 700
    move-result-wide v0

    .line 701
    cmp-long v8, v6, v18

    .line 702
    .line 703
    if-nez v8, :cond_1a

    .line 704
    .line 705
    cmp-long v8, v0, v18

    .line 706
    .line 707
    if-eqz v8, :cond_1d

    .line 708
    .line 709
    :cond_1a
    const-wide/32 v8, 0x7fffffff

    .line 710
    .line 711
    .line 712
    cmp-long v10, v6, v8

    .line 713
    .line 714
    if-gtz v10, :cond_1d

    .line 715
    .line 716
    cmp-long v10, v0, v8

    .line 717
    .line 718
    if-gtz v10, :cond_1d

    .line 719
    .line 720
    long-to-int v3, v6

    .line 721
    move-object/from16 v6, p2

    .line 722
    .line 723
    iput v3, v6, Lh2/i;->a:I

    .line 724
    .line 725
    long-to-int v1, v0

    .line 726
    iput v1, v6, Lh2/i;->b:I

    .line 727
    .line 728
    iget-wide v0, v2, Lm2/j;->c:J

    .line 729
    .line 730
    const-wide/32 v6, 0xf4240

    .line 731
    .line 732
    .line 733
    invoke-static {v14, v6, v7, v0, v1}, Li3/z;->K([JJJ)V

    .line 734
    .line 735
    .line 736
    new-instance v9, Lm2/m;

    .line 737
    .line 738
    move-object v0, v9

    .line 739
    move-object/from16 v1, p0

    .line 740
    .line 741
    move-object v2, v4

    .line 742
    move-object v3, v5

    .line 743
    move/from16 v4, v16

    .line 744
    .line 745
    move-object v5, v14

    .line 746
    move-object v6, v15

    .line 747
    move-wide/from16 v7, v21

    .line 748
    .line 749
    invoke-direct/range {v0 .. v8}, Lm2/m;-><init>(Lm2/j;[J[II[J[IJ)V

    .line 750
    .line 751
    .line 752
    return-object v9

    .line 753
    :cond_1b
    move-object/from16 p1, v1

    .line 754
    .line 755
    :cond_1c
    move/from16 v16, v6

    .line 756
    .line 757
    :cond_1d
    iget-object v0, v2, Lm2/j;->h:[J

    .line 758
    .line 759
    array-length v1, v0

    .line 760
    const/4 v6, 0x1

    .line 761
    if-ne v1, v6, :cond_1f

    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    aget-wide v6, v0, v1

    .line 765
    .line 766
    cmp-long v0, v6, v18

    .line 767
    .line 768
    if-nez v0, :cond_1f

    .line 769
    .line 770
    iget-object v0, v2, Lm2/j;->i:[J

    .line 771
    .line 772
    aget-wide v6, v0, v1

    .line 773
    .line 774
    const/4 v0, 0x0

    .line 775
    :goto_13
    array-length v1, v14

    .line 776
    if-ge v0, v1, :cond_1e

    .line 777
    .line 778
    aget-wide v8, v14, v0

    .line 779
    .line 780
    sub-long v17, v8, v6

    .line 781
    .line 782
    const-wide/32 v19, 0xf4240

    .line 783
    .line 784
    .line 785
    iget-wide v8, v2, Lm2/j;->c:J

    .line 786
    .line 787
    move-wide/from16 v21, v8

    .line 788
    .line 789
    invoke-static/range {v17 .. v22}, Li3/z;->J(JJJ)J

    .line 790
    .line 791
    .line 792
    move-result-wide v8

    .line 793
    aput-wide v8, v14, v0

    .line 794
    .line 795
    add-int/lit8 v0, v0, 0x1

    .line 796
    .line 797
    goto :goto_13

    .line 798
    :cond_1e
    sub-long v8, v25, v6

    .line 799
    .line 800
    const-wide/32 v10, 0xf4240

    .line 801
    .line 802
    .line 803
    iget-wide v12, v2, Lm2/j;->c:J

    .line 804
    .line 805
    invoke-static/range {v8 .. v13}, Li3/z;->J(JJJ)J

    .line 806
    .line 807
    .line 808
    move-result-wide v7

    .line 809
    new-instance v9, Lm2/m;

    .line 810
    .line 811
    move-object v0, v9

    .line 812
    move-object/from16 v1, p0

    .line 813
    .line 814
    move-object v2, v4

    .line 815
    move-object v3, v5

    .line 816
    move/from16 v4, v16

    .line 817
    .line 818
    move-object v5, v14

    .line 819
    move-object v6, v15

    .line 820
    invoke-direct/range {v0 .. v8}, Lm2/m;-><init>(Lm2/j;[J[II[J[IJ)V

    .line 821
    .line 822
    .line 823
    return-object v9

    .line 824
    :cond_1f
    iget v0, v2, Lm2/j;->b:I

    .line 825
    .line 826
    const/4 v1, 0x1

    .line 827
    if-ne v0, v1, :cond_20

    .line 828
    .line 829
    const/4 v0, 0x1

    .line 830
    goto :goto_14

    .line 831
    :cond_20
    const/4 v0, 0x0

    .line 832
    :goto_14
    const/4 v1, 0x0

    .line 833
    const/4 v6, 0x0

    .line 834
    const/4 v7, 0x0

    .line 835
    const/4 v8, 0x0

    .line 836
    :goto_15
    iget-object v9, v2, Lm2/j;->h:[J

    .line 837
    .line 838
    array-length v10, v9

    .line 839
    const-wide/16 v11, -0x1

    .line 840
    .line 841
    if-ge v8, v10, :cond_23

    .line 842
    .line 843
    iget-object v10, v2, Lm2/j;->i:[J

    .line 844
    .line 845
    move-object v13, v4

    .line 846
    move-object/from16 v25, v5

    .line 847
    .line 848
    aget-wide v4, v10, v8

    .line 849
    .line 850
    cmp-long v10, v4, v11

    .line 851
    .line 852
    if-eqz v10, :cond_22

    .line 853
    .line 854
    aget-wide v26, v9, v8

    .line 855
    .line 856
    iget-wide v9, v2, Lm2/j;->c:J

    .line 857
    .line 858
    iget-wide v11, v2, Lm2/j;->d:J

    .line 859
    .line 860
    move-wide/from16 v28, v9

    .line 861
    .line 862
    move-wide/from16 v30, v11

    .line 863
    .line 864
    invoke-static/range {v26 .. v31}, Li3/z;->J(JJJ)J

    .line 865
    .line 866
    .line 867
    move-result-wide v9

    .line 868
    const/4 v11, 0x1

    .line 869
    invoke-static {v14, v4, v5, v11, v11}, Li3/z;->c([JJZZ)I

    .line 870
    .line 871
    .line 872
    move-result v12

    .line 873
    add-long/2addr v4, v9

    .line 874
    const/4 v9, 0x0

    .line 875
    invoke-static {v14, v4, v5, v0, v9}, Li3/z;->c([JJZZ)I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    sub-int v5, v4, v12

    .line 880
    .line 881
    add-int/2addr v6, v5

    .line 882
    if-eq v7, v12, :cond_21

    .line 883
    .line 884
    const/4 v5, 0x1

    .line 885
    goto :goto_16

    .line 886
    :cond_21
    const/4 v5, 0x0

    .line 887
    :goto_16
    or-int/2addr v1, v5

    .line 888
    move v7, v4

    .line 889
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 890
    .line 891
    move-object v4, v13

    .line 892
    move-object/from16 v5, v25

    .line 893
    .line 894
    goto :goto_15

    .line 895
    :cond_23
    move-object v13, v4

    .line 896
    move-object/from16 v25, v5

    .line 897
    .line 898
    if-eq v6, v3, :cond_24

    .line 899
    .line 900
    const/4 v4, 0x1

    .line 901
    goto :goto_17

    .line 902
    :cond_24
    const/4 v4, 0x0

    .line 903
    :goto_17
    or-int/2addr v1, v4

    .line 904
    if-eqz v1, :cond_25

    .line 905
    .line 906
    new-array v3, v6, [J

    .line 907
    .line 908
    goto :goto_18

    .line 909
    :cond_25
    move-object v3, v13

    .line 910
    :goto_18
    if-eqz v1, :cond_26

    .line 911
    .line 912
    new-array v4, v6, [I

    .line 913
    .line 914
    goto :goto_19

    .line 915
    :cond_26
    move-object/from16 v4, v25

    .line 916
    .line 917
    :goto_19
    if-eqz v1, :cond_27

    .line 918
    .line 919
    const/16 v16, 0x0

    .line 920
    .line 921
    :cond_27
    if-eqz v1, :cond_28

    .line 922
    .line 923
    new-array v5, v6, [I

    .line 924
    .line 925
    move-object v7, v5

    .line 926
    goto :goto_1a

    .line 927
    :cond_28
    move-object v7, v15

    .line 928
    :goto_1a
    new-array v5, v6, [J

    .line 929
    .line 930
    const/4 v6, 0x0

    .line 931
    const/4 v8, 0x0

    .line 932
    :goto_1b
    iget-object v9, v2, Lm2/j;->h:[J

    .line 933
    .line 934
    array-length v10, v9

    .line 935
    if-ge v8, v10, :cond_2f

    .line 936
    .line 937
    iget-object v10, v2, Lm2/j;->i:[J

    .line 938
    .line 939
    move-object/from16 v21, v4

    .line 940
    .line 941
    move-object/from16 v22, v5

    .line 942
    .line 943
    aget-wide v4, v10, v8

    .line 944
    .line 945
    aget-wide v23, v9, v8

    .line 946
    .line 947
    cmp-long v9, v4, v11

    .line 948
    .line 949
    if-eqz v9, :cond_2e

    .line 950
    .line 951
    iget-wide v9, v2, Lm2/j;->c:J

    .line 952
    .line 953
    iget-wide v11, v2, Lm2/j;->d:J

    .line 954
    .line 955
    move-wide/from16 v26, v23

    .line 956
    .line 957
    move-wide/from16 v28, v9

    .line 958
    .line 959
    move-wide/from16 v30, v11

    .line 960
    .line 961
    invoke-static/range {v26 .. v31}, Li3/z;->J(JJJ)J

    .line 962
    .line 963
    .line 964
    move-result-wide v9

    .line 965
    add-long/2addr v9, v4

    .line 966
    const/4 v11, 0x1

    .line 967
    invoke-static {v14, v4, v5, v11, v11}, Li3/z;->c([JJZZ)I

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    const/4 v11, 0x0

    .line 972
    invoke-static {v14, v9, v10, v0, v11}, Li3/z;->c([JJZZ)I

    .line 973
    .line 974
    .line 975
    move-result v9

    .line 976
    if-eqz v1, :cond_29

    .line 977
    .line 978
    sub-int v10, v9, v12

    .line 979
    .line 980
    invoke-static {v13, v12, v3, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v11, v25

    .line 984
    .line 985
    move-object/from16 v25, v13

    .line 986
    .line 987
    move-object/from16 v13, v21

    .line 988
    .line 989
    invoke-static {v11, v12, v13, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 990
    .line 991
    .line 992
    invoke-static {v15, v12, v7, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 993
    .line 994
    .line 995
    goto :goto_1c

    .line 996
    :cond_29
    move-object/from16 v11, v25

    .line 997
    .line 998
    move-object/from16 v25, v13

    .line 999
    .line 1000
    move-object/from16 v13, v21

    .line 1001
    .line 1002
    :goto_1c
    if-ge v12, v9, :cond_2b

    .line 1003
    .line 1004
    aget v10, v7, v6

    .line 1005
    .line 1006
    const/16 v20, 0x1

    .line 1007
    .line 1008
    and-int/lit8 v10, v10, 0x1

    .line 1009
    .line 1010
    if-eqz v10, :cond_2a

    .line 1011
    .line 1012
    move-object/from16 v10, p1

    .line 1013
    .line 1014
    goto :goto_1d

    .line 1015
    :cond_2a
    const-string v0, "Ignoring edit list: edit does not start with a sync sample."

    .line 1016
    .line 1017
    move-object/from16 v10, p1

    .line 1018
    .line 1019
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    new-instance v0, Lm2/b$g;

    .line 1023
    .line 1024
    invoke-direct {v0}, Lm2/b$g;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    throw v0

    .line 1028
    :cond_2b
    move-object/from16 v10, p1

    .line 1029
    .line 1030
    const/16 v20, 0x1

    .line 1031
    .line 1032
    :goto_1d
    move/from16 v21, v0

    .line 1033
    .line 1034
    move/from16 v0, v16

    .line 1035
    .line 1036
    :goto_1e
    if-ge v12, v9, :cond_2d

    .line 1037
    .line 1038
    const-wide/32 v28, 0xf4240

    .line 1039
    .line 1040
    .line 1041
    move/from16 p1, v9

    .line 1042
    .line 1043
    move-object/from16 p2, v10

    .line 1044
    .line 1045
    iget-wide v9, v2, Lm2/j;->d:J

    .line 1046
    .line 1047
    move-wide/from16 v26, v18

    .line 1048
    .line 1049
    move-wide/from16 v30, v9

    .line 1050
    .line 1051
    invoke-static/range {v26 .. v31}, Li3/z;->J(JJJ)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v9

    .line 1055
    aget-wide v26, v14, v12

    .line 1056
    .line 1057
    sub-long v33, v26, v4

    .line 1058
    .line 1059
    const-wide/32 v35, 0xf4240

    .line 1060
    .line 1061
    .line 1062
    move-wide/from16 v26, v4

    .line 1063
    .line 1064
    iget-wide v4, v2, Lm2/j;->c:J

    .line 1065
    .line 1066
    move-wide/from16 v37, v4

    .line 1067
    .line 1068
    invoke-static/range {v33 .. v38}, Li3/z;->J(JJJ)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v4

    .line 1072
    add-long/2addr v9, v4

    .line 1073
    aput-wide v9, v22, v6

    .line 1074
    .line 1075
    if-eqz v1, :cond_2c

    .line 1076
    .line 1077
    aget v4, v13, v6

    .line 1078
    .line 1079
    if-le v4, v0, :cond_2c

    .line 1080
    .line 1081
    aget v0, v11, v12

    .line 1082
    .line 1083
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 1084
    .line 1085
    add-int/lit8 v12, v12, 0x1

    .line 1086
    .line 1087
    move/from16 v9, p1

    .line 1088
    .line 1089
    move-object/from16 v10, p2

    .line 1090
    .line 1091
    move-wide/from16 v4, v26

    .line 1092
    .line 1093
    goto :goto_1e

    .line 1094
    :cond_2d
    move-object/from16 p2, v10

    .line 1095
    .line 1096
    move/from16 v16, v0

    .line 1097
    .line 1098
    goto :goto_1f

    .line 1099
    :cond_2e
    move-object/from16 p2, p1

    .line 1100
    .line 1101
    move-object/from16 v11, v25

    .line 1102
    .line 1103
    const/16 v20, 0x1

    .line 1104
    .line 1105
    move-object/from16 v25, v13

    .line 1106
    .line 1107
    move-object/from16 v13, v21

    .line 1108
    .line 1109
    move/from16 v21, v0

    .line 1110
    .line 1111
    :goto_1f
    add-long v18, v18, v23

    .line 1112
    .line 1113
    add-int/lit8 v8, v8, 0x1

    .line 1114
    .line 1115
    move-object/from16 p1, p2

    .line 1116
    .line 1117
    move-object v4, v13

    .line 1118
    move/from16 v0, v21

    .line 1119
    .line 1120
    move-object/from16 v5, v22

    .line 1121
    .line 1122
    move-object/from16 v13, v25

    .line 1123
    .line 1124
    move-object/from16 v25, v11

    .line 1125
    .line 1126
    const-wide/16 v11, -0x1

    .line 1127
    .line 1128
    goto/16 :goto_1b

    .line 1129
    .line 1130
    :cond_2f
    move-object v13, v4

    .line 1131
    move-object/from16 v22, v5

    .line 1132
    .line 1133
    const-wide/32 v28, 0xf4240

    .line 1134
    .line 1135
    .line 1136
    iget-wide v0, v2, Lm2/j;->c:J

    .line 1137
    .line 1138
    move-wide/from16 v26, v18

    .line 1139
    .line 1140
    move-wide/from16 v30, v0

    .line 1141
    .line 1142
    invoke-static/range {v26 .. v31}, Li3/z;->J(JJJ)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v8

    .line 1146
    new-instance v10, Lm2/m;

    .line 1147
    .line 1148
    move-object v0, v10

    .line 1149
    move-object/from16 v1, p0

    .line 1150
    .line 1151
    move-object v2, v3

    .line 1152
    move-object v3, v13

    .line 1153
    move/from16 v4, v16

    .line 1154
    .line 1155
    move-object v6, v7

    .line 1156
    move-wide v7, v8

    .line 1157
    invoke-direct/range {v0 .. v8}, Lm2/m;-><init>(Lm2/j;[J[II[J[IJ)V

    .line 1158
    .line 1159
    .line 1160
    return-object v10

    .line 1161
    :cond_30
    :goto_20
    move-object/from16 v25, v4

    .line 1162
    .line 1163
    move-object v11, v5

    .line 1164
    move/from16 v16, v6

    .line 1165
    .line 1166
    iget-wide v0, v2, Lm2/j;->c:J

    .line 1167
    .line 1168
    const-wide/32 v3, 0xf4240

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v14, v3, v4, v0, v1}, Li3/z;->K([JJJ)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v9, Lm2/m;

    .line 1175
    .line 1176
    move-object v0, v9

    .line 1177
    move-object/from16 v1, p0

    .line 1178
    .line 1179
    move-object/from16 v2, v25

    .line 1180
    .line 1181
    move-object v3, v11

    .line 1182
    move/from16 v4, v16

    .line 1183
    .line 1184
    move-object v5, v14

    .line 1185
    move-object v6, v15

    .line 1186
    move-wide/from16 v7, v21

    .line 1187
    .line 1188
    invoke-direct/range {v0 .. v8}, Lm2/m;-><init>(Lm2/j;[J[II[J[IJ)V

    .line 1189
    .line 1190
    .line 1191
    return-object v9

    .line 1192
    :cond_31
    new-instance v0, Lc2/t;

    .line 1193
    .line 1194
    const-string v1, "Track has no sample table size information"

    .line 1195
    .line 1196
    invoke-direct {v0, v1}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_22

    .line 1200
    :goto_21
    throw v0

    .line 1201
    :goto_22
    goto :goto_21
.end method

.method private static r(Li3/o;IILjava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;Z)Lm2/b$c;
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-virtual {v10, v0}, Li3/o;->J(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Li3/o;->i()I

    .line 9
    .line 10
    .line 11
    move-result v11

    .line 12
    new-instance v12, Lm2/b$c;

    .line 13
    .line 14
    invoke-direct {v12, v11}, Lm2/b$c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    :goto_0
    if-ge v14, v11, :cond_8

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Li3/o;->c()I

    .line 22
    .line 23
    .line 24
    move-result v15

    .line 25
    invoke-virtual/range {p0 .. p0}, Li3/o;->i()I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    if-lez v16, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_1
    const-string v1, "childAtomSize should be positive"

    .line 35
    .line 36
    invoke-static {v0, v1}, Li3/a;->b(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Li3/o;->i()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget v0, Lm2/a;->c:I

    .line 44
    .line 45
    if-eq v1, v0, :cond_6

    .line 46
    .line 47
    sget v0, Lm2/a;->d:I

    .line 48
    .line 49
    if-eq v1, v0, :cond_6

    .line 50
    .line 51
    sget v0, Lm2/a;->a0:I

    .line 52
    .line 53
    if-eq v1, v0, :cond_6

    .line 54
    .line 55
    sget v0, Lm2/a;->m0:I

    .line 56
    .line 57
    if-eq v1, v0, :cond_6

    .line 58
    .line 59
    sget v0, Lm2/a;->e:I

    .line 60
    .line 61
    if-eq v1, v0, :cond_6

    .line 62
    .line 63
    sget v0, Lm2/a;->f:I

    .line 64
    .line 65
    if-eq v1, v0, :cond_6

    .line 66
    .line 67
    sget v0, Lm2/a;->g:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_6

    .line 70
    .line 71
    sget v0, Lm2/a;->L0:I

    .line 72
    .line 73
    if-eq v1, v0, :cond_6

    .line 74
    .line 75
    sget v0, Lm2/a;->M0:I

    .line 76
    .line 77
    if-ne v1, v0, :cond_1

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_1
    sget v0, Lm2/a;->j:I

    .line 82
    .line 83
    if-eq v1, v0, :cond_5

    .line 84
    .line 85
    sget v0, Lm2/a;->b0:I

    .line 86
    .line 87
    if-eq v1, v0, :cond_5

    .line 88
    .line 89
    sget v0, Lm2/a;->o:I

    .line 90
    .line 91
    if-eq v1, v0, :cond_5

    .line 92
    .line 93
    sget v0, Lm2/a;->q:I

    .line 94
    .line 95
    if-eq v1, v0, :cond_5

    .line 96
    .line 97
    sget v0, Lm2/a;->s:I

    .line 98
    .line 99
    if-eq v1, v0, :cond_5

    .line 100
    .line 101
    sget v0, Lm2/a;->v:I

    .line 102
    .line 103
    if-eq v1, v0, :cond_5

    .line 104
    .line 105
    sget v0, Lm2/a;->t:I

    .line 106
    .line 107
    if-eq v1, v0, :cond_5

    .line 108
    .line 109
    sget v0, Lm2/a;->u:I

    .line 110
    .line 111
    if-eq v1, v0, :cond_5

    .line 112
    .line 113
    sget v0, Lm2/a;->z0:I

    .line 114
    .line 115
    if-eq v1, v0, :cond_5

    .line 116
    .line 117
    sget v0, Lm2/a;->A0:I

    .line 118
    .line 119
    if-eq v1, v0, :cond_5

    .line 120
    .line 121
    sget v0, Lm2/a;->m:I

    .line 122
    .line 123
    if-eq v1, v0, :cond_5

    .line 124
    .line 125
    sget v0, Lm2/a;->n:I

    .line 126
    .line 127
    if-eq v1, v0, :cond_5

    .line 128
    .line 129
    sget v0, Lm2/a;->k:I

    .line 130
    .line 131
    if-eq v1, v0, :cond_5

    .line 132
    .line 133
    sget v0, Lm2/a;->P0:I

    .line 134
    .line 135
    if-ne v1, v0, :cond_2

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    sget v0, Lm2/a;->k0:I

    .line 139
    .line 140
    if-eq v1, v0, :cond_4

    .line 141
    .line 142
    sget v0, Lm2/a;->v0:I

    .line 143
    .line 144
    if-eq v1, v0, :cond_4

    .line 145
    .line 146
    sget v0, Lm2/a;->w0:I

    .line 147
    .line 148
    if-eq v1, v0, :cond_4

    .line 149
    .line 150
    sget v0, Lm2/a;->x0:I

    .line 151
    .line 152
    if-eq v1, v0, :cond_4

    .line 153
    .line 154
    sget v0, Lm2/a;->y0:I

    .line 155
    .line 156
    if-ne v1, v0, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    sget v0, Lm2/a;->O0:I

    .line 160
    .line 161
    if-ne v1, v0, :cond_7

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "application/x-camera-motion"

    .line 168
    .line 169
    const/4 v2, -0x1

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static {v0, v1, v3, v2, v3}, Lcom/google/android/exoplayer2/Format;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v12, Lm2/b$c;->b:Lcom/google/android/exoplayer2/Format;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    :goto_2
    move-object/from16 v0, p0

    .line 179
    .line 180
    move v2, v15

    .line 181
    move/from16 v3, v16

    .line 182
    .line 183
    move/from16 v4, p1

    .line 184
    .line 185
    move-object/from16 v5, p3

    .line 186
    .line 187
    move-object v6, v12

    .line 188
    invoke-static/range {v0 .. v6}, Lm2/b;->s(Li3/o;IIIILjava/lang/String;Lm2/b$c;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    :goto_3
    move-object/from16 v0, p0

    .line 193
    .line 194
    move v2, v15

    .line 195
    move/from16 v3, v16

    .line 196
    .line 197
    move/from16 v4, p1

    .line 198
    .line 199
    move-object/from16 v5, p3

    .line 200
    .line 201
    move/from16 v6, p5

    .line 202
    .line 203
    move-object/from16 v7, p4

    .line 204
    .line 205
    move-object v8, v12

    .line 206
    move v9, v14

    .line 207
    invoke-static/range {v0 .. v9}, Lm2/b;->c(Li3/o;IIIILjava/lang/String;ZLcom/google/android/exoplayer2/drm/DrmInitData;Lm2/b$c;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    :goto_4
    move-object/from16 v0, p0

    .line 212
    .line 213
    move v2, v15

    .line 214
    move/from16 v3, v16

    .line 215
    .line 216
    move/from16 v4, p1

    .line 217
    .line 218
    move/from16 v5, p2

    .line 219
    .line 220
    move-object/from16 v6, p4

    .line 221
    .line 222
    move-object v7, v12

    .line 223
    move v8, v14

    .line 224
    invoke-static/range {v0 .. v8}, Lm2/b;->w(Li3/o;IIIIILcom/google/android/exoplayer2/drm/DrmInitData;Lm2/b$c;I)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_5
    add-int v15, v15, v16

    .line 228
    .line 229
    invoke-virtual {v10, v15}, Li3/o;->J(I)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v14, v14, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_8
    return-object v12
.end method

.method private static s(Li3/o;IIIILjava/lang/String;Lm2/b$c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    add-int/lit8 v3, p2, 0x8

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Li3/o;->J(I)V

    .line 12
    .line 13
    .line 14
    sget v3, Lm2/a;->k0:I

    .line 15
    .line 16
    const-string v4, "application/ttml+xml"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide v6, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    :goto_0
    move-object v9, v4

    .line 27
    move-object/from16 v18, v5

    .line 28
    .line 29
    move-wide/from16 v16, v6

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget v3, Lm2/a;->v0:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    add-int/lit8 v1, p3, -0x8

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x8

    .line 39
    .line 40
    new-array v3, v1, [B

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v0, v3, v4, v1}, Li3/o;->g([BII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v4, "application/x-quicktime-tx3g"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget v0, Lm2/a;->w0:I

    .line 54
    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    const-string v4, "application/x-mp4-vtt"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget v0, Lm2/a;->x0:I

    .line 61
    .line 62
    if-ne v1, v0, :cond_3

    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget v0, Lm2/a;->y0:I

    .line 68
    .line 69
    if-ne v1, v0, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput v0, v2, Lm2/b$c;->d:I

    .line 73
    .line 74
    const-string v4, "application/x-mp4-cea-608"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, -0x1

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v14, -0x1

    .line 85
    const/4 v15, 0x0

    .line 86
    move-object/from16 v13, p5

    .line 87
    .line 88
    invoke-static/range {v8 .. v18}, Lcom/google/android/exoplayer2/Format;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;JLjava/util/List;)Lcom/google/android/exoplayer2/Format;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v2, Lm2/b$c;->b:Lcom/google/android/exoplayer2/Format;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_2
    throw v0

    .line 102
    :goto_3
    goto :goto_2
.end method

.method private static t(Li3/o;)Lm2/b$f;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li3/o;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lm2/a;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v3, 0x10

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v3}, Li3/o;->K(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Li3/o;->i()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-virtual {p0, v4}, Li3/o;->K(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Li3/o;->c()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    :cond_1
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-ge v7, v0, :cond_3

    .line 44
    .line 45
    iget-object v8, p0, Li3/o;->a:[B

    .line 46
    .line 47
    add-int v9, v5, v7

    .line 48
    .line 49
    aget-byte v8, v8, v9

    .line 50
    .line 51
    const/4 v9, -0x1

    .line 52
    if-eq v8, v9, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v5, 0x1

    .line 60
    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Li3/o;->K(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    if-nez v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Li3/o;->z()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-virtual {p0}, Li3/o;->C()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    :goto_3
    const-wide/16 v9, 0x0

    .line 83
    .line 84
    cmp-long v5, v0, v9

    .line 85
    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-wide v7, v0

    .line 90
    :goto_4
    invoke-virtual {p0, v2}, Li3/o;->K(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Li3/o;->i()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0}, Li3/o;->i()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0, v4}, Li3/o;->K(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Li3/o;->i()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p0}, Li3/o;->i()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    const/high16 v4, -0x10000

    .line 113
    .line 114
    const/high16 v5, 0x10000

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    if-ne v1, v5, :cond_7

    .line 119
    .line 120
    if-ne v2, v4, :cond_7

    .line 121
    .line 122
    if-nez p0, :cond_7

    .line 123
    .line 124
    const/16 v6, 0x5a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    if-nez v0, :cond_8

    .line 128
    .line 129
    if-ne v1, v4, :cond_8

    .line 130
    .line 131
    if-ne v2, v5, :cond_8

    .line 132
    .line 133
    if-nez p0, :cond_8

    .line 134
    .line 135
    const/16 v6, 0x10e

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    if-ne v0, v4, :cond_9

    .line 139
    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    if-nez v2, :cond_9

    .line 143
    .line 144
    if-ne p0, v4, :cond_9

    .line 145
    .line 146
    const/16 v6, 0xb4

    .line 147
    .line 148
    :cond_9
    :goto_5
    new-instance p0, Lm2/b$f;

    .line 149
    .line 150
    invoke-direct {p0, v3, v7, v8, v6}, Lm2/b$f;-><init>(IJI)V

    .line 151
    .line 152
    .line 153
    return-object p0
.end method

.method public static u(Lm2/a$a;Lm2/a$b;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZ)Lm2/j;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lm2/a;->F:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lm2/a;->T:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lm2/a$b;->Q0:Li3/o;

    .line 16
    .line 17
    invoke-static {v2}, Lm2/b;->h(Li3/o;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v5, v2, :cond_0

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    sget v2, Lm2/a;->P:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lm2/a$b;->Q0:Li3/o;

    .line 33
    .line 34
    invoke-static {v2}, Lm2/b;->t(Li3/o;)Lm2/b$f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v4, p2, v6

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lm2/b$f;->a(Lm2/b$f;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    move-wide v10, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object/from16 v4, p1

    .line 56
    .line 57
    move-wide/from16 v10, p2

    .line 58
    .line 59
    :goto_0
    iget-object v4, v4, Lm2/a$b;->Q0:Li3/o;

    .line 60
    .line 61
    invoke-static {v4}, Lm2/b;->l(Li3/o;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    cmp-long v4, v10, v6

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-wide/32 v12, 0xf4240

    .line 71
    .line 72
    .line 73
    move-wide v14, v8

    .line 74
    invoke-static/range {v10 .. v15}, Li3/z;->J(JJJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    :goto_1
    move-wide v10, v6

    .line 79
    sget v4, Lm2/a;->G:I

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget v6, Lm2/a;->H:I

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget v6, Lm2/a;->S:I

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Lm2/a$b;->Q0:Li3/o;

    .line 98
    .line 99
    invoke-static {v1}, Lm2/b;->j(Li3/o;)Landroid/util/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget v6, Lm2/a;->U:I

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v12, v4, Lm2/a$b;->Q0:Li3/o;

    .line 110
    .line 111
    invoke-static {v2}, Lm2/b$f;->b(Lm2/b$f;)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {v2}, Lm2/b$f;->c(Lm2/b$f;)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v15, v4

    .line 122
    check-cast v15, Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v16, p4

    .line 125
    .line 126
    move/from16 v17, p6

    .line 127
    .line 128
    invoke-static/range {v12 .. v17}, Lm2/b;->r(Li3/o;IILjava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;Z)Lm2/b$c;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez p5, :cond_3

    .line 133
    .line 134
    sget v6, Lm2/a;->Q:I

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lm2/b;->e(Lm2/a$a;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, [J

    .line 147
    .line 148
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, [J

    .line 151
    .line 152
    move-object/from16 v17, v0

    .line 153
    .line 154
    move-object/from16 v16, v6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move-object/from16 v16, v3

    .line 158
    .line 159
    move-object/from16 v17, v16

    .line 160
    .line 161
    :goto_2
    iget-object v0, v4, Lm2/b$c;->b:Lcom/google/android/exoplayer2/Format;

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    new-instance v0, Lm2/j;

    .line 167
    .line 168
    invoke-static {v2}, Lm2/b$f;->b(Lm2/b$f;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    iget-object v12, v4, Lm2/b$c;->b:Lcom/google/android/exoplayer2/Format;

    .line 181
    .line 182
    iget v13, v4, Lm2/b$c;->d:I

    .line 183
    .line 184
    iget-object v14, v4, Lm2/b$c;->a:[Lm2/k;

    .line 185
    .line 186
    iget v15, v4, Lm2/b$c;->c:I

    .line 187
    .line 188
    move-object v3, v0

    .line 189
    move v4, v2

    .line 190
    invoke-direct/range {v3 .. v17}, Lm2/j;-><init>(IIJJJLcom/google/android/exoplayer2/Format;I[Lm2/k;I[J[J)V

    .line 191
    .line 192
    .line 193
    :goto_3
    return-object v3
.end method

.method public static v(Lm2/a$b;Z)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p0, p0, Lm2/a$b;->Q0:Li3/o;

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Li3/o;->J(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Li3/o;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lt v1, p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Li3/o;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Li3/o;->i()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Li3/o;->i()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget v4, Lm2/a;->C0:I

    .line 31
    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Li3/o;->J(I)V

    .line 35
    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    invoke-static {p0, v1}, Lm2/b;->k(Li3/o;I)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    add-int/lit8 v2, v2, -0x8

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Li3/o;->K(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0
.end method

.method private static w(Li3/o;IIIIILcom/google/android/exoplayer2/drm/DrmInitData;Lm2/b$c;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    add-int/lit8 v5, v1, 0x8

    .line 12
    .line 13
    add-int/lit8 v5, v5, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Li3/o;->J(I)V

    .line 16
    .line 17
    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Li3/o;->K(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Li3/o;->D()I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    invoke-virtual/range {p0 .. p0}, Li3/o;->D()I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    const/16 v5, 0x32

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Li3/o;->K(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Li3/o;->c()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sget v6, Lm2/a;->a0:I

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    move/from16 v8, p1

    .line 44
    .line 45
    if-ne v8, v6, :cond_2

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lm2/b;->o(Li3/o;II)Landroid/util/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    move-object v3, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Lm2/k;

    .line 68
    .line 69
    iget-object v9, v9, Lm2/k;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v9}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_0
    iget-object v9, v4, Lm2/b$c;->a:[Lm2/k;

    .line 76
    .line 77
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lm2/k;

    .line 80
    .line 81
    aput-object v6, v9, p8

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0, v5}, Li3/o;->J(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object/from16 v20, v3

    .line 87
    .line 88
    const/high16 v6, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v9, -0x1

    .line 91
    move-object v14, v7

    .line 92
    move-object/from16 v17, v14

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/high16 v16, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/16 v18, -0x1

    .line 98
    .line 99
    :goto_1
    sub-int v9, v5, v1

    .line 100
    .line 101
    if-ge v9, v2, :cond_18

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Li3/o;->J(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Li3/o;->c()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual/range {p0 .. p0}, Li3/o;->i()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Li3/o;->c()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    sub-int/2addr v13, v1

    .line 121
    if-ne v13, v2, :cond_3

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_3
    const/4 v13, 0x1

    .line 126
    if-lez v10, :cond_4

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/4 v15, 0x0

    .line 131
    :goto_2
    const-string v3, "childAtomSize should be positive"

    .line 132
    .line 133
    invoke-static {v15, v3}, Li3/a;->b(ZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Li3/o;->i()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sget v15, Lm2/a;->I:I

    .line 141
    .line 142
    if-ne v3, v15, :cond_7

    .line 143
    .line 144
    if-nez v7, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 v13, 0x0

    .line 148
    :goto_3
    invoke-static {v13}, Li3/a;->f(Z)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v9, v9, 0x8

    .line 152
    .line 153
    invoke-virtual {v0, v9}, Li3/o;->J(I)V

    .line 154
    .line 155
    .line 156
    invoke-static/range {p0 .. p0}, Lj3/a;->b(Li3/o;)Lj3/a;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v14, v3, Lj3/a;->a:Ljava/util/List;

    .line 161
    .line 162
    iget v7, v3, Lj3/a;->b:I

    .line 163
    .line 164
    iput v7, v4, Lm2/b$c;->c:I

    .line 165
    .line 166
    if-nez v6, :cond_6

    .line 167
    .line 168
    iget v3, v3, Lj3/a;->e:F

    .line 169
    .line 170
    move/from16 v16, v3

    .line 171
    .line 172
    :cond_6
    const-string v7, "video/avc"

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_7
    sget v15, Lm2/a;->J:I

    .line 177
    .line 178
    if-ne v3, v15, :cond_9

    .line 179
    .line 180
    if-nez v7, :cond_8

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    const/4 v13, 0x0

    .line 184
    :goto_4
    invoke-static {v13}, Li3/a;->f(Z)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v9, v9, 0x8

    .line 188
    .line 189
    invoke-virtual {v0, v9}, Li3/o;->J(I)V

    .line 190
    .line 191
    .line 192
    invoke-static/range {p0 .. p0}, Lj3/b;->a(Li3/o;)Lj3/b;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v14, v3, Lj3/b;->a:Ljava/util/List;

    .line 197
    .line 198
    iget v3, v3, Lj3/b;->b:I

    .line 199
    .line 200
    iput v3, v4, Lm2/b$c;->c:I

    .line 201
    .line 202
    const-string v7, "video/hevc"

    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_9
    sget v15, Lm2/a;->N0:I

    .line 207
    .line 208
    if-ne v3, v15, :cond_c

    .line 209
    .line 210
    if-nez v7, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    const/4 v13, 0x0

    .line 214
    :goto_5
    invoke-static {v13}, Li3/a;->f(Z)V

    .line 215
    .line 216
    .line 217
    sget v3, Lm2/a;->L0:I

    .line 218
    .line 219
    if-ne v8, v3, :cond_b

    .line 220
    .line 221
    const-string v3, "video/x-vnd.on2.vp8"

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    const-string v3, "video/x-vnd.on2.vp9"

    .line 225
    .line 226
    :goto_6
    move-object v7, v3

    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_c
    sget v15, Lm2/a;->h:I

    .line 230
    .line 231
    if-ne v3, v15, :cond_e

    .line 232
    .line 233
    if-nez v7, :cond_d

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    const/4 v13, 0x0

    .line 237
    :goto_7
    invoke-static {v13}, Li3/a;->f(Z)V

    .line 238
    .line 239
    .line 240
    const-string v7, "video/3gpp"

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_e
    sget v15, Lm2/a;->K:I

    .line 244
    .line 245
    if-ne v3, v15, :cond_10

    .line 246
    .line 247
    if-nez v7, :cond_f

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_f
    const/4 v13, 0x0

    .line 251
    :goto_8
    invoke-static {v13}, Li3/a;->f(Z)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v9}, Lm2/b;->f(Li3/o;I)Landroid/util/Pair;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v7, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    goto :goto_9

    .line 269
    :cond_10
    sget v15, Lm2/a;->j0:I

    .line 270
    .line 271
    if-ne v3, v15, :cond_11

    .line 272
    .line 273
    invoke-static {v0, v9}, Lm2/b;->m(Li3/o;I)F

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    const/4 v6, 0x1

    .line 278
    goto :goto_9

    .line 279
    :cond_11
    sget v15, Lm2/a;->J0:I

    .line 280
    .line 281
    if-ne v3, v15, :cond_12

    .line 282
    .line 283
    invoke-static {v0, v9, v10}, Lm2/b;->n(Li3/o;II)[B

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    goto :goto_9

    .line 288
    :cond_12
    sget v9, Lm2/a;->I0:I

    .line 289
    .line 290
    if-ne v3, v9, :cond_17

    .line 291
    .line 292
    invoke-virtual/range {p0 .. p0}, Li3/o;->x()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    const/4 v9, 0x3

    .line 297
    invoke-virtual {v0, v9}, Li3/o;->K(I)V

    .line 298
    .line 299
    .line 300
    if-nez v3, :cond_17

    .line 301
    .line 302
    invoke-virtual/range {p0 .. p0}, Li3/o;->x()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_16

    .line 307
    .line 308
    if-eq v3, v13, :cond_15

    .line 309
    .line 310
    const/4 v13, 0x2

    .line 311
    if-eq v3, v13, :cond_14

    .line 312
    .line 313
    if-eq v3, v9, :cond_13

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_13
    const/16 v18, 0x3

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_14
    const/16 v18, 0x2

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_15
    const/16 v18, 0x1

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_16
    const/16 v18, 0x0

    .line 326
    .line 327
    :cond_17
    :goto_9
    add-int/2addr v5, v10

    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_18
    :goto_a
    if-nez v7, :cond_19

    .line 331
    .line 332
    return-void

    .line 333
    :cond_19
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, -0x1

    .line 339
    const/4 v10, -0x1

    .line 340
    const/high16 v13, -0x40800000    # -1.0f

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    move/from16 v15, p5

    .line 345
    .line 346
    invoke-static/range {v6 .. v20}, Lcom/google/android/exoplayer2/Format;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v4, Lm2/b$c;->b:Lcom/google/android/exoplayer2/Format;

    .line 351
    .line 352
    return-void
.end method
