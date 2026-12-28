.class public Lv9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/k;


# instance fields
.field private a:Ljava/io/OutputStream;

.field private b:Lv9/c;

.field private c:Z

.field private d:Lv9/b;

.field private e:Z

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lv9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9/j;->a:Ljava/io/OutputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lv9/j;->b:Lv9/c;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lv9/j;->c:Z

    .line 10
    .line 11
    new-instance p2, Lv9/b;

    .line 12
    .line 13
    invoke-direct {p2}, Lv9/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lv9/j;->d:Lv9/b;

    .line 17
    .line 18
    iput p1, p0, Lv9/j;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/j;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/j;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(IJJ[BII)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    iget-boolean v4, v1, Lv9/j;->c:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v4, v1, Lv9/j;->d:Lv9/b;

    .line 15
    .line 16
    add-int v5, v3, v2

    .line 17
    .line 18
    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v1, Lv9/j;->d:Lv9/b;

    .line 22
    .line 23
    invoke-virtual {v4}, Lv9/b;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v1, Lv9/j;->d:Lv9/b;

    .line 30
    .line 31
    invoke-virtual {v4}, Lv9/b;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v1, Lv9/j;->d:Lv9/b;

    .line 38
    .line 39
    const/16 v6, 0x6c

    .line 40
    .line 41
    invoke-virtual {v4, v6}, Lv9/b;->e(I)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Lv9/j;->d:Lv9/b;

    .line 45
    .line 46
    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v4, v1, Lv9/j;->d:Lv9/b;

    .line 50
    .line 51
    invoke-virtual {v4}, Lv9/b;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-boolean v4, v1, Lv9/j;->e:Z

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    iget-object v4, v1, Lv9/j;->d:Lv9/b;

    .line 64
    .line 65
    invoke-virtual {v4}, Lv9/b;->b()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v7, Ls9/c;

    .line 70
    .line 71
    invoke-direct {v7, v4}, Ls9/c;-><init>([B)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Ljava/lang/String;

    .line 75
    .line 76
    const/16 v9, 0x10

    .line 77
    .line 78
    new-array v10, v9, [B

    .line 79
    .line 80
    aget-byte v11, v4, v5

    .line 81
    .line 82
    aput-byte v11, v10, v5

    .line 83
    .line 84
    aget-byte v11, v4, v6

    .line 85
    .line 86
    aput-byte v11, v10, v6

    .line 87
    .line 88
    const/4 v11, 0x2

    .line 89
    aget-byte v12, v4, v11

    .line 90
    .line 91
    aput-byte v12, v10, v11

    .line 92
    .line 93
    const/4 v12, 0x3

    .line 94
    aget-byte v13, v4, v12

    .line 95
    .line 96
    aput-byte v13, v10, v12

    .line 97
    .line 98
    const/4 v13, 0x4

    .line 99
    aget-byte v14, v4, v13

    .line 100
    .line 101
    aput-byte v14, v10, v13

    .line 102
    .line 103
    const/4 v14, 0x5

    .line 104
    aget-byte v15, v4, v14

    .line 105
    .line 106
    aput-byte v15, v10, v14

    .line 107
    .line 108
    const/4 v15, 0x6

    .line 109
    aget-byte v16, v4, v15

    .line 110
    .line 111
    aput-byte v16, v10, v15

    .line 112
    .line 113
    const/16 v16, 0x7

    .line 114
    .line 115
    aget-byte v17, v4, v16

    .line 116
    .line 117
    aput-byte v17, v10, v16

    .line 118
    .line 119
    const/16 v15, 0x8

    .line 120
    .line 121
    aget-byte v17, v4, v15

    .line 122
    .line 123
    aput-byte v17, v10, v15

    .line 124
    .line 125
    const/16 v17, 0x9

    .line 126
    .line 127
    aget-byte v18, v4, v17

    .line 128
    .line 129
    aput-byte v18, v10, v17

    .line 130
    .line 131
    const/16 v17, 0xa

    .line 132
    .line 133
    aget-byte v18, v4, v17

    .line 134
    .line 135
    aput-byte v18, v10, v17

    .line 136
    .line 137
    const/16 v17, 0xb

    .line 138
    .line 139
    aget-byte v18, v4, v17

    .line 140
    .line 141
    aput-byte v18, v10, v17

    .line 142
    .line 143
    const/16 v17, 0xc

    .line 144
    .line 145
    aget-byte v18, v4, v17

    .line 146
    .line 147
    aput-byte v18, v10, v17

    .line 148
    .line 149
    const/16 v17, 0xd

    .line 150
    .line 151
    aget-byte v18, v4, v17

    .line 152
    .line 153
    aput-byte v18, v10, v17

    .line 154
    .line 155
    const/16 v17, 0xe

    .line 156
    .line 157
    aget-byte v18, v4, v17

    .line 158
    .line 159
    aput-byte v18, v10, v17

    .line 160
    .line 161
    const/16 v17, 0xf

    .line 162
    .line 163
    aget-byte v18, v4, v17

    .line 164
    .line 165
    aput-byte v18, v10, v17

    .line 166
    .line 167
    invoke-direct {v8, v10}, Ljava/lang/String;-><init>([B)V

    .line 168
    .line 169
    .line 170
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 171
    .line 172
    invoke-virtual {v10, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 176
    .line 177
    invoke-virtual {v7, v9}, Ls9/c;->g(I)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-static {v10}, Ls9/c;->e(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v8, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 189
    .line 190
    invoke-virtual {v7, v9}, Ls9/c;->i(I)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-static {v10}, Ls9/c;->e(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v8, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 202
    .line 203
    new-instance v10, Ljava/lang/String;

    .line 204
    .line 205
    new-array v14, v13, [B

    .line 206
    .line 207
    aget-byte v9, v4, v9

    .line 208
    .line 209
    aput-byte v9, v14, v5

    .line 210
    .line 211
    const/16 v9, 0x11

    .line 212
    .line 213
    aget-byte v9, v4, v9

    .line 214
    .line 215
    aput-byte v9, v14, v6

    .line 216
    .line 217
    const/16 v9, 0x12

    .line 218
    .line 219
    aget-byte v9, v4, v9

    .line 220
    .line 221
    aput-byte v9, v14, v11

    .line 222
    .line 223
    const/16 v9, 0x13

    .line 224
    .line 225
    aget-byte v9, v4, v9

    .line 226
    .line 227
    aput-byte v9, v14, v12

    .line 228
    .line 229
    invoke-direct {v10, v14}, Ljava/lang/String;-><init>([B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 236
    .line 237
    new-instance v9, Ljava/lang/String;

    .line 238
    .line 239
    new-array v10, v15, [B

    .line 240
    .line 241
    const/16 v14, 0x14

    .line 242
    .line 243
    aget-byte v14, v4, v14

    .line 244
    .line 245
    aput-byte v14, v10, v5

    .line 246
    .line 247
    const/16 v14, 0x15

    .line 248
    .line 249
    aget-byte v14, v4, v14

    .line 250
    .line 251
    aput-byte v14, v10, v6

    .line 252
    .line 253
    const/16 v14, 0x16

    .line 254
    .line 255
    aget-byte v14, v4, v14

    .line 256
    .line 257
    aput-byte v14, v10, v11

    .line 258
    .line 259
    const/16 v11, 0x17

    .line 260
    .line 261
    aget-byte v11, v4, v11

    .line 262
    .line 263
    aput-byte v11, v10, v12

    .line 264
    .line 265
    const/16 v11, 0x18

    .line 266
    .line 267
    aget-byte v11, v4, v11

    .line 268
    .line 269
    aput-byte v11, v10, v13

    .line 270
    .line 271
    const/16 v11, 0x19

    .line 272
    .line 273
    aget-byte v11, v4, v11

    .line 274
    .line 275
    const/4 v12, 0x5

    .line 276
    aput-byte v11, v10, v12

    .line 277
    .line 278
    const/16 v11, 0x1a

    .line 279
    .line 280
    aget-byte v11, v4, v11

    .line 281
    .line 282
    const/4 v12, 0x6

    .line 283
    aput-byte v11, v10, v12

    .line 284
    .line 285
    const/16 v11, 0x1b

    .line 286
    .line 287
    aget-byte v11, v4, v11

    .line 288
    .line 289
    aput-byte v11, v10, v16

    .line 290
    .line 291
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v8, Ljava/lang/String;

    .line 298
    .line 299
    const/16 v9, 0x1c

    .line 300
    .line 301
    const/16 v10, 0x20

    .line 302
    .line 303
    invoke-direct {v8, v4, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 307
    .line 308
    invoke-virtual {v4, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/16 v4, 0x54

    .line 312
    .line 313
    invoke-virtual {v7, v4}, Ls9/c;->g(I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iget v8, v1, Lv9/j;->h:I

    .line 318
    .line 319
    sub-int/2addr v4, v8

    .line 320
    iput v4, v1, Lv9/j;->g:I

    .line 321
    .line 322
    const/16 v4, 0x58

    .line 323
    .line 324
    invoke-virtual {v7, v4}, Ls9/c;->g(I)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    iput v4, v1, Lv9/j;->f:I

    .line 329
    .line 330
    iput-boolean v6, v1, Lv9/j;->e:Z

    .line 331
    .line 332
    :cond_2
    iget-boolean v4, v1, Lv9/j;->e:Z

    .line 333
    .line 334
    if-eqz v4, :cond_6

    .line 335
    .line 336
    iget v4, v1, Lv9/j;->g:I

    .line 337
    .line 338
    if-le v4, v3, :cond_3

    .line 339
    .line 340
    sub-int/2addr v4, v3

    .line 341
    iput v4, v1, Lv9/j;->g:I

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_3
    sub-int v7, v3, v4

    .line 345
    .line 346
    iget v8, v1, Lv9/j;->f:I

    .line 347
    .line 348
    if-lt v7, v8, :cond_5

    .line 349
    .line 350
    :try_start_0
    iget-object v3, v1, Lv9/j;->a:Ljava/io/OutputStream;

    .line 351
    .line 352
    add-int/2addr v4, v2

    .line 353
    invoke-virtual {v3, v0, v4, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Lv9/j;->a:Ljava/io/OutputStream;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Lv9/j;->b:Lv9/c;

    .line 362
    .line 363
    if-eqz v0, :cond_4

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-interface {v0, v2}, Lv9/c;->a(Lv9/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    .line 368
    .line 369
    goto :goto_0

    .line 370
    :catch_0
    move-exception v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 372
    .line 373
    .line 374
    :cond_4
    :goto_0
    iput-boolean v6, v1, Lv9/j;->c:Z

    .line 375
    .line 376
    return-void

    .line 377
    :cond_5
    :try_start_1
    iget-object v6, v1, Lv9/j;->a:Ljava/io/OutputStream;

    .line 378
    .line 379
    add-int/2addr v2, v4

    .line 380
    sub-int v4, v3, v4

    .line 381
    .line 382
    invoke-virtual {v6, v0, v2, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :catch_1
    move-exception v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 388
    .line 389
    .line 390
    :goto_1
    iget v0, v1, Lv9/j;->f:I

    .line 391
    .line 392
    sub-int/2addr v0, v3

    .line 393
    iput v0, v1, Lv9/j;->f:I

    .line 394
    .line 395
    iput v5, v1, Lv9/j;->g:I

    .line 396
    .line 397
    :cond_6
    :goto_2
    iget v0, v1, Lv9/j;->h:I

    .line 398
    .line 399
    add-int/2addr v0, v3

    .line 400
    iput v0, v1, Lv9/j;->h:I

    .line 401
    .line 402
    return-void
.end method
