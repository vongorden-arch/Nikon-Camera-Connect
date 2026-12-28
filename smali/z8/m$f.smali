.class Lz8/m$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/m;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lz8/m;


# direct methods
.method constructor <init>(Lz8/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/m$f;->l:Lz8/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lz8/m$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m$f;->d()V

    return-void
.end method

.method public static synthetic b(Lz8/m$f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz8/m$f;->e(I)V

    return-void
.end method

.method private c(Ljava/net/DatagramPacket;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lz8/m$f;->l:Lz8/m;

    .line 6
    .line 7
    invoke-static {v1}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "Response from: "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getData()[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v1, v2, v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/io/BufferedReader;

    .line 52
    .line 53
    new-instance v4, Ljava/io/InputStreamReader;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_b

    .line 66
    .line 67
    const-string v4, "NOTIFY"

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    const-string v4, "HTTP"

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_0
    iget-object v4, p0, Lz8/m$f;->l:Lz8/m;

    .line 86
    .line 87
    invoke-static {v4}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-array v5, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v4, v1, v5}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/util/Hashtable;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    const-string v2, "SERVER"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    iget-object v2, p0, Lz8/m$f;->l:Lz8/m;

    .line 123
    .line 124
    invoke-static {v2}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v5, "found ip: "

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-array v5, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v2, v4, v5}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lz8/m$f;->l:Lz8/m;

    .line 155
    .line 156
    invoke-static {v2}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v5, "port: "

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getPort()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-array v4, v3, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v2, p1, v4}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lz8/m$f;->l:Lz8/m;

    .line 191
    .line 192
    invoke-static {p1}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v4, "location: "

    .line 206
    .line 207
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v4, "LOCATION"

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-array v4, v3, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {p1, v2, v4}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lz8/m$f;->l:Lz8/m;

    .line 231
    .line 232
    invoke-static {p1}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v4, "server: "

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v4, "SERVER"

    .line 251
    .line 252
    invoke-virtual {v1, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-array v4, v3, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {p1, v2, v4}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const-string p1, "LOCATION"

    .line 271
    .line 272
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/String;

    .line 277
    .line 278
    const/4 v1, 0x1

    .line 279
    if-eqz p1, :cond_7

    .line 280
    .line 281
    invoke-static {p1}, Le9/f;->b(Ljava/lang/String;)Le9/f;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_6

    .line 286
    .line 287
    iget-object v2, p0, Lz8/m$f;->l:Lz8/m;

    .line 288
    .line 289
    invoke-static {v2}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {p1}, Le9/f;->e()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-array v5, v3, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v2, v4, v5}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lz8/m$f;->l:Lz8/m;

    .line 307
    .line 308
    invoke-static {v2}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {p1}, Le9/f;->g()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    new-array v5, v3, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v2, v4, v5}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, p0, Lz8/m$f;->l:Lz8/m;

    .line 326
    .line 327
    invoke-static {v2}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {p1}, Le9/f;->f()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    new-array v5, v3, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-virtual {v2, v4, v5}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Le9/f;->c()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_2

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Le9/f$a;

    .line 363
    .line 364
    iget-object v5, p0, Lz8/m$f;->l:Lz8/m;

    .line 365
    .line 366
    invoke-static {v5}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v5}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v4}, Le9/f$a;->b()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    new-array v6, v3, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {v5, v4, v6}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_2
    invoke-virtual {p1}, Le9/f;->f()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v3, "Sony"

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_3

    .line 395
    .line 396
    const-string v2, "camera"

    .line 397
    .line 398
    invoke-virtual {p1, v2}, Le9/f;->h(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_3

    .line 403
    .line 404
    return-void

    .line 405
    :cond_3
    invoke-static {}, Lz8/m;->E()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    monitor-enter v2

    .line 410
    :try_start_0
    iget-object v3, p0, Lz8/m$f;->l:Lz8/m;

    .line 411
    .line 412
    invoke-static {v3}, Lz8/m;->F(Lz8/m;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_5

    .line 417
    .line 418
    iget-object v3, p0, Lz8/m$f;->l:Lz8/m;

    .line 419
    .line 420
    invoke-static {v3, v1}, Lz8/m;->G(Lz8/m;Z)Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Le9/f;->f()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const-string v4, "Sony"

    .line 428
    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_4

    .line 434
    .line 435
    iget-object v3, p0, Lz8/m$f;->l:Lz8/m;

    .line 436
    .line 437
    invoke-static {v3}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {v3, p1}, Lz8/m$h;->f(Le9/f;)V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_4
    iget-object p1, p0, Lz8/m$f;->l:Lz8/m;

    .line 446
    .line 447
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    sget-object v3, Lt9/tb;->n:Lt9/tb;

    .line 452
    .line 453
    invoke-interface {p1, v0, v3, v1}, Lz8/m$h;->b(Ljava/net/InetAddress;Lt9/tb;Z)V

    .line 454
    .line 455
    .line 456
    :cond_5
    :goto_2
    monitor-exit v2

    .line 457
    goto :goto_3

    .line 458
    :catchall_0
    move-exception p1

    .line 459
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    throw p1

    .line 461
    :cond_6
    iget-object p1, p0, Lz8/m$f;->l:Lz8/m;

    .line 462
    .line 463
    invoke-static {p1}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    const-string v2, "device is null"

    .line 468
    .line 469
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    :cond_7
    :goto_3
    invoke-static {}, Lz8/m;->E()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    monitor-enter v5

    .line 477
    :try_start_1
    iget-object p1, p0, Lz8/m$f;->l:Lz8/m;

    .line 478
    .line 479
    invoke-static {p1}, Lz8/m;->F(Lz8/m;)Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-nez p1, :cond_8

    .line 484
    .line 485
    iget-object p1, p0, Lz8/m$f;->l:Lz8/m;

    .line 486
    .line 487
    invoke-static {p1, v1}, Lz8/m;->G(Lz8/m;Z)Z

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lz8/m$f;->l:Lz8/m;

    .line 491
    .line 492
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    sget-object v2, Lt9/tb;->n:Lt9/tb;

    .line 497
    .line 498
    invoke-interface {p1, v0, v2, v1}, Lz8/m$h;->b(Ljava/net/InetAddress;Lt9/tb;Z)V

    .line 499
    .line 500
    .line 501
    :cond_8
    monitor-exit v5

    .line 502
    return-void

    .line 503
    :catchall_1
    move-exception p1

    .line 504
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 505
    throw p1

    .line 506
    :cond_9
    iget-object v5, p0, Lz8/m$f;->l:Lz8/m;

    .line 507
    .line 508
    invoke-static {v5}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-static {v5}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    new-array v6, v3, [Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v5, v4, v6}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    const-string v5, ": "

    .line 522
    .line 523
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    const/4 v6, -0x1

    .line 528
    if-ne v5, v6, :cond_a

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :cond_a
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    add-int/lit8 v5, v5, 0x2

    .line 537
    .line 538
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 543
    .line 544
    invoke-virtual {v6, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v1, v5, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_b
    :goto_4
    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/m$f;->l:Lz8/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz8/m;->G0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/m$f;->l:Lz8/m;

    .line 2
    .line 3
    invoke-static {v0}, Lz8/m;->I(Lz8/m;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lz8/m$f;->l:Lz8/m;

    .line 10
    .line 11
    invoke-static {p1}, Lz8/m;->K(Lz8/m;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "numStarts changed"

    .line 16
    .line 17
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lz8/m$f;->l:Lz8/m;

    .line 2
    .line 3
    invoke-static {v0}, Lz8/m;->I(Lz8/m;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 10
    .line 11
    const-string v4, "239.255.255.250"

    .line 12
    .line 13
    const/16 v5, 0x76c

    .line 14
    .line 15
    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/net/MulticastSocket;

    .line 19
    .line 20
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    iget-object v6, p0, Lz8/m$f;->l:Lz8/m;

    .line 23
    .line 24
    invoke-static {v6}, Lz8/m;->M(Lz8/m;)Ljava/net/InetAddress;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-direct {v5, v6, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 32
    .line 33
    .line 34
    const/16 v5, 0x1130

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/net/MulticastSocket;->setLoopbackMode(Z)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    invoke-virtual {v4, v5}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lz8/m$f;->l:Lz8/m;

    .line 50
    .line 51
    invoke-static {v5}, Lz8/m;->M(Lz8/m;)Ljava/net/InetAddress;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v3, v5}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    .line 60
    .line 61
    .line 62
    const-string v6, "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nST: urn:schemas-canon-com:service:ICPO-SmartPhoneEOSSystemService:1\r\nMAN: \"ssdp:discover\"\r\nMX: 1\r\n\r\n"

    .line 63
    .line 64
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Ljava/net/DatagramPacket;

    .line 71
    .line 72
    array-length v8, v6

    .line 73
    invoke-direct {v7, v6, v8, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    .line 74
    .line 75
    .line 76
    const-string v6, "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nST: urn:schemas-canon-com:service:MobileConnectedCameraService:1\\r\\nMAN: \"ssdp:discover\"\r\nMX: 1\r\n\r\n"

    .line 77
    .line 78
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v8, Ljava/net/DatagramPacket;

    .line 85
    .line 86
    array-length v9, v6

    .line 87
    invoke-direct {v8, v6, v9, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    .line 88
    .line 89
    .line 90
    const-string v6, "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nST: urn:schemas-sony-com:service:ScalarWebAPI:1\r\nMAN: \"ssdp:discover\"\r\nMX: 1\r\n\r\n"

    .line 91
    .line 92
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v9, Ljava/net/DatagramPacket;

    .line 99
    .line 100
    array-length v10, v6

    .line 101
    invoke-direct {v9, v6, v10, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    .line 102
    .line 103
    .line 104
    const/16 v6, 0x200

    .line 105
    .line 106
    new-array v10, v6, [B

    .line 107
    .line 108
    new-instance v11, Ljava/net/DatagramPacket;

    .line 109
    .line 110
    invoke-direct {v11, v10, v6}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    :cond_0
    :try_start_1
    invoke-virtual {v4, v7}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 116
    .line 117
    .line 118
    iget-object v12, p0, Lz8/m$f;->l:Lz8/m;

    .line 119
    .line 120
    const/16 v13, 0x64

    .line 121
    .line 122
    invoke-static {v12, v13}, Lz8/m;->O(Lz8/m;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v8}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 126
    .line 127
    .line 128
    iget-object v12, p0, Lz8/m$f;->l:Lz8/m;

    .line 129
    .line 130
    invoke-static {v12, v13}, Lz8/m;->O(Lz8/m;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v9}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 134
    .line 135
    .line 136
    iget-object v12, p0, Lz8/m$f;->l:Lz8/m;

    .line 137
    .line 138
    invoke-static {v12}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v12}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const-string v13, "SSDP discover sent"

    .line 147
    .line 148
    new-array v14, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v12, v13, v14}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    const/4 v12, 0x2

    .line 156
    if-lt v6, v12, :cond_1

    .line 157
    .line 158
    const/4 v10, 0x1

    .line 159
    :cond_1
    invoke-virtual {v4, v11}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v11}, Lz8/m$f;->c(Ljava/net/DatagramPacket;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception v3

    .line 167
    goto :goto_1

    .line 168
    :catch_1
    :goto_0
    :try_start_2
    iget-object v12, p0, Lz8/m$f;->l:Lz8/m;

    .line 169
    .line 170
    invoke-static {v12}, Lz8/m;->I(Lz8/m;)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-ne v0, v12, :cond_2

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-nez v12, :cond_2

    .line 185
    .line 186
    iget-object v12, p0, Lz8/m$f;->l:Lz8/m;

    .line 187
    .line 188
    invoke-static {v12}, Lz8/m;->F(Lz8/m;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_2

    .line 193
    .line 194
    if-eqz v10, :cond_0

    .line 195
    .line 196
    :cond_2
    invoke-virtual {v4, v3, v5}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_2
    move-exception v3

    .line 204
    const/4 v10, 0x0

    .line 205
    :goto_1
    iget-object v4, p0, Lz8/m$f;->l:Lz8/m;

    .line 206
    .line 207
    invoke-static {v4}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-array v5, v2, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v4, v3, v5}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lz8/m$f;->l:Lz8/m;

    .line 225
    .line 226
    invoke-static {v3}, Lz8/m;->J(Lz8/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_3

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    move v1, v10

    .line 234
    :goto_2
    iget-object v3, p0, Lz8/m$f;->l:Lz8/m;

    .line 235
    .line 236
    const/16 v4, 0xbb8

    .line 237
    .line 238
    invoke-static {v3, v4}, Lz8/m;->O(Lz8/m;I)V

    .line 239
    .line 240
    .line 241
    move v10, v1

    .line 242
    :goto_3
    iget-object v1, p0, Lz8/m$f;->l:Lz8/m;

    .line 243
    .line 244
    invoke-static {v1}, Lz8/m;->P(Lz8/m;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Lbc/a;->f(Ljava/lang/String;)Lbc/a$c;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v3, "end search"

    .line 253
    .line 254
    new-array v2, v2, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v1, v3, v2}, Lbc/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_4

    .line 268
    .line 269
    return-void

    .line 270
    :cond_4
    iget-object v1, p0, Lz8/m$f;->l:Lz8/m;

    .line 271
    .line 272
    invoke-static {v1}, Lz8/m;->F(Lz8/m;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    iget-object v0, p0, Lz8/m$f;->l:Lz8/m;

    .line 279
    .line 280
    invoke-static {v0}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Lz8/t;

    .line 289
    .line 290
    invoke-direct {v1, p0}, Lz8/t;-><init>(Lz8/m$f;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_5
    invoke-static {}, Lz8/m;->E()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    monitor-enter v1

    .line 302
    :try_start_3
    invoke-static {}, Lz8/m;->E()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lz8/m$f;->l:Lz8/m;

    .line 310
    .line 311
    invoke-static {v2}, Lz8/m;->J(Lz8/m;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_6

    .line 316
    .line 317
    if-eqz v10, :cond_6

    .line 318
    .line 319
    iget-object v2, p0, Lz8/m$f;->l:Lz8/m;

    .line 320
    .line 321
    invoke-static {v2}, Lz8/m;->I(Lz8/m;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-ne v0, v2, :cond_6

    .line 326
    .line 327
    iget-object v2, p0, Lz8/m$f;->l:Lz8/m;

    .line 328
    .line 329
    invoke-static {v2}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v2}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    new-instance v3, Lz8/u;

    .line 338
    .line 339
    invoke-direct {v3, p0, v0}, Lz8/u;-><init>(Lz8/m$f;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_6
    const-string v0, "no restart"

    .line 347
    .line 348
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_4
    monitor-exit v1

    .line 352
    return-void

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 355
    goto :goto_6

    .line 356
    :goto_5
    throw v0

    .line 357
    :goto_6
    goto :goto_5
.end method
