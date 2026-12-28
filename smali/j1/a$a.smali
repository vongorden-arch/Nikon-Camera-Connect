.class Lj1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/a;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj1/a;


# direct methods
.method constructor <init>(Lj1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lm1/b;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lj1/a$a;->a:Lj1/a;

    .line 2
    .line 3
    invoke-static {v0}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lj1/a$a;->a:Lj1/a;

    .line 12
    .line 13
    invoke-static {v0}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lm1/b;

    .line 27
    .line 28
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 29
    .line 30
    invoke-static {v1}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lj1/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lj1/a$a;->a:Lj1/a;

    .line 39
    .line 40
    invoke-static {v2}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lj1/m;->b(Landroid/content/Context;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v1, v2}, Lm1/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lj1/m;->s(Lm1/b;Lm1/b;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x3

    .line 60
    const/4 v2, 0x2

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    iget-object v0, p0, Lj1/a$a;->a:Lj1/a;

    .line 65
    .line 66
    invoke-static {v0}, Lj1/a;->b(Lj1/a;)Lj1/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lj1/d;->b()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v4, p0, Lj1/a$a;->a:Lj1/a;

    .line 75
    .line 76
    invoke-static {v4}, Lj1/a;->n(Lj1/a;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v0, v4}, Lj1/m;->o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    sget-object v4, Lj1/a$b;->a:[I

    .line 91
    .line 92
    iget-object v5, p0, Lj1/a$a;->a:Lj1/a;

    .line 93
    .line 94
    invoke-static {v5}, Lj1/a;->p(Lj1/a;)Lk1/b;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    aget v4, v4, v5

    .line 103
    .line 104
    if-eq v4, v3, :cond_3

    .line 105
    .line 106
    if-eq v4, v2, :cond_2

    .line 107
    .line 108
    if-eq v4, v1, :cond_1

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_1
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 113
    .line 114
    invoke-static {v1}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 119
    .line 120
    invoke-static {v1}, Lj1/a;->v(Lj1/a;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 125
    .line 126
    invoke-static {v1}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v6, Lk1/b;->n:Lk1/b;

    .line 131
    .line 132
    invoke-static {v1, v2, p1, v6}, Lj1/a;->w(Lj1/a;Landroid/content/Context;Lm1/b;Lk1/b;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 137
    .line 138
    invoke-static {v1}, Lj1/a;->r(Lj1/a;)Lk1/d;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {p1}, Lm1/b;->d()Ljava/net/URL;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 147
    .line 148
    invoke-static {p1}, Lj1/a;->k(Lj1/a;)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-static/range {v4 .. v9}, Lj1/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lk1/d;Ljava/net/URL;I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_2
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 158
    .line 159
    invoke-static {v1}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v4, p0, Lj1/a$a;->a:Lj1/a;

    .line 164
    .line 165
    invoke-static {v4}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v6, Lk1/b;->m:Lk1/b;

    .line 170
    .line 171
    invoke-static {v4, v5, p1, v6}, Lj1/a;->w(Lj1/a;Landroid/content/Context;Lm1/b;Lk1/b;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v5, p0, Lj1/a$a;->a:Lj1/a;

    .line 176
    .line 177
    invoke-static {v5}, Lj1/a;->j(Lj1/a;)Lk1/c;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5}, Lj1/m;->e(Lk1/c;)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v6, p0, Lj1/a$a;->a:Lj1/a;

    .line 186
    .line 187
    invoke-static {v6}, Lj1/a;->r(Lj1/a;)Lk1/d;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {p1}, Lm1/b;->d()Ljava/net/URL;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v2, v4, v5, v6, p1}, Lj1/l;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Lk1/d;Ljava/net/URL;)Lcom/google/android/material/snackbar/Snackbar;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, p1}, Lj1/a;->i(Lj1/a;Lcom/google/android/material/snackbar/Snackbar;)Lcom/google/android/material/snackbar/Snackbar;

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 203
    .line 204
    invoke-static {p1}, Lj1/a;->h(Lj1/a;)Lcom/google/android/material/snackbar/Snackbar;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->V()V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_3
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 214
    .line 215
    invoke-static {v1}, Lj1/a;->q(Lj1/a;)Landroid/content/DialogInterface$OnClickListener;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_4

    .line 220
    .line 221
    new-instance v1, Lj1/i;

    .line 222
    .line 223
    iget-object v2, p0, Lj1/a$a;->a:Lj1/a;

    .line 224
    .line 225
    invoke-static {v2}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v4, p0, Lj1/a$a;->a:Lj1/a;

    .line 230
    .line 231
    invoke-static {v4}, Lj1/a;->r(Lj1/a;)Lk1/d;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {p1}, Lm1/b;->d()Ljava/net/URL;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-direct {v1, v2, v4, v5}, Lj1/i;-><init>(Landroid/content/Context;Lk1/d;Ljava/net/URL;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_4
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 244
    .line 245
    invoke-static {v1}, Lj1/a;->q(Lj1/a;)Landroid/content/DialogInterface$OnClickListener;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_0
    move-object v10, v1

    .line 250
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 251
    .line 252
    invoke-static {v1}, Lj1/a;->s(Lj1/a;)Landroid/content/DialogInterface$OnClickListener;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v1, :cond_5

    .line 257
    .line 258
    new-instance v1, Lj1/b;

    .line 259
    .line 260
    iget-object v2, p0, Lj1/a$a;->a:Lj1/a;

    .line 261
    .line 262
    invoke-static {v2}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-direct {v1, v2}, Lj1/b;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_5
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 271
    .line 272
    invoke-static {v1}, Lj1/a;->s(Lj1/a;)Landroid/content/DialogInterface$OnClickListener;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :goto_1
    move-object v12, v1

    .line 277
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 278
    .line 279
    invoke-static {v1}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-object v2, p0, Lj1/a$a;->a:Lj1/a;

    .line 284
    .line 285
    invoke-static {v2}, Lj1/a;->v(Lj1/a;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v2, p0, Lj1/a$a;->a:Lj1/a;

    .line 290
    .line 291
    invoke-static {v2}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    sget-object v7, Lk1/b;->l:Lk1/b;

    .line 296
    .line 297
    invoke-static {v2, v6, p1, v7}, Lj1/a;->w(Lj1/a;Landroid/content/Context;Lm1/b;Lk1/b;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 302
    .line 303
    invoke-static {p1}, Lj1/a;->c(Lj1/a;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 308
    .line 309
    invoke-static {p1}, Lj1/a;->d(Lj1/a;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 314
    .line 315
    invoke-static {p1}, Lj1/a;->e(Lj1/a;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 320
    .line 321
    invoke-static {p1}, Lj1/a;->f(Lj1/a;)Landroid/content/DialogInterface$OnClickListener;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-static/range {v4 .. v12}, Lj1/l;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {v1, p1}, Lj1/a;->u(Lj1/a;Landroidx/appcompat/app/c;)Landroidx/appcompat/app/c;

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 333
    .line 334
    invoke-static {p1}, Lj1/a;->t(Lj1/a;)Landroidx/appcompat/app/c;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 339
    .line 340
    invoke-static {v1}, Lj1/a;->g(Lj1/a;)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 352
    .line 353
    invoke-static {p1}, Lj1/a;->t(Lj1/a;)Landroidx/appcompat/app/c;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 358
    .line 359
    .line 360
    :cond_6
    :goto_2
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 361
    .line 362
    invoke-static {p1}, Lj1/a;->b(Lj1/a;)Lj1/d;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    add-int/2addr v0, v3

    .line 371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p1, v0}, Lj1/d;->d(Ljava/lang/Integer;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :cond_7
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 381
    .line 382
    invoke-static {p1}, Lj1/a;->l(Lj1/a;)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_b

    .line 391
    .line 392
    sget-object p1, Lj1/a$b;->a:[I

    .line 393
    .line 394
    iget-object v0, p0, Lj1/a$a;->a:Lj1/a;

    .line 395
    .line 396
    invoke-static {v0}, Lj1/a;->p(Lj1/a;)Lk1/b;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    aget p1, p1, v0

    .line 405
    .line 406
    if-eq p1, v3, :cond_a

    .line 407
    .line 408
    if-eq p1, v2, :cond_9

    .line 409
    .line 410
    if-eq p1, v1, :cond_8

    .line 411
    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :cond_8
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 415
    .line 416
    invoke-static {p1}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iget-object v0, p0, Lj1/a$a;->a:Lj1/a;

    .line 421
    .line 422
    invoke-static {v0}, Lj1/a;->m(Lj1/a;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 427
    .line 428
    invoke-static {v1}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v1, v2}, Lj1/a;->o(Lj1/a;Landroid/content/Context;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-object v2, p0, Lj1/a$a;->a:Lj1/a;

    .line 437
    .line 438
    invoke-static {v2}, Lj1/a;->k(Lj1/a;)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-static {p1, v0, v1, v2}, Lj1/l;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_9
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 447
    .line 448
    invoke-static {p1}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 453
    .line 454
    invoke-static {v1}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v1, v2}, Lj1/a;->o(Lj1/a;Landroid/content/Context;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-object v2, p0, Lj1/a$a;->a:Lj1/a;

    .line 463
    .line 464
    invoke-static {v2}, Lj1/a;->j(Lj1/a;)Lk1/c;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v2}, Lj1/m;->e(Lk1/c;)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v0, v1, v2}, Lj1/l;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/google/android/material/snackbar/Snackbar;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {p1, v0}, Lj1/a;->i(Lj1/a;Lcom/google/android/material/snackbar/Snackbar;)Lcom/google/android/material/snackbar/Snackbar;

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 480
    .line 481
    invoke-static {p1}, Lj1/a;->h(Lj1/a;)Lcom/google/android/material/snackbar/Snackbar;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->V()V

    .line 486
    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_a
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 490
    .line 491
    invoke-static {p1}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v1, p0, Lj1/a$a;->a:Lj1/a;

    .line 496
    .line 497
    invoke-static {v1}, Lj1/a;->m(Lj1/a;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iget-object v2, p0, Lj1/a$a;->a:Lj1/a;

    .line 502
    .line 503
    invoke-static {v2}, Lj1/a;->a(Lj1/a;)Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v2, v3}, Lj1/a;->o(Lj1/a;Landroid/content/Context;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v0, v1, v2}, Lj1/l;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/c;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {p1, v0}, Lj1/a;->u(Lj1/a;Landroidx/appcompat/app/c;)Landroidx/appcompat/app/c;

    .line 516
    .line 517
    .line 518
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 519
    .line 520
    invoke-static {p1}, Lj1/a;->t(Lj1/a;)Landroidx/appcompat/app/c;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    iget-object v0, p0, Lj1/a$a;->a:Lj1/a;

    .line 525
    .line 526
    invoke-static {v0}, Lj1/a;->g(Lj1/a;)Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 535
    .line 536
    .line 537
    iget-object p1, p0, Lj1/a$a;->a:Lj1/a;

    .line 538
    .line 539
    invoke-static {p1}, Lj1/a;->t(Lj1/a;)Landroidx/appcompat/app/c;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 544
    .line 545
    .line 546
    :cond_b
    :goto_3
    return-void
.end method

.method public b(Lk1/a;)V
    .locals 1

    .line 1
    sget-object v0, Lk1/a;->l:Lk1/a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string p1, "AppUpdater"

    .line 6
    .line 7
    const-string v0, "UpdateFrom.GOOGLE_PLAY isn\'t valid: update varies by device."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lk1/a;->m:Lk1/a;

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Lk1/a;->o:Lk1/a;

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lk1/a;->q:Lk1/a;

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "JSON file is not valid!"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v0, "XML file is not valid!"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, "GitHub user or repo is empty!"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
