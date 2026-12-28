.class public abstract Lcom/google/android/gms/internal/measurement/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/t4;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/q;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "indexOf"

    .line 14
    .line 15
    const-string v6, "reverse"

    .line 16
    .line 17
    const-string v7, "slice"

    .line 18
    .line 19
    const-string v8, "shift"

    .line 20
    .line 21
    const-string v9, "every"

    .line 22
    .line 23
    const-string v10, "sort"

    .line 24
    .line 25
    const-string v11, "some"

    .line 26
    .line 27
    const-string v12, "join"

    .line 28
    .line 29
    const-string v13, "pop"

    .line 30
    .line 31
    const-string v14, "map"

    .line 32
    .line 33
    const-string v15, "lastIndexOf"

    .line 34
    .line 35
    const-string v3, "forEach"

    .line 36
    .line 37
    const-string v1, "filter"

    .line 38
    .line 39
    const-string v2, "toString"

    .line 40
    .line 41
    const/16 v16, -0x1

    .line 42
    .line 43
    move-object/from16 v17, v2

    .line 44
    .line 45
    sparse-switch v4, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    :cond_0
    move-object/from16 v4, v17

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :sswitch_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :sswitch_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/16 v0, 0xc

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_2
    const-string v4, "reduceRight"

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const/16 v0, 0xb

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :sswitch_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    const/16 v0, 0xe

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :sswitch_4
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    const/16 v0, 0xd

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :sswitch_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    move-object/from16 v4, v17

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :sswitch_6
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    const/16 v0, 0x10

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :sswitch_7
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    const/16 v0, 0xf

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :sswitch_8
    const-string v4, "push"

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    const/16 v0, 0x9

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :sswitch_9
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    const/4 v0, 0x5

    .line 150
    goto :goto_0

    .line 151
    :sswitch_a
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    const/16 v0, 0x8

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :sswitch_b
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_0

    .line 165
    .line 166
    const/4 v0, 0x7

    .line 167
    goto :goto_0

    .line 168
    :sswitch_c
    const-string v4, "unshift"

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    const/16 v0, 0x13

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :sswitch_d
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    const/4 v0, 0x6

    .line 186
    goto :goto_0

    .line 187
    :sswitch_e
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_0

    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    goto :goto_0

    .line 195
    :sswitch_f
    const-string v4, "splice"

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    const/16 v0, 0x11

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :sswitch_10
    const-string v4, "reduce"

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_0

    .line 213
    .line 214
    const/16 v0, 0xa

    .line 215
    .line 216
    :goto_0
    move-object/from16 v4, v17

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :sswitch_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_0

    .line 224
    .line 225
    move-object/from16 v4, v17

    .line 226
    .line 227
    const/4 v0, 0x2

    .line 228
    goto :goto_2

    .line 229
    :sswitch_12
    const-string v4, "concat"

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_0

    .line 236
    .line 237
    move-object/from16 v4, v17

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    goto :goto_2

    .line 241
    :sswitch_13
    move-object/from16 v4, v17

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_1

    .line 248
    .line 249
    const/16 v0, 0x12

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_1
    :goto_1
    const/4 v0, -0x1

    .line 253
    :goto_2
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 254
    .line 255
    const-string v2, "Callback should be a method"

    .line 256
    .line 257
    move-object/from16 v20, v1

    .line 258
    .line 259
    move-object/from16 p0, v2

    .line 260
    .line 261
    const-wide/16 v1, 0x0

    .line 262
    .line 263
    packed-switch v0, :pswitch_data_0

    .line 264
    .line 265
    .line 266
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    const-string v1, "Command not supported"

    .line 269
    .line 270
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :pswitch_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_5

    .line 279
    .line 280
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 281
    .line 282
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_3

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lcom/google/android/gms/internal/measurement/q;

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 308
    .line 309
    if-nez v4, :cond_2

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    const-string v1, "Argument evaluation failed"

    .line 322
    .line 323
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->H()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_4

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    add-int/2addr v4, v1

    .line 352
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    move-object/from16 v9, p1

    .line 357
    .line 358
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_4
    move-object/from16 v9, p1

    .line 367
    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->J()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->H()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_6

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v9, v3, v2}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_5
    move-object/from16 v9, p1

    .line 404
    .line 405
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/measurement/i;

    .line 406
    .line 407
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    int-to-double v1, v1

    .line 412
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_1
    move-object/from16 v9, p1

    .line 421
    .line 422
    move-object/from16 v0, p3

    .line 423
    .line 424
    move-object v1, v4

    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/u5;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 427
    .line 428
    .line 429
    new-instance v0, Lcom/google/android/gms/internal/measurement/u;

    .line 430
    .line 431
    const-string v1, ","

    .line 432
    .line 433
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/f;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_2
    move-object/from16 v9, p1

    .line 442
    .line 443
    move-object/from16 v3, p2

    .line 444
    .line 445
    move-object/from16 v0, p3

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_7

    .line 453
    .line 454
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 455
    .line 456
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 466
    .line 467
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/q;->h()Ljava/lang/Double;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 476
    .line 477
    .line 478
    move-result-wide v4

    .line 479
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    double-to-int v1, v4

    .line 484
    if-gez v1, :cond_8

    .line 485
    .line 486
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    add-int/2addr v1, v4

    .line 491
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    goto :goto_6

    .line 496
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-le v1, v2, :cond_9

    .line 501
    .line 502
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    :cond_9
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    new-instance v4, Lcom/google/android/gms/internal/measurement/f;

    .line 511
    .line 512
    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    const/4 v6, 0x1

    .line 520
    if-le v5, v6, :cond_c

    .line 521
    .line 522
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, Lcom/google/android/gms/internal/measurement/q;

    .line 527
    .line 528
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/q;->h()Ljava/lang/Double;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/u5;->a(D)D

    .line 541
    .line 542
    .line 543
    move-result-wide v5

    .line 544
    double-to-int v5, v5

    .line 545
    const/4 v6, 0x0

    .line 546
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-lez v5, :cond_a

    .line 551
    .line 552
    move v6, v1

    .line 553
    :goto_7
    add-int v7, v1, v5

    .line 554
    .line 555
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-ge v6, v7, :cond_a

    .line 560
    .line 561
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/f;->L(I)V

    .line 573
    .line 574
    .line 575
    add-int/lit8 v6, v6, 0x1

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_a
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    const/4 v5, 0x2

    .line 583
    if-le v2, v5, :cond_d

    .line 584
    .line 585
    const/4 v2, 0x2

    .line 586
    :goto_8
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-ge v2, v5, :cond_d

    .line 591
    .line 592
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Lcom/google/android/gms/internal/measurement/q;

    .line 597
    .line 598
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/h;

    .line 603
    .line 604
    if-nez v6, :cond_b

    .line 605
    .line 606
    add-int v6, v1, v2

    .line 607
    .line 608
    add-int/lit8 v6, v6, -0x2

    .line 609
    .line 610
    invoke-virtual {v9, v6, v5}, Lcom/google/android/gms/internal/measurement/f;->K(ILcom/google/android/gms/internal/measurement/q;)V

    .line 611
    .line 612
    .line 613
    add-int/lit8 v2, v2, 0x1

    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 617
    .line 618
    const-string v1, "Failed to parse elements to add"

    .line 619
    .line 620
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_c
    :goto_9
    if-ge v1, v2, :cond_d

    .line 625
    .line 626
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 635
    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    invoke-virtual {v9, v1, v0}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 639
    .line 640
    .line 641
    add-int/lit8 v1, v1, 0x1

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_d
    move-object v0, v4

    .line 645
    :goto_a
    return-object v0

    .line 646
    :pswitch_3
    move-object/from16 v9, p1

    .line 647
    .line 648
    move-object/from16 v3, p2

    .line 649
    .line 650
    move-object/from16 v0, p3

    .line 651
    .line 652
    const/4 v1, 0x1

    .line 653
    invoke-static {v10, v1, v0}, Lcom/google/android/gms/internal/measurement/u5;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    const/4 v2, 0x2

    .line 661
    if-ge v1, v2, :cond_e

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->I()Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-nez v2, :cond_10

    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 680
    .line 681
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/j;

    .line 686
    .line 687
    if-eqz v2, :cond_f

    .line 688
    .line 689
    check-cast v0, Lcom/google/android/gms/internal/measurement/j;

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 693
    .line 694
    const-string v1, "Comparator should be a method"

    .line 695
    .line 696
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_10
    const/4 v0, 0x0

    .line 701
    :goto_b
    new-instance v2, Lcom/google/android/gms/internal/measurement/c0;

    .line 702
    .line 703
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/c0;-><init>(Lcom/google/android/gms/internal/measurement/j;Lcom/google/android/gms/internal/measurement/t4;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->J()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const/4 v2, 0x0

    .line 717
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_11

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 728
    .line 729
    add-int/lit8 v3, v2, 0x1

    .line 730
    .line 731
    invoke-virtual {v9, v2, v1}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 732
    .line 733
    .line 734
    move v2, v3

    .line 735
    goto :goto_c

    .line 736
    :cond_11
    :goto_d
    return-object v9

    .line 737
    :pswitch_4
    move-object/from16 v9, p1

    .line 738
    .line 739
    move-object/from16 v3, p2

    .line 740
    .line 741
    move-object/from16 v0, p3

    .line 742
    .line 743
    const/4 v1, 0x1

    .line 744
    invoke-static {v11, v1, v0}, Lcom/google/android/gms/internal/measurement/u5;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 745
    .line 746
    .line 747
    const/4 v1, 0x0

    .line 748
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 753
    .line 754
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/j;

    .line 759
    .line 760
    if-eqz v1, :cond_15

    .line 761
    .line 762
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-nez v1, :cond_12

    .line 767
    .line 768
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->g:Lcom/google/android/gms/internal/measurement/q;

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_12
    check-cast v0, Lcom/google/android/gms/internal/measurement/j;

    .line 772
    .line 773
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->H()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_14

    .line 782
    .line 783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->N(I)Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_13

    .line 798
    .line 799
    const/4 v4, 0x3

    .line 800
    new-array v4, v4, [Lcom/google/android/gms/internal/measurement/q;

    .line 801
    .line 802
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    const/4 v6, 0x0

    .line 807
    aput-object v5, v4, v6

    .line 808
    .line 809
    int-to-double v5, v2

    .line 810
    new-instance v2, Lcom/google/android/gms/internal/measurement/i;

    .line 811
    .line 812
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 817
    .line 818
    .line 819
    const/4 v5, 0x1

    .line 820
    aput-object v2, v4, v5

    .line 821
    .line 822
    const/4 v2, 0x2

    .line 823
    aput-object v9, v4, v2

    .line 824
    .line 825
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/j;->a(Lcom/google/android/gms/internal/measurement/t4;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/q;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/q;->g()Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_13

    .line 842
    .line 843
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->f:Lcom/google/android/gms/internal/measurement/q;

    .line 844
    .line 845
    goto :goto_e

    .line 846
    :cond_14
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->g:Lcom/google/android/gms/internal/measurement/q;

    .line 847
    .line 848
    :goto_e
    return-object v0

    .line 849
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 850
    .line 851
    move-object/from16 v1, p0

    .line 852
    .line 853
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :pswitch_5
    move-object/from16 v9, p1

    .line 858
    .line 859
    move-object/from16 v3, p2

    .line 860
    .line 861
    move-object/from16 v0, p3

    .line 862
    .line 863
    const/4 v4, 0x2

    .line 864
    invoke-static {v7, v4, v0}, Lcom/google/android/gms/internal/measurement/u5;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 865
    .line 866
    .line 867
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-eqz v4, :cond_16

    .line 872
    .line 873
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->e()Lcom/google/android/gms/internal/measurement/q;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    goto/16 :goto_12

    .line 878
    .line 879
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    int-to-double v4, v4

    .line 884
    const/4 v6, 0x0

    .line 885
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    check-cast v6, Lcom/google/android/gms/internal/measurement/q;

    .line 890
    .line 891
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/q;->h()Ljava/lang/Double;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 900
    .line 901
    .line 902
    move-result-wide v6

    .line 903
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/u5;->a(D)D

    .line 904
    .line 905
    .line 906
    move-result-wide v6

    .line 907
    cmpg-double v8, v6, v1

    .line 908
    .line 909
    if-gez v8, :cond_17

    .line 910
    .line 911
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 912
    .line 913
    .line 914
    add-double/2addr v6, v4

    .line 915
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 916
    .line 917
    .line 918
    move-result-wide v6

    .line 919
    goto :goto_f

    .line 920
    :cond_17
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 921
    .line 922
    .line 923
    move-result-wide v6

    .line 924
    :goto_f
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    const/4 v10, 0x2

    .line 929
    if-ne v8, v10, :cond_19

    .line 930
    .line 931
    const/4 v8, 0x1

    .line 932
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 937
    .line 938
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/q;->h()Ljava/lang/Double;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 947
    .line 948
    .line 949
    move-result-wide v10

    .line 950
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/u5;->a(D)D

    .line 951
    .line 952
    .line 953
    move-result-wide v10

    .line 954
    cmpg-double v0, v10, v1

    .line 955
    .line 956
    if-gez v0, :cond_18

    .line 957
    .line 958
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 959
    .line 960
    .line 961
    add-double/2addr v4, v10

    .line 962
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 963
    .line 964
    .line 965
    move-result-wide v4

    .line 966
    goto :goto_10

    .line 967
    :cond_18
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 968
    .line 969
    .line 970
    move-result-wide v4

    .line 971
    :cond_19
    :goto_10
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 972
    .line 973
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 974
    .line 975
    .line 976
    double-to-int v1, v6

    .line 977
    :goto_11
    int-to-double v2, v1

    .line 978
    cmpg-double v6, v2, v4

    .line 979
    .line 980
    if-gez v6, :cond_1a

    .line 981
    .line 982
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 991
    .line 992
    .line 993
    add-int/lit8 v1, v1, 0x1

    .line 994
    .line 995
    goto :goto_11

    .line 996
    :cond_1a
    :goto_12
    return-object v0

    .line 997
    :pswitch_6
    move-object/from16 v9, p1

    .line 998
    .line 999
    move-object/from16 v0, p3

    .line 1000
    .line 1001
    const/4 v1, 0x0

    .line 1002
    invoke-static {v8, v1, v0}, Lcom/google/android/gms/internal/measurement/u5;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-nez v0, :cond_1b

    .line 1010
    .line 1011
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->a:Lcom/google/android/gms/internal/measurement/q;

    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :cond_1b
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/f;->L(I)V

    .line 1019
    .line 1020
    .line 1021
    :goto_13
    return-object v0

    .line 1022
    :pswitch_7
    move-object/from16 v9, p1

    .line 1023
    .line 1024
    move-object/from16 v0, p3

    .line 1025
    .line 1026
    const/4 v1, 0x0

    .line 1027
    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/measurement/u5;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_1e

    .line 1035
    .line 1036
    const/4 v2, 0x0

    .line 1037
    :goto_14
    div-int/lit8 v1, v0, 0x2

    .line 1038
    .line 1039
    if-ge v2, v1, :cond_1e

    .line 1040
    .line 1041
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->N(I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-eqz v1, :cond_1d

    .line 1046
    .line 1047
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    const/4 v3, 0x0

    .line 1052
    invoke-virtual {v9, v2, v3}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 1053
    .line 1054
    .line 1055
    add-int/lit8 v3, v0, -0x1

    .line 1056
    .line 1057
    sub-int/2addr v3, v2

    .line 1058
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/f;->N(I)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_1c

    .line 1063
    .line 1064
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v9, v2, v4}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_1c
    invoke-virtual {v9, v3, v1}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :cond_1e
    return-object v9

    .line 1078
    :pswitch_8
    move-object/from16 v9, p1

    .line 1079
    .line 1080
    move-object/from16 v3, p2

    .line 1081
    .line 1082
    move-object/from16 v0, p3

    .line 1083
    .line 1084
    const/4 v1, 0x0

    .line 1085
    invoke-static {v9, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/d0;->c(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/t4;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/q;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    return-object v0

    .line 1090
    :pswitch_9
    move-object/from16 v9, p1

    .line 1091
    .line 1092
    move-object/from16 v3, p2

    .line 1093
    .line 1094
    move-object/from16 v0, p3

    .line 1095
    .line 1096
    const/4 v1, 0x1

    .line 1097
    invoke-static {v9, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/d0;->c(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/t4;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/q;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    return-object v0

    .line 1102
    :pswitch_a
    move-object/from16 v9, p1

    .line 1103
    .line 1104
    move-object/from16 v3, p2

    .line 1105
    .line 1106
    move-object/from16 v0, p3

    .line 1107
    .line 1108
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-nez v1, :cond_1f

    .line 1113
    .line 1114
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-eqz v1, :cond_1f

    .line 1123
    .line 1124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 1129
    .line 1130
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    invoke-virtual {v9, v2, v1}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_15

    .line 1142
    :cond_1f
    new-instance v0, Lcom/google/android/gms/internal/measurement/i;

    .line 1143
    .line 1144
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    int-to-double v1, v1

    .line 1149
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v0

    .line 1157
    :pswitch_b
    move-object/from16 v9, p1

    .line 1158
    .line 1159
    move-object/from16 v0, p3

    .line 1160
    .line 1161
    const/4 v2, 0x0

    .line 1162
    invoke-static {v13, v2, v0}, Lcom/google/android/gms/internal/measurement/u5;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-nez v0, :cond_20

    .line 1170
    .line 1171
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->a:Lcom/google/android/gms/internal/measurement/q;

    .line 1172
    .line 1173
    goto :goto_16

    .line 1174
    :cond_20
    add-int/lit8 v0, v0, -0x1

    .line 1175
    .line 1176
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/f;->L(I)V

    .line 1181
    .line 1182
    .line 1183
    move-object v0, v1

    .line 1184
    :goto_16
    return-object v0

    .line 1185
    :pswitch_c
    move-object/from16 v1, p0

    .line 1186
    .line 1187
    move-object/from16 v9, p1

    .line 1188
    .line 1189
    move-object/from16 v3, p2

    .line 1190
    .line 1191
    move-object/from16 v0, p3

    .line 1192
    .line 1193
    const/4 v2, 0x0

    .line 1194
    const/4 v4, 0x1

    .line 1195
    invoke-static {v14, v4, v0}, Lcom/google/android/gms/internal/measurement/u5;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1203
    .line 1204
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1209
    .line 1210
    if-eqz v2, :cond_22

    .line 1211
    .line 1212
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-nez v1, :cond_21

    .line 1217
    .line 1218
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 1219
    .line 1220
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_17

    .line 1224
    :cond_21
    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1225
    .line 1226
    const/4 v1, 0x0

    .line 1227
    invoke-static {v9, v3, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/d0;->b(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/t4;Lcom/google/android/gms/internal/measurement/j;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    :goto_17
    return-object v0

    .line 1232
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1233
    .line 1234
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    throw v0

    .line 1238
    :pswitch_d
    move-object/from16 v9, p1

    .line 1239
    .line 1240
    move-object/from16 v3, p2

    .line 1241
    .line 1242
    move-object/from16 v0, p3

    .line 1243
    .line 1244
    const/4 v4, 0x2

    .line 1245
    invoke-static {v15, v4, v0}, Lcom/google/android/gms/internal/measurement/u5;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v4, Lcom/google/android/gms/internal/measurement/q;->a:Lcom/google/android/gms/internal/measurement/q;

    .line 1249
    .line 1250
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    if-nez v5, :cond_23

    .line 1255
    .line 1256
    const/4 v5, 0x0

    .line 1257
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    check-cast v4, Lcom/google/android/gms/internal/measurement/q;

    .line 1262
    .line 1263
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    add-int/lit8 v5, v5, -0x1

    .line 1272
    .line 1273
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v6

    .line 1277
    const/4 v7, 0x1

    .line 1278
    if-le v6, v7, :cond_25

    .line 1279
    .line 1280
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1285
    .line 1286
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/q;->h()Ljava/lang/Double;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v5

    .line 1298
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    if-eqz v3, :cond_24

    .line 1303
    .line 1304
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    add-int/lit8 v0, v0, -0x1

    .line 1309
    .line 1310
    int-to-double v5, v0

    .line 1311
    goto :goto_18

    .line 1312
    :cond_24
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/q;->h()Ljava/lang/Double;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v5

    .line 1320
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/u5;->a(D)D

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v5

    .line 1324
    :goto_18
    cmpg-double v0, v5, v1

    .line 1325
    .line 1326
    if-gez v0, :cond_26

    .line 1327
    .line 1328
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    int-to-double v7, v0

    .line 1333
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 1334
    .line 1335
    .line 1336
    add-double/2addr v5, v7

    .line 1337
    goto :goto_19

    .line 1338
    :cond_25
    int-to-double v5, v5

    .line 1339
    :cond_26
    :goto_19
    cmpg-double v0, v5, v1

    .line 1340
    .line 1341
    if-gez v0, :cond_27

    .line 1342
    .line 1343
    new-instance v0, Lcom/google/android/gms/internal/measurement/i;

    .line 1344
    .line 1345
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_1b

    .line 1353
    :cond_27
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    int-to-double v0, v0

    .line 1358
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v0

    .line 1362
    double-to-int v0, v0

    .line 1363
    :goto_1a
    if-ltz v0, :cond_29

    .line 1364
    .line 1365
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/f;->N(I)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_28

    .line 1370
    .line 1371
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/u5;->l(Lcom/google/android/gms/internal/measurement/q;Lcom/google/android/gms/internal/measurement/q;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_28

    .line 1380
    .line 1381
    int-to-double v0, v0

    .line 1382
    new-instance v2, Lcom/google/android/gms/internal/measurement/i;

    .line 1383
    .line 1384
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 1389
    .line 1390
    .line 1391
    move-object v0, v2

    .line 1392
    goto :goto_1b

    .line 1393
    :cond_28
    add-int/lit8 v0, v0, -0x1

    .line 1394
    .line 1395
    goto :goto_1a

    .line 1396
    :cond_29
    new-instance v0, Lcom/google/android/gms/internal/measurement/i;

    .line 1397
    .line 1398
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 1403
    .line 1404
    .line 1405
    :goto_1b
    return-object v0

    .line 1406
    :pswitch_e
    move-object/from16 v9, p1

    .line 1407
    .line 1408
    move-object/from16 v3, p2

    .line 1409
    .line 1410
    move-object/from16 v0, p3

    .line 1411
    .line 1412
    const/4 v1, 0x1

    .line 1413
    invoke-static {v12, v1, v0}, Lcom/google/android/gms/internal/measurement/u5;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    if-nez v1, :cond_2a

    .line 1421
    .line 1422
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->h:Lcom/google/android/gms/internal/measurement/q;

    .line 1423
    .line 1424
    goto :goto_1e

    .line 1425
    :cond_2a
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v1

    .line 1429
    if-nez v1, :cond_2d

    .line 1430
    .line 1431
    const/4 v1, 0x0

    .line 1432
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1437
    .line 1438
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1443
    .line 1444
    if-nez v1, :cond_2c

    .line 1445
    .line 1446
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/v;

    .line 1447
    .line 1448
    if-eqz v1, :cond_2b

    .line 1449
    .line 1450
    goto :goto_1c

    .line 1451
    :cond_2b
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/q;->i()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    goto :goto_1d

    .line 1456
    :cond_2c
    :goto_1c
    const-string v0, ""

    .line 1457
    .line 1458
    goto :goto_1d

    .line 1459
    :cond_2d
    const-string v0, ","

    .line 1460
    .line 1461
    :goto_1d
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 1462
    .line 1463
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/f;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    move-object v0, v1

    .line 1471
    :goto_1e
    return-object v0

    .line 1472
    :pswitch_f
    move-object/from16 v9, p1

    .line 1473
    .line 1474
    move-object/from16 v3, p2

    .line 1475
    .line 1476
    move-object/from16 v0, p3

    .line 1477
    .line 1478
    const/4 v4, 0x2

    .line 1479
    invoke-static {v5, v4, v0}, Lcom/google/android/gms/internal/measurement/u5;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 1480
    .line 1481
    .line 1482
    sget-object v4, Lcom/google/android/gms/internal/measurement/q;->a:Lcom/google/android/gms/internal/measurement/q;

    .line 1483
    .line 1484
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-nez v5, :cond_2e

    .line 1489
    .line 1490
    const/4 v5, 0x0

    .line 1491
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    check-cast v4, Lcom/google/android/gms/internal/measurement/q;

    .line 1496
    .line 1497
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    :cond_2e
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    const/4 v6, 0x1

    .line 1506
    if-le v5, v6, :cond_31

    .line 1507
    .line 1508
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1513
    .line 1514
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/q;->h()Ljava/lang/Double;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v5

    .line 1526
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/u5;->a(D)D

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v5

    .line 1530
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    int-to-double v7, v0

    .line 1535
    cmpl-double v0, v5, v7

    .line 1536
    .line 1537
    if-ltz v0, :cond_2f

    .line 1538
    .line 1539
    new-instance v0, Lcom/google/android/gms/internal/measurement/i;

    .line 1540
    .line 1541
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_20

    .line 1549
    :cond_2f
    cmpg-double v0, v5, v1

    .line 1550
    .line 1551
    if-gez v0, :cond_30

    .line 1552
    .line 1553
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    int-to-double v0, v0

    .line 1558
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 1559
    .line 1560
    .line 1561
    add-double v1, v0, v5

    .line 1562
    .line 1563
    goto :goto_1f

    .line 1564
    :cond_30
    move-wide v1, v5

    .line 1565
    :cond_31
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->H()Ljava/util/Iterator;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    if-eqz v3, :cond_33

    .line 1574
    .line 1575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    check-cast v3, Ljava/lang/Integer;

    .line 1580
    .line 1581
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    int-to-double v5, v3

    .line 1586
    cmpg-double v7, v5, v1

    .line 1587
    .line 1588
    if-ltz v7, :cond_32

    .line 1589
    .line 1590
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/u5;->l(Lcom/google/android/gms/internal/measurement/q;Lcom/google/android/gms/internal/measurement/q;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    if-eqz v3, :cond_32

    .line 1599
    .line 1600
    new-instance v0, Lcom/google/android/gms/internal/measurement/i;

    .line 1601
    .line 1602
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_20

    .line 1610
    :cond_33
    new-instance v0, Lcom/google/android/gms/internal/measurement/i;

    .line 1611
    .line 1612
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 1617
    .line 1618
    .line 1619
    :goto_20
    return-object v0

    .line 1620
    :pswitch_10
    move-object/from16 v1, p0

    .line 1621
    .line 1622
    move-object/from16 v9, p1

    .line 1623
    .line 1624
    move-object/from16 v0, p3

    .line 1625
    .line 1626
    move-object v2, v3

    .line 1627
    const/4 v4, 0x1

    .line 1628
    move-object/from16 v3, p2

    .line 1629
    .line 1630
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/measurement/u5;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1631
    .line 1632
    .line 1633
    const/4 v2, 0x0

    .line 1634
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1639
    .line 1640
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1645
    .line 1646
    if-eqz v2, :cond_35

    .line 1647
    .line 1648
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->B()I

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    if-nez v1, :cond_34

    .line 1653
    .line 1654
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->a:Lcom/google/android/gms/internal/measurement/q;

    .line 1655
    .line 1656
    goto :goto_21

    .line 1657
    :cond_34
    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1658
    .line 1659
    const/4 v1, 0x0

    .line 1660
    invoke-static {v9, v3, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/d0;->b(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/t4;Lcom/google/android/gms/internal/measurement/j;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 1661
    .line 1662
    .line 1663
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->a:Lcom/google/android/gms/internal/measurement/q;

    .line 1664
    .line 1665
    :goto_21
    return-object v0

    .line 1666
    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1667
    .line 1668
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    throw v0

    .line 1672
    :pswitch_11
    move-object/from16 v1, p0

    .line 1673
    .line 1674
    move-object/from16 v9, p1

    .line 1675
    .line 1676
    move-object/from16 v3, p2

    .line 1677
    .line 1678
    move-object/from16 v0, p3

    .line 1679
    .line 1680
    move-object/from16 v2, v20

    .line 1681
    .line 1682
    const/4 v4, 0x1

    .line 1683
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/measurement/u5;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1684
    .line 1685
    .line 1686
    const/4 v2, 0x0

    .line 1687
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1692
    .line 1693
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1698
    .line 1699
    if-eqz v2, :cond_38

    .line 1700
    .line 1701
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->B()I

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    if-nez v1, :cond_36

    .line 1706
    .line 1707
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 1708
    .line 1709
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_23

    .line 1713
    :cond_36
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->e()Lcom/google/android/gms/internal/measurement/q;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1718
    .line 1719
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1720
    .line 1721
    const/4 v4, 0x0

    .line 1722
    invoke-static {v9, v3, v0, v4, v2}, Lcom/google/android/gms/internal/measurement/d0;->b(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/t4;Lcom/google/android/gms/internal/measurement/j;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    new-instance v2, Lcom/google/android/gms/internal/measurement/f;

    .line 1727
    .line 1728
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->H()Ljava/util/Iterator;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    if-eqz v3, :cond_37

    .line 1740
    .line 1741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    check-cast v3, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1748
    .line 1749
    .line 1750
    move-result v3

    .line 1751
    move-object v4, v1

    .line 1752
    check-cast v4, Lcom/google/android/gms/internal/measurement/f;

    .line 1753
    .line 1754
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_22

    .line 1766
    :cond_37
    move-object v0, v2

    .line 1767
    :goto_23
    return-object v0

    .line 1768
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1769
    .line 1770
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    throw v0

    .line 1774
    :pswitch_12
    move-object/from16 v1, p0

    .line 1775
    .line 1776
    move-object/from16 v2, p1

    .line 1777
    .line 1778
    move-object/from16 v3, p2

    .line 1779
    .line 1780
    move-object/from16 v0, p3

    .line 1781
    .line 1782
    const/4 v4, 0x1

    .line 1783
    invoke-static {v9, v4, v0}, Lcom/google/android/gms/internal/measurement/u5;->h(Ljava/lang/String;ILjava/util/List;)V

    .line 1784
    .line 1785
    .line 1786
    const/4 v4, 0x0

    .line 1787
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1792
    .line 1793
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    instance-of v4, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1798
    .line 1799
    if-eqz v4, :cond_3b

    .line 1800
    .line 1801
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1802
    .line 1803
    .line 1804
    move-result v1

    .line 1805
    if-nez v1, :cond_39

    .line 1806
    .line 1807
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->f:Lcom/google/android/gms/internal/measurement/q;

    .line 1808
    .line 1809
    goto :goto_24

    .line 1810
    :cond_39
    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1811
    .line 1812
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1813
    .line 1814
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1815
    .line 1816
    invoke-static {v2, v3, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/d0;->b(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/t4;Lcom/google/android/gms/internal/measurement/j;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    if-eq v0, v1, :cond_3a

    .line 1829
    .line 1830
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->g:Lcom/google/android/gms/internal/measurement/q;

    .line 1831
    .line 1832
    goto :goto_24

    .line 1833
    :cond_3a
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->f:Lcom/google/android/gms/internal/measurement/q;

    .line 1834
    .line 1835
    :goto_24
    return-object v0

    .line 1836
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1837
    .line 1838
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    throw v0

    .line 1842
    :pswitch_13
    move-object/from16 v2, p1

    .line 1843
    .line 1844
    move-object/from16 v3, p2

    .line 1845
    .line 1846
    move-object/from16 v0, p3

    .line 1847
    .line 1848
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/f;->e()Lcom/google/android/gms/internal/measurement/q;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v2

    .line 1856
    if-nez v2, :cond_3f

    .line 1857
    .line 1858
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    :cond_3c
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v2

    .line 1866
    if-eqz v2, :cond_3f

    .line 1867
    .line 1868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    check-cast v2, Lcom/google/android/gms/internal/measurement/q;

    .line 1873
    .line 1874
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 1879
    .line 1880
    if-nez v4, :cond_3e

    .line 1881
    .line 1882
    move-object v4, v1

    .line 1883
    check-cast v4, Lcom/google/android/gms/internal/measurement/f;

    .line 1884
    .line 1885
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 1886
    .line 1887
    .line 1888
    move-result v5

    .line 1889
    instance-of v6, v2, Lcom/google/android/gms/internal/measurement/f;

    .line 1890
    .line 1891
    if-eqz v6, :cond_3d

    .line 1892
    .line 1893
    check-cast v2, Lcom/google/android/gms/internal/measurement/f;

    .line 1894
    .line 1895
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f;->H()Ljava/util/Iterator;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1900
    .line 1901
    .line 1902
    move-result v7

    .line 1903
    if-eqz v7, :cond_3c

    .line 1904
    .line 1905
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v7

    .line 1909
    check-cast v7, Ljava/lang/Integer;

    .line 1910
    .line 1911
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1912
    .line 1913
    .line 1914
    move-result v8

    .line 1915
    add-int/2addr v8, v5

    .line 1916
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1917
    .line 1918
    .line 1919
    move-result v7

    .line 1920
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_26

    .line 1928
    :cond_3d
    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_25

    .line 1932
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1933
    .line 1934
    const-string v1, "Failed evaluation of arguments"

    .line 1935
    .line 1936
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    throw v0

    .line 1940
    :cond_3f
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/t4;Lcom/google/android/gms/internal/measurement/j;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->H()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/f;->N(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/q;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    int-to-double v4, v2

    .line 43
    new-instance v6, Lcom/google/android/gms/internal/measurement/i;

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    aput-object v6, v3, v4

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    aput-object p0, v3, v4

    .line 57
    .line 58
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/internal/measurement/j;->a(Lcom/google/android/gms/internal/measurement/t4;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/q;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/q;->g()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/q;->g()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/f;->M(ILcom/google/android/gms/internal/measurement/q;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v0
.end method

.method private static c(Lcom/google/android/gms/internal/measurement/f;Lcom/google/android/gms/internal/measurement/t4;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/q;
    .locals 9

    .line 1
    const-string v0, "reduce"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/u5;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v2, p2}, Lcom/google/android/gms/internal/measurement/u5;->j(Ljava/lang/String;ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/google/android/gms/internal/measurement/q;

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/j;

    .line 23
    .line 24
    if-eqz v4, :cond_a

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/google/android/gms/internal/measurement/q;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->b(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    instance-of v4, p2, Lcom/google/android/gms/internal/measurement/h;

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p1, "Failed to parse initial value"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_9

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    :goto_0
    check-cast v3, Lcom/google/android/gms/internal/measurement/j;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->D()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v5, v4, -0x1

    .line 73
    .line 74
    :goto_1
    const/4 v6, -0x1

    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    add-int/2addr v4, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v4, 0x0

    .line 80
    :goto_2
    if-eq v1, p3, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v6, 0x1

    .line 84
    :goto_3
    if-nez p2, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_5
    :goto_4
    add-int/2addr v5, v6

    .line 91
    :cond_6
    sub-int p3, v4, v5

    .line 92
    .line 93
    mul-int p3, p3, v6

    .line 94
    .line 95
    if-ltz p3, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/f;->N(I)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    const/4 p3, 0x4

    .line 104
    new-array p3, p3, [Lcom/google/android/gms/internal/measurement/q;

    .line 105
    .line 106
    aput-object p2, p3, v0

    .line 107
    .line 108
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/f;->F(I)Lcom/google/android/gms/internal/measurement/q;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    aput-object p2, p3, v1

    .line 113
    .line 114
    int-to-double v7, v5

    .line 115
    new-instance p2, Lcom/google/android/gms/internal/measurement/i;

    .line 116
    .line 117
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-direct {p2, v7}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    .line 122
    .line 123
    .line 124
    aput-object p2, p3, v2

    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    aput-object p0, p3, p2

    .line 128
    .line 129
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j;->a(Lcom/google/android/gms/internal/measurement/t4;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/q;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    instance-of p3, p2, Lcom/google/android/gms/internal/measurement/h;

    .line 138
    .line 139
    if-nez p3, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string p1, "Reduce operation failed"

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_8
    return-object p2

    .line 151
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string p1, "Empty array with no initial value error"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string p1, "Callback should be a method"

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :goto_5
    throw p0

    .line 168
    :goto_6
    goto :goto_5
.end method
