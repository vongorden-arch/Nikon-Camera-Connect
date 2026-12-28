.class final Lcom/google/android/gms/internal/play_billing/g;
.super Lcom/google/android/gms/internal/play_billing/b5;
.source "SourceFile"


# static fields
.field static final r:Lcom/google/android/gms/internal/play_billing/b5;


# instance fields
.field private final transient o:Ljava/lang/Object;

.field final transient p:[Ljava/lang/Object;

.field private final transient q:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/play_billing/g;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/g;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/g;->r:Lcom/google/android/gms/internal/play_billing/b5;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/b5;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/g;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/g;->p:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/g;->q:I

    return-void
.end method

.method static f(I[Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/a5;)Lcom/google/android/gms/internal/play_billing/g;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/g;->r:Lcom/google/android/gms/internal/play_billing/b5;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/play_billing/g;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v0, v4, :cond_1

    .line 16
    .line 17
    aget-object v0, v1, v3

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    aget-object v3, v1, v4

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/t4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/play_billing/g;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1, v4}, Lcom/google/android/gms/internal/play_billing/g;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    array-length v5, v1

    .line 37
    shr-int/2addr v5, v4

    .line 38
    const-string v6, "index"

    .line 39
    .line 40
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/play_billing/q4;->b(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const v7, 0x2ccccccc

    .line 49
    .line 50
    .line 51
    if-ge v6, v7, :cond_2

    .line 52
    .line 53
    add-int/lit8 v7, v6, -0x1

    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    :goto_0
    add-int/2addr v7, v7

    .line 60
    int-to-double v8, v7

    .line 61
    const-wide v10, 0x3fe6666666666666L    # 0.7

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 67
    .line 68
    .line 69
    mul-double v8, v8, v10

    .line 70
    .line 71
    int-to-double v10, v6

    .line 72
    cmpg-double v12, v8, v10

    .line 73
    .line 74
    if-gez v12, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/high16 v7, 0x40000000    # 2.0f

    .line 78
    .line 79
    if-ge v6, v7, :cond_17

    .line 80
    .line 81
    :cond_3
    if-ne v0, v4, :cond_4

    .line 82
    .line 83
    aget-object v6, v1, v3

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    aget-object v7, v1, v4

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/play_billing/t4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_e

    .line 97
    .line 98
    :cond_4
    add-int/lit8 v6, v7, -0x1

    .line 99
    .line 100
    const/16 v8, 0x80

    .line 101
    .line 102
    const/4 v9, 0x3

    .line 103
    const/4 v10, -0x1

    .line 104
    if-gt v7, v8, :cond_a

    .line 105
    .line 106
    new-array v7, v7, [B

    .line 107
    .line 108
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_1
    if-ge v8, v0, :cond_8

    .line 114
    .line 115
    add-int v11, v10, v10

    .line 116
    .line 117
    add-int v12, v8, v8

    .line 118
    .line 119
    aget-object v13, v1, v12

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    xor-int/2addr v12, v4

    .line 125
    aget-object v12, v1, v12

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/play_billing/t4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/u4;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    :goto_2
    and-int/2addr v14, v6

    .line 142
    aget-byte v15, v7, v14

    .line 143
    .line 144
    const/16 v5, 0xff

    .line 145
    .line 146
    and-int/2addr v15, v5

    .line 147
    if-ne v15, v5, :cond_6

    .line 148
    .line 149
    int-to-byte v5, v11

    .line 150
    aput-byte v5, v7, v14

    .line 151
    .line 152
    if-ge v10, v8, :cond_5

    .line 153
    .line 154
    aput-object v13, v1, v11

    .line 155
    .line 156
    xor-int/lit8 v5, v11, 0x1

    .line 157
    .line 158
    aput-object v12, v1, v5

    .line 159
    .line 160
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    aget-object v5, v1, v15

    .line 164
    .line 165
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    xor-int/lit8 v2, v15, 0x1

    .line 172
    .line 173
    new-instance v5, Lcom/google/android/gms/internal/play_billing/z4;

    .line 174
    .line 175
    aget-object v11, v1, v2

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-direct {v5, v13, v12, v11}, Lcom/google/android/gms/internal/play_billing/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    aput-object v12, v1, v2

    .line 184
    .line 185
    move-object v2, v5

    .line 186
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    const/4 v5, 0x2

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 191
    .line 192
    const/4 v5, 0x2

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    if-ne v10, v0, :cond_9

    .line 195
    .line 196
    move-object v2, v7

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    new-array v5, v9, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v7, v5, v3

    .line 201
    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    aput-object v6, v5, v4

    .line 207
    .line 208
    const/4 v6, 0x2

    .line 209
    aput-object v2, v5, v6

    .line 210
    .line 211
    :goto_4
    move-object v2, v5

    .line 212
    :goto_5
    const/4 v5, 0x2

    .line 213
    goto/16 :goto_e

    .line 214
    .line 215
    :cond_a
    const v5, 0x8000

    .line 216
    .line 217
    .line 218
    if-gt v7, v5, :cond_10

    .line 219
    .line 220
    new-array v5, v7, [S

    .line 221
    .line 222
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([SS)V

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    :goto_6
    if-ge v7, v0, :cond_e

    .line 228
    .line 229
    add-int v10, v8, v8

    .line 230
    .line 231
    add-int v11, v7, v7

    .line 232
    .line 233
    aget-object v12, v1, v11

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    xor-int/2addr v11, v4

    .line 239
    aget-object v11, v1, v11

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/play_billing/t4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/u4;->a(I)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    :goto_7
    and-int/2addr v13, v6

    .line 256
    aget-short v14, v5, v13

    .line 257
    .line 258
    int-to-char v14, v14

    .line 259
    const v15, 0xffff

    .line 260
    .line 261
    .line 262
    if-ne v14, v15, :cond_c

    .line 263
    .line 264
    int-to-short v14, v10

    .line 265
    aput-short v14, v5, v13

    .line 266
    .line 267
    if-ge v8, v7, :cond_b

    .line 268
    .line 269
    aput-object v12, v1, v10

    .line 270
    .line 271
    xor-int/lit8 v10, v10, 0x1

    .line 272
    .line 273
    aput-object v11, v1, v10

    .line 274
    .line 275
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_c
    aget-object v15, v1, v14

    .line 279
    .line 280
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    if-eqz v15, :cond_d

    .line 285
    .line 286
    xor-int/lit8 v2, v14, 0x1

    .line 287
    .line 288
    new-instance v10, Lcom/google/android/gms/internal/play_billing/z4;

    .line 289
    .line 290
    aget-object v13, v1, v2

    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-direct {v10, v12, v11, v13}, Lcom/google/android/gms/internal/play_billing/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    aput-object v11, v1, v2

    .line 299
    .line 300
    move-object v2, v10

    .line 301
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    if-ne v8, v0, :cond_f

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_f
    new-array v6, v9, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v5, v6, v3

    .line 313
    .line 314
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    aput-object v5, v6, v4

    .line 319
    .line 320
    const/4 v5, 0x2

    .line 321
    aput-object v2, v6, v5

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_10
    new-array v5, v7, [I

    .line 325
    .line 326
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([II)V

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v8, 0x0

    .line 331
    :goto_9
    if-ge v7, v0, :cond_14

    .line 332
    .line 333
    add-int v11, v8, v8

    .line 334
    .line 335
    add-int v12, v7, v7

    .line 336
    .line 337
    aget-object v13, v1, v12

    .line 338
    .line 339
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    xor-int/2addr v12, v4

    .line 343
    aget-object v12, v1, v12

    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/play_billing/t4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/u4;->a(I)I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    :goto_a
    and-int/2addr v14, v6

    .line 360
    aget v15, v5, v14

    .line 361
    .line 362
    if-ne v15, v10, :cond_12

    .line 363
    .line 364
    aput v11, v5, v14

    .line 365
    .line 366
    if-ge v8, v7, :cond_11

    .line 367
    .line 368
    aput-object v13, v1, v11

    .line 369
    .line 370
    xor-int/lit8 v11, v11, 0x1

    .line 371
    .line 372
    aput-object v12, v1, v11

    .line 373
    .line 374
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_12
    aget-object v10, v1, v15

    .line 378
    .line 379
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_13

    .line 384
    .line 385
    xor-int/lit8 v2, v15, 0x1

    .line 386
    .line 387
    new-instance v10, Lcom/google/android/gms/internal/play_billing/z4;

    .line 388
    .line 389
    aget-object v11, v1, v2

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-direct {v10, v13, v12, v11}, Lcom/google/android/gms/internal/play_billing/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    aput-object v12, v1, v2

    .line 398
    .line 399
    move-object v2, v10

    .line 400
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 401
    .line 402
    const/4 v10, -0x1

    .line 403
    goto :goto_9

    .line 404
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 405
    .line 406
    const/4 v10, -0x1

    .line 407
    goto :goto_a

    .line 408
    :cond_14
    if-ne v8, v0, :cond_15

    .line 409
    .line 410
    :goto_c
    goto/16 :goto_4

    .line 411
    .line 412
    :cond_15
    new-array v6, v9, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v5, v6, v3

    .line 415
    .line 416
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    aput-object v5, v6, v4

    .line 421
    .line 422
    const/4 v5, 0x2

    .line 423
    aput-object v2, v6, v5

    .line 424
    .line 425
    :goto_d
    move-object v2, v6

    .line 426
    :goto_e
    nop

    .line 427
    instance-of v6, v2, [Ljava/lang/Object;

    .line 428
    .line 429
    if-eqz v6, :cond_16

    .line 430
    .line 431
    check-cast v2, [Ljava/lang/Object;

    .line 432
    .line 433
    aget-object v0, v2, v5

    .line 434
    .line 435
    check-cast v0, Lcom/google/android/gms/internal/play_billing/z4;

    .line 436
    .line 437
    move-object/from16 v5, p2

    .line 438
    .line 439
    iput-object v0, v5, Lcom/google/android/gms/internal/play_billing/a5;->c:Lcom/google/android/gms/internal/play_billing/z4;

    .line 440
    .line 441
    aget-object v0, v2, v3

    .line 442
    .line 443
    aget-object v2, v2, v4

    .line 444
    .line 445
    check-cast v2, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    add-int v3, v2, v2

    .line 452
    .line 453
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move/from16 v16, v2

    .line 458
    .line 459
    move-object v2, v0

    .line 460
    move/from16 v0, v16

    .line 461
    .line 462
    :cond_16
    new-instance v3, Lcom/google/android/gms/internal/play_billing/g;

    .line 463
    .line 464
    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/g;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    return-object v3

    .line 468
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 469
    .line 470
    const-string v1, "collection too large"

    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_10

    .line 476
    :goto_f
    throw v0

    .line 477
    :goto_10
    goto :goto_f
.end method


# virtual methods
.method final a()Lcom/google/android/gms/internal/play_billing/v4;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/g;->p:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lcom/google/android/gms/internal/play_billing/g;->q:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/f;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final c()Lcom/google/android/gms/internal/play_billing/c5;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/g;->p:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lcom/google/android/gms/internal/play_billing/g;->q:I

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/d;-><init>(Lcom/google/android/gms/internal/play_billing/b5;[Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final d()Lcom/google/android/gms/internal/play_billing/c5;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/g;->p:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lcom/google/android/gms/internal/play_billing/g;->q:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/f;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/play_billing/e;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/play_billing/e;-><init>(Lcom/google/android/gms/internal/play_billing/b5;Lcom/google/android/gms/internal/play_billing/y4;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/g;->p:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/play_billing/g;->q:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move-object p1, v3

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_1
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object v0, v1, v0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    aget-object p1, v1, v4

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_2
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v2, v0, [B

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, [B

    .line 45
    .line 46
    array-length v0, v2

    .line 47
    add-int/lit8 v6, v0, -0x1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u4;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_1
    and-int/2addr v0, v6

    .line 58
    aget-byte v5, v2, v0

    .line 59
    .line 60
    const/16 v7, 0xff

    .line 61
    .line 62
    and-int/2addr v5, v7

    .line 63
    if-ne v5, v7, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    aget-object v7, v1, v5

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    xor-int/lit8 p1, v5, 0x1

    .line 75
    .line 76
    aget-object p1, v1, p1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    instance-of v2, v0, [S

    .line 83
    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, [S

    .line 88
    .line 89
    array-length v0, v2

    .line 90
    add-int/lit8 v6, v0, -0x1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u4;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_2
    and-int/2addr v0, v6

    .line 101
    aget-short v5, v2, v0

    .line 102
    .line 103
    int-to-char v5, v5

    .line 104
    const v7, 0xffff

    .line 105
    .line 106
    .line 107
    if-ne v5, v7, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    aget-object v7, v1, v5

    .line 111
    .line 112
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    xor-int/lit8 p1, v5, 0x1

    .line 119
    .line 120
    aget-object p1, v1, p1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    check-cast v0, [I

    .line 127
    .line 128
    array-length v2, v0

    .line 129
    add-int/2addr v2, v5

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/u4;->a(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    :goto_3
    and-int/2addr v6, v2

    .line 139
    aget v7, v0, v6

    .line 140
    .line 141
    if-ne v7, v5, :cond_a

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_a
    aget-object v8, v1, v7

    .line 146
    .line 147
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    xor-int/lit8 p1, v7, 0x1

    .line 154
    .line 155
    aget-object p1, v1, p1

    .line 156
    .line 157
    :goto_4
    if-nez p1, :cond_b

    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_b
    return-object p1

    .line 161
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_3
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/g;->q:I

    return v0
.end method
