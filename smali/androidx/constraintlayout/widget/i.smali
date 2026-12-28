.class public Landroidx/constraintlayout/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/i$a;,
        Landroidx/constraintlayout/widget/i$c;,
        Landroidx/constraintlayout/widget/i$d;,
        Landroidx/constraintlayout/widget/i$e;,
        Landroidx/constraintlayout/widget/i$b;
    }
.end annotation


# static fields
.field private static final d:[I

.field private static e:Landroid/util/SparseIntArray;


# instance fields
.field private a:Ljava/util/HashMap;

.field private b:Z

.field private c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    filled-new-array {v0, v1, v2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/constraintlayout/widget/i;->d:[I

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    sget v3, Landroidx/constraintlayout/widget/m;->u0:I

    .line 19
    .line 20
    const/16 v4, 0x19

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    sget v3, Landroidx/constraintlayout/widget/m;->v0:I

    .line 28
    .line 29
    const/16 v4, 0x1a

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    sget v3, Landroidx/constraintlayout/widget/m;->x0:I

    .line 37
    .line 38
    const/16 v4, 0x1d

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 44
    .line 45
    sget v3, Landroidx/constraintlayout/widget/m;->y0:I

    .line 46
    .line 47
    const/16 v4, 0x1e

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    sget v3, Landroidx/constraintlayout/widget/m;->E0:I

    .line 55
    .line 56
    const/16 v4, 0x24

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 62
    .line 63
    sget v3, Landroidx/constraintlayout/widget/m;->D0:I

    .line 64
    .line 65
    const/16 v4, 0x23

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    sget v3, Landroidx/constraintlayout/widget/m;->c0:I

    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 78
    .line 79
    sget v1, Landroidx/constraintlayout/widget/m;->b0:I

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 86
    .line 87
    sget v1, Landroidx/constraintlayout/widget/m;->Z:I

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 94
    .line 95
    sget v1, Landroidx/constraintlayout/widget/m;->M0:I

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 102
    .line 103
    sget v1, Landroidx/constraintlayout/widget/m;->N0:I

    .line 104
    .line 105
    const/4 v3, 0x7

    .line 106
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 110
    .line 111
    sget v1, Landroidx/constraintlayout/widget/m;->j0:I

    .line 112
    .line 113
    const/16 v3, 0x11

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 119
    .line 120
    sget v1, Landroidx/constraintlayout/widget/m;->k0:I

    .line 121
    .line 122
    const/16 v3, 0x12

    .line 123
    .line 124
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 128
    .line 129
    sget v1, Landroidx/constraintlayout/widget/m;->l0:I

    .line 130
    .line 131
    const/16 v3, 0x13

    .line 132
    .line 133
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 137
    .line 138
    sget v1, Landroidx/constraintlayout/widget/m;->s:I

    .line 139
    .line 140
    const/16 v3, 0x1b

    .line 141
    .line 142
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 146
    .line 147
    sget v1, Landroidx/constraintlayout/widget/m;->z0:I

    .line 148
    .line 149
    const/16 v3, 0x20

    .line 150
    .line 151
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 155
    .line 156
    sget v1, Landroidx/constraintlayout/widget/m;->A0:I

    .line 157
    .line 158
    const/16 v3, 0x21

    .line 159
    .line 160
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 164
    .line 165
    sget v1, Landroidx/constraintlayout/widget/m;->i0:I

    .line 166
    .line 167
    const/16 v3, 0xa

    .line 168
    .line 169
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 173
    .line 174
    sget v1, Landroidx/constraintlayout/widget/m;->h0:I

    .line 175
    .line 176
    const/16 v3, 0x9

    .line 177
    .line 178
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 182
    .line 183
    sget v1, Landroidx/constraintlayout/widget/m;->Q0:I

    .line 184
    .line 185
    const/16 v3, 0xd

    .line 186
    .line 187
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 191
    .line 192
    sget v1, Landroidx/constraintlayout/widget/m;->T0:I

    .line 193
    .line 194
    const/16 v3, 0x10

    .line 195
    .line 196
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 200
    .line 201
    sget v1, Landroidx/constraintlayout/widget/m;->R0:I

    .line 202
    .line 203
    const/16 v3, 0xe

    .line 204
    .line 205
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 209
    .line 210
    sget v1, Landroidx/constraintlayout/widget/m;->O0:I

    .line 211
    .line 212
    const/16 v3, 0xb

    .line 213
    .line 214
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 218
    .line 219
    sget v1, Landroidx/constraintlayout/widget/m;->S0:I

    .line 220
    .line 221
    const/16 v3, 0xf

    .line 222
    .line 223
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 227
    .line 228
    sget v1, Landroidx/constraintlayout/widget/m;->P0:I

    .line 229
    .line 230
    const/16 v3, 0xc

    .line 231
    .line 232
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 236
    .line 237
    sget v1, Landroidx/constraintlayout/widget/m;->H0:I

    .line 238
    .line 239
    const/16 v3, 0x28

    .line 240
    .line 241
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 245
    .line 246
    sget v1, Landroidx/constraintlayout/widget/m;->s0:I

    .line 247
    .line 248
    const/16 v3, 0x27

    .line 249
    .line 250
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 254
    .line 255
    sget v1, Landroidx/constraintlayout/widget/m;->r0:I

    .line 256
    .line 257
    const/16 v3, 0x29

    .line 258
    .line 259
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 263
    .line 264
    sget v1, Landroidx/constraintlayout/widget/m;->G0:I

    .line 265
    .line 266
    const/16 v3, 0x2a

    .line 267
    .line 268
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 272
    .line 273
    sget v1, Landroidx/constraintlayout/widget/m;->q0:I

    .line 274
    .line 275
    const/16 v3, 0x14

    .line 276
    .line 277
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 281
    .line 282
    sget v1, Landroidx/constraintlayout/widget/m;->F0:I

    .line 283
    .line 284
    const/16 v3, 0x25

    .line 285
    .line 286
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 290
    .line 291
    sget v1, Landroidx/constraintlayout/widget/m;->g0:I

    .line 292
    .line 293
    const/4 v3, 0x5

    .line 294
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 298
    .line 299
    sget v1, Landroidx/constraintlayout/widget/m;->t0:I

    .line 300
    .line 301
    const/16 v3, 0x52

    .line 302
    .line 303
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 307
    .line 308
    sget v1, Landroidx/constraintlayout/widget/m;->C0:I

    .line 309
    .line 310
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 314
    .line 315
    sget v1, Landroidx/constraintlayout/widget/m;->w0:I

    .line 316
    .line 317
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 321
    .line 322
    sget v1, Landroidx/constraintlayout/widget/m;->a0:I

    .line 323
    .line 324
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 328
    .line 329
    sget v1, Landroidx/constraintlayout/widget/m;->Y:I

    .line 330
    .line 331
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 332
    .line 333
    .line 334
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 335
    .line 336
    sget v1, Landroidx/constraintlayout/widget/m;->x:I

    .line 337
    .line 338
    const/16 v3, 0x18

    .line 339
    .line 340
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 344
    .line 345
    sget v1, Landroidx/constraintlayout/widget/m;->z:I

    .line 346
    .line 347
    const/16 v3, 0x1c

    .line 348
    .line 349
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 353
    .line 354
    sget v1, Landroidx/constraintlayout/widget/m;->L:I

    .line 355
    .line 356
    const/16 v3, 0x1f

    .line 357
    .line 358
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 362
    .line 363
    sget v1, Landroidx/constraintlayout/widget/m;->M:I

    .line 364
    .line 365
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 369
    .line 370
    sget v1, Landroidx/constraintlayout/widget/m;->y:I

    .line 371
    .line 372
    const/16 v2, 0x22

    .line 373
    .line 374
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 378
    .line 379
    sget v1, Landroidx/constraintlayout/widget/m;->A:I

    .line 380
    .line 381
    const/4 v2, 0x2

    .line 382
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 386
    .line 387
    sget v1, Landroidx/constraintlayout/widget/m;->v:I

    .line 388
    .line 389
    const/16 v2, 0x17

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 395
    .line 396
    sget v1, Landroidx/constraintlayout/widget/m;->w:I

    .line 397
    .line 398
    const/16 v2, 0x15

    .line 399
    .line 400
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 404
    .line 405
    sget v1, Landroidx/constraintlayout/widget/m;->u:I

    .line 406
    .line 407
    const/16 v2, 0x16

    .line 408
    .line 409
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 413
    .line 414
    sget v1, Landroidx/constraintlayout/widget/m;->B:I

    .line 415
    .line 416
    const/16 v2, 0x2b

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 422
    .line 423
    sget v1, Landroidx/constraintlayout/widget/m;->O:I

    .line 424
    .line 425
    const/16 v2, 0x2c

    .line 426
    .line 427
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 431
    .line 432
    sget v1, Landroidx/constraintlayout/widget/m;->J:I

    .line 433
    .line 434
    const/16 v2, 0x2d

    .line 435
    .line 436
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 440
    .line 441
    sget v1, Landroidx/constraintlayout/widget/m;->K:I

    .line 442
    .line 443
    const/16 v2, 0x2e

    .line 444
    .line 445
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 449
    .line 450
    sget v1, Landroidx/constraintlayout/widget/m;->I:I

    .line 451
    .line 452
    const/16 v2, 0x3c

    .line 453
    .line 454
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 458
    .line 459
    sget v1, Landroidx/constraintlayout/widget/m;->G:I

    .line 460
    .line 461
    const/16 v2, 0x2f

    .line 462
    .line 463
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 467
    .line 468
    sget v1, Landroidx/constraintlayout/widget/m;->H:I

    .line 469
    .line 470
    const/16 v2, 0x30

    .line 471
    .line 472
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 476
    .line 477
    sget v1, Landroidx/constraintlayout/widget/m;->C:I

    .line 478
    .line 479
    const/16 v2, 0x31

    .line 480
    .line 481
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 485
    .line 486
    sget v1, Landroidx/constraintlayout/widget/m;->D:I

    .line 487
    .line 488
    const/16 v2, 0x32

    .line 489
    .line 490
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 494
    .line 495
    sget v1, Landroidx/constraintlayout/widget/m;->E:I

    .line 496
    .line 497
    const/16 v2, 0x33

    .line 498
    .line 499
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 503
    .line 504
    sget v1, Landroidx/constraintlayout/widget/m;->F:I

    .line 505
    .line 506
    const/16 v2, 0x34

    .line 507
    .line 508
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 512
    .line 513
    sget v1, Landroidx/constraintlayout/widget/m;->N:I

    .line 514
    .line 515
    const/16 v2, 0x35

    .line 516
    .line 517
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 521
    .line 522
    sget v1, Landroidx/constraintlayout/widget/m;->I0:I

    .line 523
    .line 524
    const/16 v2, 0x36

    .line 525
    .line 526
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 530
    .line 531
    sget v1, Landroidx/constraintlayout/widget/m;->m0:I

    .line 532
    .line 533
    const/16 v2, 0x37

    .line 534
    .line 535
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 539
    .line 540
    sget v1, Landroidx/constraintlayout/widget/m;->J0:I

    .line 541
    .line 542
    const/16 v2, 0x38

    .line 543
    .line 544
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 548
    .line 549
    sget v1, Landroidx/constraintlayout/widget/m;->n0:I

    .line 550
    .line 551
    const/16 v2, 0x39

    .line 552
    .line 553
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 557
    .line 558
    sget v1, Landroidx/constraintlayout/widget/m;->K0:I

    .line 559
    .line 560
    const/16 v2, 0x3a

    .line 561
    .line 562
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 566
    .line 567
    sget v1, Landroidx/constraintlayout/widget/m;->o0:I

    .line 568
    .line 569
    const/16 v2, 0x3b

    .line 570
    .line 571
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 575
    .line 576
    sget v1, Landroidx/constraintlayout/widget/m;->d0:I

    .line 577
    .line 578
    const/16 v2, 0x3d

    .line 579
    .line 580
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 584
    .line 585
    sget v1, Landroidx/constraintlayout/widget/m;->f0:I

    .line 586
    .line 587
    const/16 v2, 0x3e

    .line 588
    .line 589
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 593
    .line 594
    sget v1, Landroidx/constraintlayout/widget/m;->e0:I

    .line 595
    .line 596
    const/16 v2, 0x3f

    .line 597
    .line 598
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 599
    .line 600
    .line 601
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 602
    .line 603
    sget v1, Landroidx/constraintlayout/widget/m;->P:I

    .line 604
    .line 605
    const/16 v2, 0x40

    .line 606
    .line 607
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 611
    .line 612
    sget v1, Landroidx/constraintlayout/widget/m;->X0:I

    .line 613
    .line 614
    const/16 v2, 0x41

    .line 615
    .line 616
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 620
    .line 621
    sget v1, Landroidx/constraintlayout/widget/m;->V:I

    .line 622
    .line 623
    const/16 v2, 0x42

    .line 624
    .line 625
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 629
    .line 630
    sget v1, Landroidx/constraintlayout/widget/m;->Y0:I

    .line 631
    .line 632
    const/16 v2, 0x43

    .line 633
    .line 634
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 635
    .line 636
    .line 637
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 638
    .line 639
    sget v1, Landroidx/constraintlayout/widget/m;->V0:I

    .line 640
    .line 641
    const/16 v2, 0x4f

    .line 642
    .line 643
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 647
    .line 648
    sget v1, Landroidx/constraintlayout/widget/m;->t:I

    .line 649
    .line 650
    const/16 v2, 0x26

    .line 651
    .line 652
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 653
    .line 654
    .line 655
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 656
    .line 657
    sget v1, Landroidx/constraintlayout/widget/m;->U0:I

    .line 658
    .line 659
    const/16 v2, 0x44

    .line 660
    .line 661
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 665
    .line 666
    sget v1, Landroidx/constraintlayout/widget/m;->L0:I

    .line 667
    .line 668
    const/16 v2, 0x45

    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 671
    .line 672
    .line 673
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 674
    .line 675
    sget v1, Landroidx/constraintlayout/widget/m;->p0:I

    .line 676
    .line 677
    const/16 v2, 0x46

    .line 678
    .line 679
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 680
    .line 681
    .line 682
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 683
    .line 684
    sget v1, Landroidx/constraintlayout/widget/m;->T:I

    .line 685
    .line 686
    const/16 v2, 0x47

    .line 687
    .line 688
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 692
    .line 693
    sget v1, Landroidx/constraintlayout/widget/m;->R:I

    .line 694
    .line 695
    const/16 v2, 0x48

    .line 696
    .line 697
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 701
    .line 702
    sget v1, Landroidx/constraintlayout/widget/m;->S:I

    .line 703
    .line 704
    const/16 v2, 0x49

    .line 705
    .line 706
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 710
    .line 711
    sget v1, Landroidx/constraintlayout/widget/m;->U:I

    .line 712
    .line 713
    const/16 v2, 0x4a

    .line 714
    .line 715
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 719
    .line 720
    sget v1, Landroidx/constraintlayout/widget/m;->Q:I

    .line 721
    .line 722
    const/16 v2, 0x4b

    .line 723
    .line 724
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 728
    .line 729
    sget v1, Landroidx/constraintlayout/widget/m;->W0:I

    .line 730
    .line 731
    const/16 v2, 0x4c

    .line 732
    .line 733
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 734
    .line 735
    .line 736
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 737
    .line 738
    sget v1, Landroidx/constraintlayout/widget/m;->B0:I

    .line 739
    .line 740
    const/16 v2, 0x4d

    .line 741
    .line 742
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 743
    .line 744
    .line 745
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 746
    .line 747
    sget v1, Landroidx/constraintlayout/widget/m;->Z0:I

    .line 748
    .line 749
    const/16 v2, 0x4e

    .line 750
    .line 751
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 752
    .line 753
    .line 754
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 755
    .line 756
    sget v1, Landroidx/constraintlayout/widget/m;->X:I

    .line 757
    .line 758
    const/16 v2, 0x50

    .line 759
    .line 760
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 764
    .line 765
    sget v1, Landroidx/constraintlayout/widget/m;->W:I

    .line 766
    .line 767
    const/16 v2, 0x51

    .line 768
    .line 769
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 770
    .line 771
    .line 772
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/widget/i;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/i;->b:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Landroid/content/res/TypedArray;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b()[I
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/i;->d:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private h(Landroid/view/View;Ljava/lang/String;)[I
    .locals 9

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, p2

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    array-length v5, p2

    .line 18
    if-ge v3, v5, :cond_2

    .line 19
    .line 20
    aget-object v5, p2, v3

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :try_start_0
    const-class v6, Landroidx/constraintlayout/widget/l;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    nop

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_1
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "id"

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v6, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    :cond_0
    if-nez v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    instance-of v7, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    invoke-virtual {v7, v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    instance-of v7, v5, Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    check-cast v5, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :cond_1
    add-int/lit8 v5, v4, 0x1

    .line 95
    .line 96
    aput v6, v1, v4

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    move v4, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    array-length p1, p2

    .line 103
    if-eq v4, p1, :cond_3

    .line 104
    .line 105
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    return-object v1
.end method

.method private i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/i$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/constraintlayout/widget/m;->r:[I

    .line 7
    .line 8
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p1, v0, p2}, Landroidx/constraintlayout/widget/i;->n(Landroid/content/Context;Landroidx/constraintlayout/widget/i$a;Landroid/content/res/TypedArray;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private j(I)Landroidx/constraintlayout/widget/i$a;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroidx/constraintlayout/widget/i$a;

    .line 20
    .line 21
    invoke-direct {v2}, Landroidx/constraintlayout/widget/i$a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/constraintlayout/widget/i$a;

    .line 38
    .line 39
    return-object p1
.end method

.method private static m(Landroid/content/res/TypedArray;II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :cond_0
    return p2
.end method

.method private n(Landroid/content/Context;Landroidx/constraintlayout/widget/i$a;Landroid/content/res/TypedArray;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p3, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget v3, Landroidx/constraintlayout/widget/m;->t:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    sget v3, Landroidx/constraintlayout/widget/m;->L:I

    .line 19
    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    .line 22
    sget v3, Landroidx/constraintlayout/widget/m;->M:I

    .line 23
    .line 24
    if-eq v3, v2, :cond_0

    .line 25
    .line 26
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->c:Landroidx/constraintlayout/widget/i$c;

    .line 27
    .line 28
    iput-boolean v4, v3, Landroidx/constraintlayout/widget/i$c;->a:Z

    .line 29
    .line 30
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 31
    .line 32
    iput-boolean v4, v3, Landroidx/constraintlayout/widget/i$b;->b:Z

    .line 33
    .line 34
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 35
    .line 36
    iput-boolean v4, v3, Landroidx/constraintlayout/widget/i$d;->a:Z

    .line 37
    .line 38
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 39
    .line 40
    iput-boolean v4, v3, Landroidx/constraintlayout/widget/i$e;->a:Z

    .line 41
    .line 42
    :cond_0
    sget-object v3, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v5, "   "

    .line 49
    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/16 v7, 0x15

    .line 53
    .line 54
    const-string v8, "ConstraintSet"

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "Unknown attribute 0x"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v4, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "unused attribute 0x"

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-object v4, Landroidx/constraintlayout/widget/i;->e:Landroid/util/SparseIntArray;

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_1
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 136
    .line 137
    iget-boolean v4, v3, Landroidx/constraintlayout/widget/i$b;->i0:Z

    .line 138
    .line 139
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iput-boolean v2, v3, Landroidx/constraintlayout/widget/i$b;->i0:Z

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :pswitch_2
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 148
    .line 149
    iget-boolean v4, v3, Landroidx/constraintlayout/widget/i$b;->h0:Z

    .line 150
    .line 151
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput-boolean v2, v3, Landroidx/constraintlayout/widget/i$b;->h0:Z

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :pswitch_3
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->c:Landroidx/constraintlayout/widget/i$c;

    .line 160
    .line 161
    iget v4, v3, Landroidx/constraintlayout/widget/i$c;->f:F

    .line 162
    .line 163
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput v2, v3, Landroidx/constraintlayout/widget/i$c;->f:F

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :pswitch_4
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 172
    .line 173
    iget v4, v3, Landroidx/constraintlayout/widget/i$d;->c:I

    .line 174
    .line 175
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput v2, v3, Landroidx/constraintlayout/widget/i$d;->c:I

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_5
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 184
    .line 185
    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, v3, Landroidx/constraintlayout/widget/i$b;->g0:Ljava/lang/String;

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_6
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->c:Landroidx/constraintlayout/widget/i$c;

    .line 194
    .line 195
    iget v4, v3, Landroidx/constraintlayout/widget/i$c;->d:I

    .line 196
    .line 197
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iput v2, v3, Landroidx/constraintlayout/widget/i$c;->d:I

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_7
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 206
    .line 207
    iget-boolean v4, v3, Landroidx/constraintlayout/widget/i$b;->j0:Z

    .line 208
    .line 209
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iput-boolean v2, v3, Landroidx/constraintlayout/widget/i$b;->j0:Z

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_8
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 218
    .line 219
    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v3, Landroidx/constraintlayout/widget/i$b;->f0:Ljava/lang/String;

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_9
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 228
    .line 229
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->c0:I

    .line 230
    .line 231
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->c0:I

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_a
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 240
    .line 241
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->b0:I

    .line 242
    .line 243
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->b0:I

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_b
    const-string v2, "CURRENTLY UNSUPPORTED"

    .line 252
    .line 253
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_c
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 259
    .line 260
    invoke-virtual {p3, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->a0:F

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_d
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 269
    .line 270
    invoke-virtual {p3, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->Z:F

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_e
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 279
    .line 280
    iget v4, v3, Landroidx/constraintlayout/widget/i$d;->e:F

    .line 281
    .line 282
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iput v2, v3, Landroidx/constraintlayout/widget/i$d;->e:F

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_f
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->c:Landroidx/constraintlayout/widget/i$c;

    .line 291
    .line 292
    iget v4, v3, Landroidx/constraintlayout/widget/i$c;->g:F

    .line 293
    .line 294
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iput v2, v3, Landroidx/constraintlayout/widget/i$c;->g:F

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_10
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->c:Landroidx/constraintlayout/widget/i$c;

    .line 303
    .line 304
    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    iput v2, v3, Landroidx/constraintlayout/widget/i$c;->e:I

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_11
    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget v3, v3, Landroid/util/TypedValue;->type:I

    .line 317
    .line 318
    const/4 v4, 0x3

    .line 319
    if-ne v3, v4, :cond_1

    .line 320
    .line 321
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->c:Landroidx/constraintlayout/widget/i$c;

    .line 322
    .line 323
    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, v3, Landroidx/constraintlayout/widget/i$c;->c:Ljava/lang/String;

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_1
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->c:Landroidx/constraintlayout/widget/i$c;

    .line 332
    .line 333
    sget-object v4, Lk/a;->c:[Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    aget-object v2, v4, v2

    .line 340
    .line 341
    iput-object v2, v3, Landroidx/constraintlayout/widget/i$c;->c:Ljava/lang/String;

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :pswitch_12
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->c:Landroidx/constraintlayout/widget/i$c;

    .line 346
    .line 347
    iget v4, v3, Landroidx/constraintlayout/widget/i$c;->b:I

    .line 348
    .line 349
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    iput v2, v3, Landroidx/constraintlayout/widget/i$c;->b:I

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_13
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 358
    .line 359
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->z:F

    .line 360
    .line 361
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->z:F

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_14
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 370
    .line 371
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->y:I

    .line 372
    .line 373
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->y:I

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :pswitch_15
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 382
    .line 383
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->x:I

    .line 384
    .line 385
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->x:I

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :pswitch_16
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 394
    .line 395
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->b:F

    .line 396
    .line 397
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->b:F

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :pswitch_17
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 406
    .line 407
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->Y:I

    .line 408
    .line 409
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->Y:I

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :pswitch_18
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 418
    .line 419
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->X:I

    .line 420
    .line 421
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->X:I

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_19
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 430
    .line 431
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->W:I

    .line 432
    .line 433
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->W:I

    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :pswitch_1a
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 442
    .line 443
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->V:I

    .line 444
    .line 445
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->V:I

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :pswitch_1b
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 454
    .line 455
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->U:I

    .line 456
    .line 457
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->U:I

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :pswitch_1c
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 466
    .line 467
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->T:I

    .line 468
    .line 469
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->T:I

    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :pswitch_1d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 478
    .line 479
    if-lt v3, v7, :cond_2

    .line 480
    .line 481
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 482
    .line 483
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->k:F

    .line 484
    .line 485
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->k:F

    .line 490
    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :pswitch_1e
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 494
    .line 495
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->j:F

    .line 496
    .line 497
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->j:F

    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :pswitch_1f
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 506
    .line 507
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->i:F

    .line 508
    .line 509
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->i:F

    .line 514
    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :pswitch_20
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 518
    .line 519
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->h:F

    .line 520
    .line 521
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->h:F

    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :pswitch_21
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 530
    .line 531
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->g:F

    .line 532
    .line 533
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->g:F

    .line 538
    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :pswitch_22
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 542
    .line 543
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->f:F

    .line 544
    .line 545
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->f:F

    .line 550
    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_23
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 554
    .line 555
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->e:F

    .line 556
    .line 557
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->e:F

    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :pswitch_24
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 566
    .line 567
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->d:F

    .line 568
    .line 569
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->d:F

    .line 574
    .line 575
    goto/16 :goto_1

    .line 576
    .line 577
    :pswitch_25
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 578
    .line 579
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->c:F

    .line 580
    .line 581
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->c:F

    .line 586
    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :pswitch_26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 590
    .line 591
    if-lt v3, v7, :cond_2

    .line 592
    .line 593
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 594
    .line 595
    iput-boolean v4, v3, Landroidx/constraintlayout/widget/i$e;->l:Z

    .line 596
    .line 597
    iget v4, v3, Landroidx/constraintlayout/widget/i$e;->m:F

    .line 598
    .line 599
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    iput v2, v3, Landroidx/constraintlayout/widget/i$e;->m:F

    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :pswitch_27
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 608
    .line 609
    iget v4, v3, Landroidx/constraintlayout/widget/i$d;->d:F

    .line 610
    .line 611
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    iput v2, v3, Landroidx/constraintlayout/widget/i$d;->d:F

    .line 616
    .line 617
    goto/16 :goto_1

    .line 618
    .line 619
    :pswitch_28
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 620
    .line 621
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->S:I

    .line 622
    .line 623
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->S:I

    .line 628
    .line 629
    goto/16 :goto_1

    .line 630
    .line 631
    :pswitch_29
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 632
    .line 633
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->R:I

    .line 634
    .line 635
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->R:I

    .line 640
    .line 641
    goto/16 :goto_1

    .line 642
    .line 643
    :pswitch_2a
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 644
    .line 645
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->P:F

    .line 646
    .line 647
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->P:F

    .line 652
    .line 653
    goto/16 :goto_1

    .line 654
    .line 655
    :pswitch_2b
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 656
    .line 657
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->Q:F

    .line 658
    .line 659
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->Q:F

    .line 664
    .line 665
    goto/16 :goto_1

    .line 666
    .line 667
    :pswitch_2c
    iget v3, p2, Landroidx/constraintlayout/widget/i$a;->a:I

    .line 668
    .line 669
    invoke-virtual {p3, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    iput v2, p2, Landroidx/constraintlayout/widget/i$a;->a:I

    .line 674
    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :pswitch_2d
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 678
    .line 679
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->v:F

    .line 680
    .line 681
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->v:F

    .line 686
    .line 687
    goto/16 :goto_1

    .line 688
    .line 689
    :pswitch_2e
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 690
    .line 691
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->l:I

    .line 692
    .line 693
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->l:I

    .line 698
    .line 699
    goto/16 :goto_1

    .line 700
    .line 701
    :pswitch_2f
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 702
    .line 703
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->m:I

    .line 704
    .line 705
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->m:I

    .line 710
    .line 711
    goto/16 :goto_1

    .line 712
    .line 713
    :pswitch_30
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 714
    .line 715
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->F:I

    .line 716
    .line 717
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->F:I

    .line 722
    .line 723
    goto/16 :goto_1

    .line 724
    .line 725
    :pswitch_31
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 726
    .line 727
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->r:I

    .line 728
    .line 729
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->r:I

    .line 734
    .line 735
    goto/16 :goto_1

    .line 736
    .line 737
    :pswitch_32
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 738
    .line 739
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->q:I

    .line 740
    .line 741
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->q:I

    .line 746
    .line 747
    goto/16 :goto_1

    .line 748
    .line 749
    :pswitch_33
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 750
    .line 751
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->I:I

    .line 752
    .line 753
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->I:I

    .line 758
    .line 759
    goto/16 :goto_1

    .line 760
    .line 761
    :pswitch_34
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 762
    .line 763
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->k:I

    .line 764
    .line 765
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->k:I

    .line 770
    .line 771
    goto/16 :goto_1

    .line 772
    .line 773
    :pswitch_35
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 774
    .line 775
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->j:I

    .line 776
    .line 777
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->j:I

    .line 782
    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :pswitch_36
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 786
    .line 787
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->E:I

    .line 788
    .line 789
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->E:I

    .line 794
    .line 795
    goto/16 :goto_1

    .line 796
    .line 797
    :pswitch_37
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 798
    .line 799
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->C:I

    .line 800
    .line 801
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->C:I

    .line 806
    .line 807
    goto/16 :goto_1

    .line 808
    .line 809
    :pswitch_38
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 810
    .line 811
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->i:I

    .line 812
    .line 813
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->i:I

    .line 818
    .line 819
    goto/16 :goto_1

    .line 820
    .line 821
    :pswitch_39
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 822
    .line 823
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->h:I

    .line 824
    .line 825
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->h:I

    .line 830
    .line 831
    goto/16 :goto_1

    .line 832
    .line 833
    :pswitch_3a
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 834
    .line 835
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->D:I

    .line 836
    .line 837
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->D:I

    .line 842
    .line 843
    goto/16 :goto_1

    .line 844
    .line 845
    :pswitch_3b
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 846
    .line 847
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->c:I

    .line 848
    .line 849
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->c:I

    .line 854
    .line 855
    goto/16 :goto_1

    .line 856
    .line 857
    :pswitch_3c
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 858
    .line 859
    iget v4, v3, Landroidx/constraintlayout/widget/i$d;->b:I

    .line 860
    .line 861
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    iput v2, v3, Landroidx/constraintlayout/widget/i$d;->b:I

    .line 866
    .line 867
    iget-object v2, p2, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 868
    .line 869
    sget-object v3, Landroidx/constraintlayout/widget/i;->d:[I

    .line 870
    .line 871
    iget v4, v2, Landroidx/constraintlayout/widget/i$d;->b:I

    .line 872
    .line 873
    aget v3, v3, v4

    .line 874
    .line 875
    iput v3, v2, Landroidx/constraintlayout/widget/i$d;->b:I

    .line 876
    .line 877
    goto/16 :goto_1

    .line 878
    .line 879
    :pswitch_3d
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 880
    .line 881
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->d:I

    .line 882
    .line 883
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->d:I

    .line 888
    .line 889
    goto/16 :goto_1

    .line 890
    .line 891
    :pswitch_3e
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 892
    .line 893
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->u:F

    .line 894
    .line 895
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->u:F

    .line 900
    .line 901
    goto/16 :goto_1

    .line 902
    .line 903
    :pswitch_3f
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 904
    .line 905
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->g:F

    .line 906
    .line 907
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->g:F

    .line 912
    .line 913
    goto/16 :goto_1

    .line 914
    .line 915
    :pswitch_40
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 916
    .line 917
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->f:I

    .line 918
    .line 919
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->f:I

    .line 924
    .line 925
    goto/16 :goto_1

    .line 926
    .line 927
    :pswitch_41
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 928
    .line 929
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->e:I

    .line 930
    .line 931
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->e:I

    .line 936
    .line 937
    goto/16 :goto_1

    .line 938
    .line 939
    :pswitch_42
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 940
    .line 941
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->K:I

    .line 942
    .line 943
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->K:I

    .line 948
    .line 949
    goto/16 :goto_1

    .line 950
    .line 951
    :pswitch_43
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 952
    .line 953
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->O:I

    .line 954
    .line 955
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->O:I

    .line 960
    .line 961
    goto/16 :goto_1

    .line 962
    .line 963
    :pswitch_44
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 964
    .line 965
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->L:I

    .line 966
    .line 967
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->L:I

    .line 972
    .line 973
    goto/16 :goto_1

    .line 974
    .line 975
    :pswitch_45
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 976
    .line 977
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->J:I

    .line 978
    .line 979
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->J:I

    .line 984
    .line 985
    goto/16 :goto_1

    .line 986
    .line 987
    :pswitch_46
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 988
    .line 989
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->N:I

    .line 990
    .line 991
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->N:I

    .line 996
    .line 997
    goto/16 :goto_1

    .line 998
    .line 999
    :pswitch_47
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1000
    .line 1001
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->M:I

    .line 1002
    .line 1003
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->M:I

    .line 1008
    .line 1009
    goto/16 :goto_1

    .line 1010
    .line 1011
    :pswitch_48
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1012
    .line 1013
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->s:I

    .line 1014
    .line 1015
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->s:I

    .line 1020
    .line 1021
    goto :goto_1

    .line 1022
    :pswitch_49
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1023
    .line 1024
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->t:I

    .line 1025
    .line 1026
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->t:I

    .line 1031
    .line 1032
    goto :goto_1

    .line 1033
    :pswitch_4a
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1034
    .line 1035
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->H:I

    .line 1036
    .line 1037
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->H:I

    .line 1042
    .line 1043
    goto :goto_1

    .line 1044
    :pswitch_4b
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1045
    .line 1046
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->B:I

    .line 1047
    .line 1048
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->B:I

    .line 1053
    .line 1054
    goto :goto_1

    .line 1055
    :pswitch_4c
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1056
    .line 1057
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->A:I

    .line 1058
    .line 1059
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->A:I

    .line 1064
    .line 1065
    goto :goto_1

    .line 1066
    :pswitch_4d
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1067
    .line 1068
    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    iput-object v2, v3, Landroidx/constraintlayout/widget/i$b;->w:Ljava/lang/String;

    .line 1073
    .line 1074
    goto :goto_1

    .line 1075
    :pswitch_4e
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1076
    .line 1077
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->n:I

    .line 1078
    .line 1079
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->n:I

    .line 1084
    .line 1085
    goto :goto_1

    .line 1086
    :pswitch_4f
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1087
    .line 1088
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->o:I

    .line 1089
    .line 1090
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->o:I

    .line 1095
    .line 1096
    goto :goto_1

    .line 1097
    :pswitch_50
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1098
    .line 1099
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->G:I

    .line 1100
    .line 1101
    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->G:I

    .line 1106
    .line 1107
    goto :goto_1

    .line 1108
    :pswitch_51
    iget-object v3, p2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 1109
    .line 1110
    iget v4, v3, Landroidx/constraintlayout/widget/i$b;->p:I

    .line 1111
    .line 1112
    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/i;->m(Landroid/content/res/TypedArray;II)I

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->p:I

    .line 1117
    .line 1118
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 1119
    .line 1120
    goto/16 :goto_0

    .line 1121
    .line 1122
    :cond_3
    return-void

    .line 1123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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


# virtual methods
.method public c(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/widget/i;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/i;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method d(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    const/4 v4, -0x1

    .line 19
    if-ge v2, v0, :cond_e

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v7, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const-string v8, "ConstraintSet"

    .line 40
    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "id unknown "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Ll/a;->a(Landroid/view/View;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_0
    iget-boolean v7, p0, Landroidx/constraintlayout/widget/i;->b:Z

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    if-eq v6, v4, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    const-string p2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    :goto_1
    if-ne v6, v4, :cond_3

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    iget-object v7, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_c

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v7, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Landroidx/constraintlayout/widget/i$a;

    .line 118
    .line 119
    instance-of v8, v5, Landroidx/constraintlayout/widget/Barrier;

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    iget-object v8, v7, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 124
    .line 125
    iput v3, v8, Landroidx/constraintlayout/widget/i$b;->d0:I

    .line 126
    .line 127
    :cond_4
    iget-object v8, v7, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 128
    .line 129
    iget v8, v8, Landroidx/constraintlayout/widget/i$b;->d0:I

    .line 130
    .line 131
    if-eq v8, v4, :cond_7

    .line 132
    .line 133
    if-eq v8, v3, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v3, v5

    .line 137
    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 143
    .line 144
    iget v4, v4, Landroidx/constraintlayout/widget/i$b;->b0:I

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 150
    .line 151
    iget v4, v4, Landroidx/constraintlayout/widget/i$b;->c0:I

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 157
    .line 158
    iget-boolean v4, v4, Landroidx/constraintlayout/widget/i$b;->j0:Z

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/Barrier;->setAllowsGoneWidget(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 164
    .line 165
    iget-object v6, v4, Landroidx/constraintlayout/widget/i$b;->e0:[I

    .line 166
    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/e;->setReferencedIds([I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    iget-object v6, v4, Landroidx/constraintlayout/widget/i$b;->f0:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v6, :cond_7

    .line 176
    .line 177
    invoke-direct {p0, v3, v6}, Landroidx/constraintlayout/widget/i;->h(Landroid/view/View;Ljava/lang/String;)[I

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iput-object v6, v4, Landroidx/constraintlayout/widget/i$b;->e0:[I

    .line 182
    .line 183
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 184
    .line 185
    iget-object v4, v4, Landroidx/constraintlayout/widget/i$b;->e0:[I

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/e;->setReferencedIds([I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v3}, Landroidx/constraintlayout/widget/i$a;->b(Landroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 200
    .line 201
    .line 202
    if-eqz p2, :cond_8

    .line 203
    .line 204
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->f:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-static {v5, v4}, Landroidx/constraintlayout/widget/a;->c(Landroid/view/View;Ljava/util/HashMap;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v7, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 213
    .line 214
    iget v4, v3, Landroidx/constraintlayout/widget/i$d;->c:I

    .line 215
    .line 216
    if-nez v4, :cond_9

    .line 217
    .line 218
    iget v3, v3, Landroidx/constraintlayout/widget/i$d;->b:I

    .line 219
    .line 220
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    :cond_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    .line 225
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 226
    .line 227
    iget v4, v4, Landroidx/constraintlayout/widget/i$d;->d:F

    .line 228
    .line 229
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 233
    .line 234
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->b:F

    .line 235
    .line 236
    invoke-virtual {v5, v4}, Landroid/view/View;->setRotation(F)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 240
    .line 241
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->c:F

    .line 242
    .line 243
    invoke-virtual {v5, v4}, Landroid/view/View;->setRotationX(F)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 247
    .line 248
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->d:F

    .line 249
    .line 250
    invoke-virtual {v5, v4}, Landroid/view/View;->setRotationY(F)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 254
    .line 255
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->e:F

    .line 256
    .line 257
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleX(F)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 261
    .line 262
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->f:F

    .line 263
    .line 264
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 268
    .line 269
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->g:F

    .line 270
    .line 271
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_a

    .line 276
    .line 277
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 278
    .line 279
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->g:F

    .line 280
    .line 281
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotX(F)V

    .line 282
    .line 283
    .line 284
    :cond_a
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 285
    .line 286
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->h:F

    .line 287
    .line 288
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_b

    .line 293
    .line 294
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 295
    .line 296
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->h:F

    .line 297
    .line 298
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotY(F)V

    .line 299
    .line 300
    .line 301
    :cond_b
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 302
    .line 303
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->i:F

    .line 304
    .line 305
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 309
    .line 310
    iget v4, v4, Landroidx/constraintlayout/widget/i$e;->j:F

    .line 311
    .line 312
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 313
    .line 314
    .line 315
    const/16 v4, 0x15

    .line 316
    .line 317
    if-lt v3, v4, :cond_d

    .line 318
    .line 319
    iget-object v3, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 320
    .line 321
    iget v3, v3, Landroidx/constraintlayout/widget/i$e;->k:F

    .line 322
    .line 323
    invoke-static {v5, v3}, Landroidx/constraintlayout/widget/d;->a(Landroid/view/View;F)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v7, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 327
    .line 328
    iget-boolean v4, v3, Landroidx/constraintlayout/widget/i$e;->l:Z

    .line 329
    .line 330
    if-eqz v4, :cond_d

    .line 331
    .line 332
    iget v3, v3, Landroidx/constraintlayout/widget/i$e;->m:F

    .line 333
    .line 334
    invoke-static {v5, v3}, Landroidx/constraintlayout/widget/g;->a(Landroid/view/View;F)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v4, "WARNING NO CONSTRAINTS for view "

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    :cond_d
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_e
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    :cond_f
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_14

    .line 371
    .line 372
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/Integer;

    .line 377
    .line 378
    iget-object v1, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Landroidx/constraintlayout/widget/i$a;

    .line 385
    .line 386
    iget-object v2, v1, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 387
    .line 388
    iget v2, v2, Landroidx/constraintlayout/widget/i$b;->d0:I

    .line 389
    .line 390
    if-eq v2, v4, :cond_13

    .line 391
    .line 392
    if-eq v2, v3, :cond_10

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_10
    new-instance v2, Landroidx/constraintlayout/widget/Barrier;

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-direct {v2, v5}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 409
    .line 410
    .line 411
    iget-object v5, v1, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 412
    .line 413
    iget-object v6, v5, Landroidx/constraintlayout/widget/i$b;->e0:[I

    .line 414
    .line 415
    if-eqz v6, :cond_11

    .line 416
    .line 417
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/widget/e;->setReferencedIds([I)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_11
    iget-object v6, v5, Landroidx/constraintlayout/widget/i$b;->f0:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v6, :cond_12

    .line 424
    .line 425
    invoke-direct {p0, v2, v6}, Landroidx/constraintlayout/widget/i;->h(Landroid/view/View;Ljava/lang/String;)[I

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iput-object v6, v5, Landroidx/constraintlayout/widget/i$b;->e0:[I

    .line 430
    .line 431
    iget-object v5, v1, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 432
    .line 433
    iget-object v5, v5, Landroidx/constraintlayout/widget/i$b;->e0:[I

    .line 434
    .line 435
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/e;->setReferencedIds([I)V

    .line 436
    .line 437
    .line 438
    :cond_12
    :goto_5
    iget-object v5, v1, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 439
    .line 440
    iget v5, v5, Landroidx/constraintlayout/widget/i$b;->b0:I

    .line 441
    .line 442
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 443
    .line 444
    .line 445
    iget-object v5, v1, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 446
    .line 447
    iget v5, v5, Landroidx/constraintlayout/widget/i$b;->c0:I

    .line 448
    .line 449
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d()Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/e;->m()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/i$a;->b(Landroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    :cond_13
    :goto_6
    iget-object v2, v1, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 466
    .line 467
    iget-boolean v2, v2, Landroidx/constraintlayout/widget/i$b;->a:Z

    .line 468
    .line 469
    if-eqz v2, :cond_f

    .line 470
    .line 471
    new-instance v2, Landroidx/constraintlayout/widget/k;

    .line 472
    .line 473
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-direct {v2, v5}, Landroidx/constraintlayout/widget/k;-><init>(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d()Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/i$a;->b(Landroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_4

    .line 498
    .line 499
    :cond_14
    return-void
.end method

.method public e(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/i;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-boolean v5, p0, Landroidx/constraintlayout/widget/i;->b:Z

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_1
    iget-object v5, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    iget-object v5, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Landroidx/constraintlayout/widget/i$a;

    .line 62
    .line 63
    invoke-direct {v7}, Landroidx/constraintlayout/widget/i$a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v5, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroidx/constraintlayout/widget/i$a;

    .line 80
    .line 81
    iget-object v6, p0, Landroidx/constraintlayout/widget/i;->a:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v6, v2}, Landroidx/constraintlayout/widget/a;->a(Ljava/util/HashMap;Landroid/view/View;)Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iput-object v6, v5, Landroidx/constraintlayout/widget/i$a;->f:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {v5, v4, v3}, Landroidx/constraintlayout/widget/i$a;->a(Landroidx/constraintlayout/widget/i$a;ILandroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v5, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iput v4, v3, Landroidx/constraintlayout/widget/i$d;->b:I

    .line 99
    .line 100
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    iget-object v4, v5, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iput v6, v4, Landroidx/constraintlayout/widget/i$d;->d:F

    .line 109
    .line 110
    iget-object v4, v5, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iput v6, v4, Landroidx/constraintlayout/widget/i$e;->b:F

    .line 117
    .line 118
    iget-object v4, v5, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getRotationX()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iput v6, v4, Landroidx/constraintlayout/widget/i$e;->c:F

    .line 125
    .line 126
    iget-object v4, v5, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    iput v6, v4, Landroidx/constraintlayout/widget/i$e;->d:F

    .line 133
    .line 134
    iget-object v4, v5, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iput v6, v4, Landroidx/constraintlayout/widget/i$e;->e:F

    .line 141
    .line 142
    iget-object v4, v5, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iput v6, v4, Landroidx/constraintlayout/widget/i$e;->f:F

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    float-to-double v7, v4

    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    cmpl-double v11, v7, v9

    .line 162
    .line 163
    if-nez v11, :cond_3

    .line 164
    .line 165
    float-to-double v7, v6

    .line 166
    cmpl-double v11, v7, v9

    .line 167
    .line 168
    if-eqz v11, :cond_4

    .line 169
    .line 170
    :cond_3
    iget-object v7, v5, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 171
    .line 172
    iput v4, v7, Landroidx/constraintlayout/widget/i$e;->g:F

    .line 173
    .line 174
    iput v6, v7, Landroidx/constraintlayout/widget/i$e;->h:F

    .line 175
    .line 176
    :cond_4
    iget-object v4, v5, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iput v6, v4, Landroidx/constraintlayout/widget/i$e;->i:F

    .line 183
    .line 184
    iget-object v4, v5, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iput v6, v4, Landroidx/constraintlayout/widget/i$e;->j:F

    .line 191
    .line 192
    const/16 v4, 0x15

    .line 193
    .line 194
    if-lt v3, v4, :cond_5

    .line 195
    .line 196
    iget-object v3, v5, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 197
    .line 198
    invoke-static {v2}, Landroidx/constraintlayout/widget/c;->a(Landroid/view/View;)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iput v4, v3, Landroidx/constraintlayout/widget/i$e;->k:F

    .line 203
    .line 204
    iget-object v3, v5, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 205
    .line 206
    iget-boolean v4, v3, Landroidx/constraintlayout/widget/i$e;->l:Z

    .line 207
    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    invoke-static {v2}, Landroidx/constraintlayout/widget/h;->a(Landroid/view/View;)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iput v4, v3, Landroidx/constraintlayout/widget/i$e;->m:F

    .line 215
    .line 216
    :cond_5
    instance-of v3, v2, Landroidx/constraintlayout/widget/Barrier;

    .line 217
    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    .line 221
    .line 222
    iget-object v3, v5, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 223
    .line 224
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/Barrier;->n()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    iput-boolean v4, v3, Landroidx/constraintlayout/widget/i$b;->j0:Z

    .line 229
    .line 230
    iget-object v3, v5, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/e;->getReferencedIds()[I

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, v3, Landroidx/constraintlayout/widget/i$b;->e0:[I

    .line 237
    .line 238
    iget-object v3, v5, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iput v4, v3, Landroidx/constraintlayout/widget/i$b;->b0:I

    .line 245
    .line 246
    iget-object v3, v5, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iput v2, v3, Landroidx/constraintlayout/widget/i$b;->c0:I

    .line 253
    .line 254
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_7
    return-void
.end method

.method public g(IIIF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/i;->j(I)Landroidx/constraintlayout/widget/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 6
    .line 7
    iput p2, p1, Landroidx/constraintlayout/widget/i$b;->x:I

    .line 8
    .line 9
    iput p3, p1, Landroidx/constraintlayout/widget/i$b;->y:I

    .line 10
    .line 11
    iput p4, p1, Landroidx/constraintlayout/widget/i$b;->z:F

    .line 12
    .line 13
    return-void
.end method

.method public k(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p0, p1, v2}, Landroidx/constraintlayout/widget/i;->i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/i$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Guideline"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 43
    .line 44
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/i$b;->a:Z

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    iget v1, v2, Landroidx/constraintlayout/widget/i$a;->a:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception p1

    .line 72
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    return-void
.end method

.method public l(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_b

    .line 9
    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    const-string v4, "Constraint"

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    if-eq v0, v6, :cond_2

    .line 17
    .line 18
    if-eq v0, v5, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "ConstraintSet"

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/constraintlayout/widget/i;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    iget v3, v2, Landroidx/constraintlayout/widget/i$a;->a:I

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-object v2, v1

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sparse-switch v7, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    goto :goto_2

    .line 75
    :sswitch_1
    const-string v4, "CustomAttribute"

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    goto :goto_2

    .line 85
    :sswitch_2
    const-string v4, "Barrier"

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    goto :goto_2

    .line 95
    :sswitch_3
    const-string v4, "Guideline"

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    goto :goto_2

    .line 105
    :sswitch_4
    const-string v4, "Transform"

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const/4 v5, 0x4

    .line 114
    goto :goto_2

    .line 115
    :sswitch_5
    const-string v4, "PropertySet"

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :sswitch_6
    const-string v4, "Motion"

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const/4 v5, 0x6

    .line 133
    goto :goto_2

    .line 134
    :sswitch_7
    const-string v4, "Layout"

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    const/4 v5, 0x5

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    :goto_1
    const/4 v5, -0x1

    .line 145
    :goto_2
    const-string v0, "XML parser error must be within a Constraint "

    .line 146
    .line 147
    packed-switch v5, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :pswitch_0
    if-eqz v2, :cond_4

    .line 153
    .line 154
    :try_start_2
    iget-object v0, v2, Landroidx/constraintlayout/widget/i$a;->f:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-static {p1, p2, v0}, Landroidx/constraintlayout/widget/a;->b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :pswitch_1
    if-eqz v2, :cond_5

    .line 187
    .line 188
    iget-object v0, v2, Landroidx/constraintlayout/widget/i$a;->c:Landroidx/constraintlayout/widget/i$c;

    .line 189
    .line 190
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/i$c;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :pswitch_2
    if-eqz v2, :cond_6

    .line 225
    .line 226
    iget-object v0, v2, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 227
    .line 228
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/i$b;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 238
    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :pswitch_3
    if-eqz v2, :cond_7

    .line 263
    .line 264
    iget-object v0, v2, Landroidx/constraintlayout/widget/i$a;->e:Landroidx/constraintlayout/widget/i$e;

    .line 265
    .line 266
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/i$e;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 275
    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :pswitch_4
    if-eqz v2, :cond_8

    .line 300
    .line 301
    iget-object v0, v2, Landroidx/constraintlayout/widget/i$a;->b:Landroidx/constraintlayout/widget/i$d;

    .line 302
    .line 303
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/i$d;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 312
    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/i;->i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/i$a;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v2, v0, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 345
    .line 346
    iput v3, v2, Landroidx/constraintlayout/widget/i$b;->d0:I

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/i;->i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/i$a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v2, v0, Landroidx/constraintlayout/widget/i$a;->d:Landroidx/constraintlayout/widget/i$b;

    .line 358
    .line 359
    iput-boolean v3, v2, Landroidx/constraintlayout/widget/i$b;->a:Z

    .line 360
    .line 361
    iput-boolean v3, v2, Landroidx/constraintlayout/widget/i$b;->b:Z

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/i;->i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/i$a;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_3
    move-object v2, v0

    .line 373
    goto :goto_4

    .line 374
    :cond_9
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    :cond_a
    :goto_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 378
    .line 379
    .line 380
    move-result v0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :catch_0
    move-exception p1

    .line 384
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :catch_1
    move-exception p1

    .line 389
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 390
    .line 391
    .line 392
    :cond_b
    :goto_5
    return-void

    .line 393
    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_7
        -0x7648542a -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_5
        -0x49cf74b4 -> :sswitch_4
        -0x446d330 -> :sswitch_3
        0x4f5d3b97 -> :sswitch_2
        0x6acd460b -> :sswitch_1
        0x6b78f1fd -> :sswitch_0
    .end sparse-switch

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_0
    .packed-switch 0x0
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
