.class final Lo2/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/j$b$a;
    }
.end annotation


# instance fields
.field private final a:Lh2/o;

.field private final b:Z

.field private final c:Z

.field private final d:Landroid/util/SparseArray;

.field private final e:Landroid/util/SparseArray;

.field private final f:Li3/p;

.field private g:[B

.field private h:I

.field private i:I

.field private j:J

.field private k:Z

.field private l:J

.field private m:Lo2/j$b$a;

.field private n:Lo2/j$b$a;

.field private o:Z

.field private p:J

.field private q:J

.field private r:Z


# direct methods
.method public constructor <init>(Lh2/o;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/j$b;->a:Lh2/o;

    .line 5
    .line 6
    iput-boolean p2, p0, Lo2/j$b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lo2/j$b;->c:Z

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo2/j$b;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    new-instance p1, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lo2/j$b;->e:Landroid/util/SparseArray;

    .line 23
    .line 24
    new-instance p1, Lo2/j$b$a;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lo2/j$b$a;-><init>(Lo2/j$a;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lo2/j$b;->m:Lo2/j$b$a;

    .line 31
    .line 32
    new-instance p1, Lo2/j$b$a;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lo2/j$b$a;-><init>(Lo2/j$a;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lo2/j$b;->n:Lo2/j$b$a;

    .line 38
    .line 39
    const/16 p1, 0x80

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    iput-object p1, p0, Lo2/j$b;->g:[B

    .line 44
    .line 45
    new-instance p2, Li3/p;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p2, p1, p3, p3}, Li3/p;-><init>([BII)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lo2/j$b;->f:Li3/p;

    .line 52
    .line 53
    invoke-virtual {p0}, Lo2/j$b;->g()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private d(I)V
    .locals 7

    .line 1
    iget-boolean v3, p0, Lo2/j$b;->r:Z

    .line 2
    .line 3
    iget-wide v0, p0, Lo2/j$b;->j:J

    .line 4
    .line 5
    iget-wide v4, p0, Lo2/j$b;->p:J

    .line 6
    .line 7
    sub-long/2addr v0, v4

    .line 8
    long-to-int v4, v0

    .line 9
    iget-object v0, p0, Lo2/j$b;->a:Lh2/o;

    .line 10
    .line 11
    iget-wide v1, p0, Lo2/j$b;->q:J

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v5, p1

    .line 15
    invoke-interface/range {v0 .. v6}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lo2/j$b;->k:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sub-int v2, p3, v1

    .line 11
    .line 12
    iget-object v3, v0, Lo2/j$b;->g:[B

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    iget v5, v0, Lo2/j$b;->h:I

    .line 16
    .line 17
    add-int v6, v5, v2

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-ge v4, v6, :cond_1

    .line 21
    .line 22
    add-int/2addr v5, v2

    .line 23
    mul-int/lit8 v5, v5, 0x2

    .line 24
    .line 25
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v0, Lo2/j$b;->g:[B

    .line 30
    .line 31
    :cond_1
    iget-object v3, v0, Lo2/j$b;->g:[B

    .line 32
    .line 33
    iget v4, v0, Lo2/j$b;->h:I

    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Lo2/j$b;->h:I

    .line 41
    .line 42
    add-int/2addr v1, v2

    .line 43
    iput v1, v0, Lo2/j$b;->h:I

    .line 44
    .line 45
    iget-object v2, v0, Lo2/j$b;->f:Li3/p;

    .line 46
    .line 47
    iget-object v3, v0, Lo2/j$b;->g:[B

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v3, v4, v1}, Li3/p;->i([BII)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Li3/p;->b(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 65
    .line 66
    invoke-virtual {v1}, Li3/p;->k()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Li3/p;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-virtual {v1, v2}, Li3/p;->l(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 82
    .line 83
    invoke-virtual {v1}, Li3/p;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 91
    .line 92
    invoke-virtual {v1}, Li3/p;->h()I

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 96
    .line 97
    invoke-virtual {v1}, Li3/p;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 105
    .line 106
    invoke-virtual {v1}, Li3/p;->h()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    iget-boolean v1, v0, Lo2/j$b;->c:Z

    .line 111
    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    iput-boolean v4, v0, Lo2/j$b;->k:Z

    .line 115
    .line 116
    iget-object v1, v0, Lo2/j$b;->n:Lo2/j$b$a;

    .line 117
    .line 118
    invoke-virtual {v1, v11}, Lo2/j$b$a;->f(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 123
    .line 124
    invoke-virtual {v1}, Li3/p;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 132
    .line 133
    invoke-virtual {v1}, Li3/p;->h()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    iget-object v1, v0, Lo2/j$b;->e:Landroid/util/SparseArray;

    .line 138
    .line 139
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-gez v1, :cond_7

    .line 144
    .line 145
    iput-boolean v4, v0, Lo2/j$b;->k:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    iget-object v1, v0, Lo2/j$b;->e:Landroid/util/SparseArray;

    .line 149
    .line 150
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Li3/m$a;

    .line 155
    .line 156
    iget-object v3, v0, Lo2/j$b;->d:Landroid/util/SparseArray;

    .line 157
    .line 158
    iget v5, v1, Li3/m$a;->b:I

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v9, v3

    .line 165
    check-cast v9, Li3/m$b;

    .line 166
    .line 167
    iget-boolean v3, v9, Li3/m$b;->e:Z

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    iget-object v3, v0, Lo2/j$b;->f:Li3/p;

    .line 172
    .line 173
    invoke-virtual {v3, v7}, Li3/p;->b(I)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_8

    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    iget-object v3, v0, Lo2/j$b;->f:Li3/p;

    .line 181
    .line 182
    invoke-virtual {v3, v7}, Li3/p;->l(I)V

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object v3, v0, Lo2/j$b;->f:Li3/p;

    .line 186
    .line 187
    iget v5, v9, Li3/m$b;->g:I

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Li3/p;->b(I)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_a

    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    iget-object v3, v0, Lo2/j$b;->f:Li3/p;

    .line 197
    .line 198
    iget v5, v9, Li3/m$b;->g:I

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Li3/p;->e(I)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    iget-boolean v3, v9, Li3/m$b;->f:Z

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    if-nez v3, :cond_e

    .line 208
    .line 209
    iget-object v3, v0, Lo2/j$b;->f:Li3/p;

    .line 210
    .line 211
    invoke-virtual {v3, v5}, Li3/p;->b(I)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    return-void

    .line 218
    :cond_b
    iget-object v3, v0, Lo2/j$b;->f:Li3/p;

    .line 219
    .line 220
    invoke-virtual {v3}, Li3/p;->d()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_d

    .line 225
    .line 226
    iget-object v6, v0, Lo2/j$b;->f:Li3/p;

    .line 227
    .line 228
    invoke-virtual {v6, v5}, Li3/p;->b(I)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_c

    .line 233
    .line 234
    return-void

    .line 235
    :cond_c
    iget-object v6, v0, Lo2/j$b;->f:Li3/p;

    .line 236
    .line 237
    invoke-virtual {v6}, Li3/p;->d()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    move v14, v3

    .line 242
    move/from16 v16, v6

    .line 243
    .line 244
    const/4 v15, 0x1

    .line 245
    goto :goto_1

    .line 246
    :cond_d
    move v14, v3

    .line 247
    goto :goto_0

    .line 248
    :cond_e
    const/4 v14, 0x0

    .line 249
    :goto_0
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    :goto_1
    iget v3, v0, Lo2/j$b;->i:I

    .line 253
    .line 254
    if-ne v3, v2, :cond_f

    .line 255
    .line 256
    const/16 v17, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_f
    const/16 v17, 0x0

    .line 260
    .line 261
    :goto_2
    if-eqz v17, :cond_11

    .line 262
    .line 263
    iget-object v2, v0, Lo2/j$b;->f:Li3/p;

    .line 264
    .line 265
    invoke-virtual {v2}, Li3/p;->c()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_10

    .line 270
    .line 271
    return-void

    .line 272
    :cond_10
    iget-object v2, v0, Lo2/j$b;->f:Li3/p;

    .line 273
    .line 274
    invoke-virtual {v2}, Li3/p;->h()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    move/from16 v18, v2

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_11
    const/16 v18, 0x0

    .line 282
    .line 283
    :goto_3
    iget v2, v9, Li3/m$b;->h:I

    .line 284
    .line 285
    if-nez v2, :cond_15

    .line 286
    .line 287
    iget-object v2, v0, Lo2/j$b;->f:Li3/p;

    .line 288
    .line 289
    iget v3, v9, Li3/m$b;->i:I

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Li3/p;->b(I)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_12

    .line 296
    .line 297
    return-void

    .line 298
    :cond_12
    iget-object v2, v0, Lo2/j$b;->f:Li3/p;

    .line 299
    .line 300
    iget v3, v9, Li3/m$b;->i:I

    .line 301
    .line 302
    invoke-virtual {v2, v3}, Li3/p;->e(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    iget-boolean v1, v1, Li3/m$a;->c:Z

    .line 307
    .line 308
    if-eqz v1, :cond_14

    .line 309
    .line 310
    if-nez v14, :cond_14

    .line 311
    .line 312
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 313
    .line 314
    invoke-virtual {v1}, Li3/p;->c()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_13

    .line 319
    .line 320
    return-void

    .line 321
    :cond_13
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 322
    .line 323
    invoke-virtual {v1}, Li3/p;->g()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    move/from16 v20, v1

    .line 328
    .line 329
    move/from16 v19, v2

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_14
    move/from16 v19, v2

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_15
    if-ne v2, v5, :cond_19

    .line 336
    .line 337
    iget-boolean v2, v9, Li3/m$b;->j:Z

    .line 338
    .line 339
    if-nez v2, :cond_19

    .line 340
    .line 341
    iget-object v2, v0, Lo2/j$b;->f:Li3/p;

    .line 342
    .line 343
    invoke-virtual {v2}, Li3/p;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_16

    .line 348
    .line 349
    return-void

    .line 350
    :cond_16
    iget-object v2, v0, Lo2/j$b;->f:Li3/p;

    .line 351
    .line 352
    invoke-virtual {v2}, Li3/p;->g()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    iget-boolean v1, v1, Li3/m$a;->c:Z

    .line 357
    .line 358
    if-eqz v1, :cond_18

    .line 359
    .line 360
    if-nez v14, :cond_18

    .line 361
    .line 362
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 363
    .line 364
    invoke-virtual {v1}, Li3/p;->c()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_17

    .line 369
    .line 370
    return-void

    .line 371
    :cond_17
    iget-object v1, v0, Lo2/j$b;->f:Li3/p;

    .line 372
    .line 373
    invoke-virtual {v1}, Li3/p;->g()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    move/from16 v22, v1

    .line 378
    .line 379
    move/from16 v21, v2

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_18
    move/from16 v21, v2

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_19
    const/16 v19, 0x0

    .line 394
    .line 395
    :goto_4
    const/16 v20, 0x0

    .line 396
    .line 397
    :goto_5
    const/16 v21, 0x0

    .line 398
    .line 399
    :goto_6
    const/16 v22, 0x0

    .line 400
    .line 401
    :goto_7
    iget-object v8, v0, Lo2/j$b;->n:Lo2/j$b$a;

    .line 402
    .line 403
    invoke-virtual/range {v8 .. v22}, Lo2/j$b$a;->e(Li3/m$b;IIIIZZZZIIIII)V

    .line 404
    .line 405
    .line 406
    iput-boolean v4, v0, Lo2/j$b;->k:Z

    .line 407
    .line 408
    return-void
.end method

.method public b(JI)V
    .locals 4

    .line 1
    iget v0, p0, Lo2/j$b;->i:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lo2/j$b;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo2/j$b;->n:Lo2/j$b$a;

    .line 14
    .line 15
    iget-object v1, p0, Lo2/j$b;->m:Lo2/j$b$a;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lo2/j$b$a;->a(Lo2/j$b$a;Lo2/j$b$a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lo2/j$b;->o:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lo2/j$b;->j:J

    .line 28
    .line 29
    sub-long/2addr p1, v0

    .line 30
    long-to-int p2, p1

    .line 31
    add-int/2addr p3, p2

    .line 32
    invoke-direct {p0, p3}, Lo2/j$b;->d(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-wide p1, p0, Lo2/j$b;->j:J

    .line 36
    .line 37
    iput-wide p1, p0, Lo2/j$b;->p:J

    .line 38
    .line 39
    iget-wide p1, p0, Lo2/j$b;->l:J

    .line 40
    .line 41
    iput-wide p1, p0, Lo2/j$b;->q:J

    .line 42
    .line 43
    iput-boolean v2, p0, Lo2/j$b;->r:Z

    .line 44
    .line 45
    iput-boolean v3, p0, Lo2/j$b;->o:Z

    .line 46
    .line 47
    :cond_2
    iget-boolean p1, p0, Lo2/j$b;->r:Z

    .line 48
    .line 49
    iget p2, p0, Lo2/j$b;->i:I

    .line 50
    .line 51
    const/4 p3, 0x5

    .line 52
    if-eq p2, p3, :cond_3

    .line 53
    .line 54
    iget-boolean p3, p0, Lo2/j$b;->b:Z

    .line 55
    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    if-ne p2, v3, :cond_4

    .line 59
    .line 60
    iget-object p2, p0, Lo2/j$b;->n:Lo2/j$b$a;

    .line 61
    .line 62
    invoke-virtual {p2}, Lo2/j$b$a;->d()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    :cond_3
    const/4 v2, 0x1

    .line 69
    :cond_4
    or-int/2addr p1, v2

    .line 70
    iput-boolean p1, p0, Lo2/j$b;->r:Z

    .line 71
    .line 72
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo2/j$b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(Li3/m$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/j$b;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p1, Li3/m$a;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Li3/m$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/j$b;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p1, Li3/m$b;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo2/j$b;->k:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lo2/j$b;->o:Z

    .line 5
    .line 6
    iget-object v0, p0, Lo2/j$b;->n:Lo2/j$b$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lo2/j$b$a;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(JIJ)V
    .locals 0

    .line 1
    iput p3, p0, Lo2/j$b;->i:I

    .line 2
    .line 3
    iput-wide p4, p0, Lo2/j$b;->l:J

    .line 4
    .line 5
    iput-wide p1, p0, Lo2/j$b;->j:J

    .line 6
    .line 7
    iget-boolean p1, p0, Lo2/j$b;->b:Z

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eq p3, p2, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lo2/j$b;->c:Z

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    if-eq p3, p1, :cond_1

    .line 20
    .line 21
    if-eq p3, p2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-ne p3, p1, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lo2/j$b;->m:Lo2/j$b$a;

    .line 27
    .line 28
    iget-object p3, p0, Lo2/j$b;->n:Lo2/j$b$a;

    .line 29
    .line 30
    iput-object p3, p0, Lo2/j$b;->m:Lo2/j$b$a;

    .line 31
    .line 32
    iput-object p1, p0, Lo2/j$b;->n:Lo2/j$b$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lo2/j$b$a;->b()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lo2/j$b;->h:I

    .line 39
    .line 40
    iput-boolean p2, p0, Lo2/j$b;->k:Z

    .line 41
    .line 42
    :cond_2
    return-void
.end method
