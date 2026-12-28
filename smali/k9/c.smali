.class public Lk9/c;
.super Lk9/a;
.source "SourceFile"


# instance fields
.field k:Ljava/util/Hashtable;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[BILk9/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lk9/a;-><init>(Ljava/io/InputStream;[BILk9/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk9/c;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lk9/b;->d:[B

    .line 6
    .line 7
    return-void
.end method

.method n(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    const/4 v0, 0x4

    .line 3
    sub-int/2addr p2, v0

    .line 4
    invoke-virtual {p0, p2, v0}, Lk9/b;->i(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    add-int/2addr p2, p1

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, p2, v0}, Lk9/b;->i(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr p2, v0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lk9/c;->o(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method o(II)I
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lk9/b;->i(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    and-int/lit16 v3, v1, 0x3fff

    .line 7
    .line 8
    const v2, 0xc000

    .line 9
    .line 10
    .line 11
    and-int/2addr v2, v1

    .line 12
    const-string v4, "Unknown "

    .line 13
    .line 14
    const/16 v5, 0x800

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v11, 0x4

    .line 19
    if-nez v2, :cond_d

    .line 20
    .line 21
    add-int/lit8 v1, p1, 0x2

    .line 22
    .line 23
    invoke-virtual {p0, v1, v11}, Lk9/b;->i(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v2, p1, 0x6

    .line 28
    .line 29
    invoke-virtual {p0, v2, v11}, Lk9/b;->i(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, p2

    .line 34
    const/16 p2, 0x1810

    .line 35
    .line 36
    if-ne v3, p2, :cond_0

    .line 37
    .line 38
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v12, Lk9/p;

    .line 45
    .line 46
    invoke-virtual {p0, v2, v11}, Lk9/b;->i(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/lit8 v5, v2, 0x4

    .line 51
    .line 52
    invoke-virtual {p0, v5, v11}, Lk9/b;->i(II)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/lit8 v6, v2, 0x8

    .line 57
    .line 58
    invoke-virtual {p0, v6, v11}, Lk9/b;->i(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/lit8 v7, v2, 0xc

    .line 67
    .line 68
    invoke-virtual {p0, v7, v11}, Lk9/b;->i(II)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    add-int/lit8 v8, v2, 0x10

    .line 73
    .line 74
    invoke-virtual {p0, v8, v11}, Lk9/b;->i(II)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/lit8 v9, v2, 0x14

    .line 79
    .line 80
    invoke-virtual {p0, v9, v11}, Lk9/b;->i(II)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-int/lit8 v2, v2, 0x18

    .line 85
    .line 86
    invoke-virtual {p0, v2, v11}, Lk9/b;->i(II)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    move-object v2, v12

    .line 91
    invoke-direct/range {v2 .. v10}, Lk9/p;-><init>(IIIFIIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_0
    const/16 p2, 0x80a

    .line 100
    .line 101
    if-ne v3, p2, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0, v2, v1}, Lk9/b;->h(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 v1, 0x0

    .line 108
    const/16 v2, 0x20

    .line 109
    .line 110
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v4, Lk9/p;

    .line 120
    .line 121
    invoke-direct {v4, v3, p2}, Lk9/p;-><init>(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_1
    const/16 p2, 0x816

    .line 130
    .line 131
    if-eq v3, p2, :cond_c

    .line 132
    .line 133
    const/16 p2, 0x817

    .line 134
    .line 135
    if-eq v3, p2, :cond_c

    .line 136
    .line 137
    const/16 p2, 0x805

    .line 138
    .line 139
    if-eq v3, p2, :cond_c

    .line 140
    .line 141
    const/16 p2, 0x810

    .line 142
    .line 143
    if-eq v3, p2, :cond_c

    .line 144
    .line 145
    const/16 p2, 0x80b

    .line 146
    .line 147
    if-ne v3, p2, :cond_2

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_2
    const/16 p2, 0x1818

    .line 152
    .line 153
    if-ne v3, p2, :cond_3

    .line 154
    .line 155
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v4, Lk9/p;

    .line 162
    .line 163
    invoke-virtual {p0, v2, v11}, Lk9/b;->i(II)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-int/lit8 v7, v2, 0x4

    .line 172
    .line 173
    invoke-virtual {p0, v7, v11}, Lk9/b;->i(II)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    add-int/2addr v2, v6

    .line 182
    invoke-virtual {p0, v2, v11}, Lk9/b;->i(II)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-direct {v4, v3, v5, v7, v2}, Lk9/p;-><init>(IFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v1, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_3
    const/16 p2, 0x180e

    .line 199
    .line 200
    if-ne v3, p2, :cond_4

    .line 201
    .line 202
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v4, Lk9/p;

    .line 209
    .line 210
    invoke-virtual {p0, v2, v11}, Lk9/b;->i(II)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    add-int/lit8 v7, v2, 0x4

    .line 215
    .line 216
    invoke-virtual {p0, v7, v11}, Lk9/b;->i(II)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    add-int/2addr v2, v6

    .line 221
    invoke-virtual {p0, v2, v11}, Lk9/b;->i(II)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-direct {v4, v3, v5, v7, v2}, Lk9/p;-><init>(IIII)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v1, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_4
    const/16 p2, 0x3004

    .line 234
    .line 235
    if-ne v3, p2, :cond_5

    .line 236
    .line 237
    invoke-virtual {p0, v2, v1}, Lk9/c;->n(II)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_7

    .line 241
    .line 242
    :cond_5
    const/16 p2, 0x2807

    .line 243
    .line 244
    if-ne v3, p2, :cond_6

    .line 245
    .line 246
    invoke-virtual {p0, v2, v1}, Lk9/c;->n(II)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_6
    const/16 p2, 0x3003

    .line 252
    .line 253
    if-ne v3, p2, :cond_7

    .line 254
    .line 255
    invoke-virtual {p0, v2, v1}, Lk9/c;->n(II)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_7
    const/16 p2, 0x3002

    .line 261
    .line 262
    if-ne v3, p2, :cond_8

    .line 263
    .line 264
    invoke-virtual {p0, v2, v1}, Lk9/c;->n(II)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_8
    and-int/lit16 p2, v3, 0x3800

    .line 270
    .line 271
    const/16 v6, 0x2800

    .line 272
    .line 273
    if-eq p2, v6, :cond_b

    .line 274
    .line 275
    const/16 v6, 0x3000

    .line 276
    .line 277
    if-ne p2, v6, :cond_9

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_9
    iget-object v6, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 281
    .line 282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    new-instance v8, Lk9/p;

    .line 287
    .line 288
    if-ne p2, v5, :cond_a

    .line 289
    .line 290
    invoke-virtual {p0, v2, v1}, Lk9/b;->h(II)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    goto :goto_0

    .line 295
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Lk9/o;->a(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, " in-heap property"

    .line 311
    .line 312
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    :goto_0
    invoke-direct {v8, v3, p2}, Lk9/p;-><init>(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v7, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto/16 :goto_7

    .line 326
    .line 327
    :cond_b
    :goto_1
    invoke-virtual {p0, v2, v1}, Lk9/c;->n(II)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :cond_c
    :goto_2
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 333
    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    new-instance v5, Lk9/p;

    .line 339
    .line 340
    invoke-virtual {p0, v2, v1}, Lk9/b;->h(II)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v5, v3, v1}, Lk9/p;-><init>(ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto/16 :goto_7

    .line 351
    .line 352
    :cond_d
    and-int/lit16 p2, v1, 0x4000

    .line 353
    .line 354
    if-eqz p2, :cond_1c

    .line 355
    .line 356
    const/16 p2, 0x1803

    .line 357
    .line 358
    if-ne v3, p2, :cond_e

    .line 359
    .line 360
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v2, Lk9/p;

    .line 367
    .line 368
    add-int/lit8 v4, p1, 0x2

    .line 369
    .line 370
    invoke-virtual {p0, v4, v11}, Lk9/b;->i(II)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    add-int/lit8 v5, p1, 0x6

    .line 375
    .line 376
    invoke-virtual {p0, v5, v11}, Lk9/b;->i(II)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-direct {v2, v3, v4, v5}, Lk9/p;-><init>(IIF)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :cond_e
    const/16 p2, 0x100a

    .line 393
    .line 394
    if-ne v3, p2, :cond_f

    .line 395
    .line 396
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 397
    .line 398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-instance v2, Lk9/p;

    .line 403
    .line 404
    add-int/lit8 v4, p1, 0x2

    .line 405
    .line 406
    invoke-virtual {p0, v4, v0}, Lk9/b;->i(II)I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-direct {v2, v3, v4}, Lk9/p;-><init>(II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p2, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    goto/16 :goto_7

    .line 417
    .line 418
    :cond_f
    const/16 p2, 0x1804

    .line 419
    .line 420
    if-eq v3, p2, :cond_1b

    .line 421
    .line 422
    const/16 p2, 0x1817

    .line 423
    .line 424
    if-eq v3, p2, :cond_1b

    .line 425
    .line 426
    const/16 p2, 0x1806

    .line 427
    .line 428
    if-eq v3, p2, :cond_1b

    .line 429
    .line 430
    const/16 p2, 0x180b

    .line 431
    .line 432
    if-ne v3, p2, :cond_10

    .line 433
    .line 434
    goto/16 :goto_6

    .line 435
    .line 436
    :cond_10
    const/16 p2, 0x1010

    .line 437
    .line 438
    if-eq v3, p2, :cond_1a

    .line 439
    .line 440
    const/16 p2, 0x1011

    .line 441
    .line 442
    if-eq v3, p2, :cond_1a

    .line 443
    .line 444
    const/16 p2, 0x101c

    .line 445
    .line 446
    if-ne v3, p2, :cond_11

    .line 447
    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :cond_11
    const/16 p2, 0x1813

    .line 451
    .line 452
    if-ne v3, p2, :cond_12

    .line 453
    .line 454
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 455
    .line 456
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    new-instance v2, Lk9/p;

    .line 461
    .line 462
    add-int/lit8 v4, p1, 0x2

    .line 463
    .line 464
    invoke-virtual {p0, v4, v11}, Lk9/b;->i(II)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    add-int/lit8 v5, p1, 0x6

    .line 473
    .line 474
    invoke-virtual {p0, v5, v11}, Lk9/b;->i(II)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-direct {v2, v3, v4, v5}, Lk9/p;-><init>(IFF)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p2, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    goto/16 :goto_7

    .line 489
    .line 490
    :cond_12
    const/16 p2, 0x1807

    .line 491
    .line 492
    if-eq v3, p2, :cond_19

    .line 493
    .line 494
    const/16 p2, 0x1814

    .line 495
    .line 496
    if-ne v3, p2, :cond_13

    .line 497
    .line 498
    goto/16 :goto_4

    .line 499
    .line 500
    :cond_13
    const/16 p2, 0x80d

    .line 501
    .line 502
    if-ne v3, p2, :cond_14

    .line 503
    .line 504
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 505
    .line 506
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v2, Lk9/p;

    .line 511
    .line 512
    add-int/lit8 v4, p1, 0x2

    .line 513
    .line 514
    invoke-virtual {p0, v4, v6}, Lk9/b;->h(II)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-direct {v2, v3, v4}, Lk9/p;-><init>(ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p2, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    goto/16 :goto_7

    .line 525
    .line 526
    :cond_14
    and-int/lit16 p2, v3, 0x3800

    .line 527
    .line 528
    if-ne p2, v5, :cond_15

    .line 529
    .line 530
    add-int/lit8 p2, p1, 0x2

    .line 531
    .line 532
    invoke-virtual {p0, p2, v6}, Lk9/b;->h(II)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    goto/16 :goto_3

    .line 537
    .line 538
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-static {v3}, Lk9/o;->a(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v2, " in-record property"

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/16 v2, 0x1000

    .line 563
    .line 564
    const-string v4, ")"

    .line 565
    .line 566
    const-string v5, "("

    .line 567
    .line 568
    if-ne p2, v2, :cond_16

    .line 569
    .line 570
    new-instance p2, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    add-int/lit8 v1, p1, 0x2

    .line 582
    .line 583
    invoke-virtual {p0, v1, v0}, Lk9/b;->i(II)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    goto :goto_3

    .line 598
    :cond_16
    const/16 v2, 0x1800

    .line 599
    .line 600
    if-ne p2, v2, :cond_17

    .line 601
    .line 602
    new-instance p2, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    add-int/lit8 v1, p1, 0x2

    .line 614
    .line 615
    invoke-virtual {p0, v1, v11}, Lk9/b;->i(II)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    goto :goto_3

    .line 630
    :cond_17
    if-nez p2, :cond_18

    .line 631
    .line 632
    new-instance p2, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    add-int/lit8 v1, p1, 0x2

    .line 644
    .line 645
    const/4 v2, 0x1

    .line 646
    invoke-virtual {p0, v1, v2}, Lk9/b;->i(II)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p2

    .line 660
    goto :goto_3

    .line 661
    :cond_18
    move-object p2, v1

    .line 662
    :goto_3
    iget-object v1, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 663
    .line 664
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    new-instance v4, Lk9/p;

    .line 669
    .line 670
    invoke-direct {v4, v3, p2}, Lk9/p;-><init>(ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_19
    :goto_4
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 678
    .line 679
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    new-instance v2, Lk9/p;

    .line 684
    .line 685
    add-int/lit8 v4, p1, 0x2

    .line 686
    .line 687
    invoke-virtual {p0, v4, v11}, Lk9/b;->i(II)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    invoke-direct {v2, v3, v4}, Lk9/p;-><init>(IF)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_1a
    :goto_5
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 703
    .line 704
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    new-instance v2, Lk9/p;

    .line 709
    .line 710
    add-int/lit8 v4, p1, 0x2

    .line 711
    .line 712
    invoke-virtual {p0, v4, v0}, Lk9/b;->i(II)I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-direct {v2, v3, v4}, Lk9/p;-><init>(II)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p2, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_1b
    :goto_6
    iget-object p2, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 724
    .line 725
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    new-instance v2, Lk9/p;

    .line 730
    .line 731
    add-int/lit8 v4, p1, 0x2

    .line 732
    .line 733
    invoke-virtual {p0, v4, v11}, Lk9/b;->i(II)I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-direct {v2, v3, v4}, Lk9/p;-><init>(II)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p2, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    :cond_1c
    :goto_7
    add-int/2addr p1, v0

    .line 744
    add-int/2addr p1, v11

    .line 745
    add-int/2addr p1, v11

    .line 746
    return p1
.end method

.method p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk9/b;->d:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/16 v2, 0x4d

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    iput-boolean v2, p0, Lk9/b;->c:Z

    .line 15
    .line 16
    const/16 v2, 0x49

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Lk9/b;->b:Z

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    const-string v1, "JPGM"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lk9/b;->g(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    new-instance v0, Ljava/util/Hashtable;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lk9/c;->k:Ljava/util/Hashtable;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-virtual {p0, v0, v1}, Lk9/b;->i(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lk9/b;->d:[B

    .line 48
    .line 49
    array-length v1, v1

    .line 50
    sub-int/2addr v1, v0

    .line 51
    invoke-virtual {p0, v0, v1}, Lk9/c;->n(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
