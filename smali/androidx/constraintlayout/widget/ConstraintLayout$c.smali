.class Landroidx/constraintlayout/widget/ConstraintLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    :goto_1
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/constraintlayout/widget/e;

    .line 44
    .line 45
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/e;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final b(Ln/e;Lo/b$a;)V
    .locals 19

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
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ln/e;->O()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ln/e;->W()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iput v5, v2, Lo/b$a;->e:I

    .line 26
    .line 27
    iput v5, v2, Lo/b$a;->f:I

    .line 28
    .line 29
    iput v5, v2, Lo/b$a;->g:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v3, v2, Lo/b$a;->a:Ln/e$b;

    .line 33
    .line 34
    iget-object v4, v2, Lo/b$a;->b:Ln/e$b;

    .line 35
    .line 36
    iget v6, v2, Lo/b$a;->c:I

    .line 37
    .line 38
    iget v7, v2, Lo/b$a;->d:I

    .line 39
    .line 40
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    .line 41
    .line 42
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    .line 43
    .line 44
    add-int/2addr v8, v9

    .line 45
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Ln/e;->q()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Landroid/view/View;

    .line 52
    .line 53
    sget-object v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a:[I

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    aget v12, v11, v12

    .line 60
    .line 61
    const/4 v13, 0x4

    .line 62
    const/4 v14, 0x3

    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v15, 0x1

    .line 65
    if-eq v12, v15, :cond_a

    .line 66
    .line 67
    if-eq v12, v5, :cond_8

    .line 68
    .line 69
    if-eq v12, v14, :cond_7

    .line 70
    .line 71
    if-eq v12, v13, :cond_2

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    :goto_0
    const/4 v9, 0x0

    .line 75
    goto :goto_4

    .line 76
    :cond_2
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 77
    .line 78
    const/4 v12, -0x2

    .line 79
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget v9, v1, Ln/e;->l:I

    .line 84
    .line 85
    if-ne v9, v15, :cond_3

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v9, 0x0

    .line 90
    :goto_1
    iget-object v12, v1, Ln/e;->h:[I

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    aput v16, v12, v5

    .line 95
    .line 96
    iget-boolean v13, v2, Lo/b$a;->j:Z

    .line 97
    .line 98
    if-eqz v13, :cond_9

    .line 99
    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    aget v13, v12, v14

    .line 103
    .line 104
    if-eqz v13, :cond_5

    .line 105
    .line 106
    aget v12, v12, v16

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Ln/e;->P()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-ne v12, v13, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/4 v12, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    const/4 v12, 0x0

    .line 118
    :goto_3
    if-eqz v9, :cond_6

    .line 119
    .line 120
    if-eqz v12, :cond_9

    .line 121
    .line 122
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ln/e;->P()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/high16 v9, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Ln/e;->z()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    add-int/2addr v9, v12

    .line 140
    const/4 v12, -0x1

    .line 141
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iget-object v9, v1, Ln/e;->h:[I

    .line 146
    .line 147
    aput v12, v9, v5

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 151
    .line 152
    const/4 v12, -0x2

    .line 153
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget-object v9, v1, Ln/e;->h:[I

    .line 158
    .line 159
    aput v12, v9, v5

    .line 160
    .line 161
    :cond_9
    const/4 v9, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    const/high16 v9, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    iget-object v9, v1, Ln/e;->h:[I

    .line 170
    .line 171
    aput v6, v9, v5

    .line 172
    .line 173
    move v6, v12

    .line 174
    goto :goto_0

    .line 175
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    aget v11, v11, v12

    .line 180
    .line 181
    if-eq v11, v15, :cond_13

    .line 182
    .line 183
    if-eq v11, v5, :cond_11

    .line 184
    .line 185
    if-eq v11, v14, :cond_10

    .line 186
    .line 187
    const/4 v7, 0x4

    .line 188
    if-eq v11, v7, :cond_b

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    :goto_5
    const/4 v8, 0x0

    .line 192
    goto :goto_9

    .line 193
    :cond_b
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 194
    .line 195
    const/4 v11, -0x2

    .line 196
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iget v8, v1, Ln/e;->m:I

    .line 201
    .line 202
    if-ne v8, v15, :cond_c

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    const/4 v8, 0x0

    .line 207
    :goto_6
    iget-object v11, v1, Ln/e;->h:[I

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    aput v12, v11, v14

    .line 211
    .line 212
    iget-boolean v12, v2, Lo/b$a;->j:Z

    .line 213
    .line 214
    if-eqz v12, :cond_12

    .line 215
    .line 216
    if-eqz v8, :cond_e

    .line 217
    .line 218
    aget v12, v11, v5

    .line 219
    .line 220
    if-eqz v12, :cond_e

    .line 221
    .line 222
    aget v11, v11, v15

    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Ln/e;->v()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-ne v11, v12, :cond_d

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_d
    const/4 v11, 0x1

    .line 232
    goto :goto_8

    .line 233
    :cond_e
    :goto_7
    const/4 v11, 0x0

    .line 234
    :goto_8
    if-eqz v8, :cond_f

    .line 235
    .line 236
    if-eqz v11, :cond_12

    .line 237
    .line 238
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ln/e;->v()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    const/high16 v8, 0x40000000    # 2.0f

    .line 243
    .line 244
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    goto :goto_5

    .line 249
    :cond_10
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Ln/e;->N()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    add-int/2addr v8, v11

    .line 256
    const/4 v11, -0x1

    .line 257
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    iget-object v8, v1, Ln/e;->h:[I

    .line 262
    .line 263
    aput v11, v8, v14

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_11
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 267
    .line 268
    const/4 v11, -0x2

    .line 269
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    iget-object v8, v1, Ln/e;->h:[I

    .line 274
    .line 275
    aput v11, v8, v14

    .line 276
    .line 277
    :cond_12
    const/4 v8, 0x1

    .line 278
    goto :goto_9

    .line 279
    :cond_13
    const/high16 v8, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    iget-object v8, v1, Ln/e;->h:[I

    .line 286
    .line 287
    aput v7, v8, v14

    .line 288
    .line 289
    move v7, v11

    .line 290
    goto :goto_5

    .line 291
    :goto_9
    sget-object v11, Ln/e$b;->n:Ln/e$b;

    .line 292
    .line 293
    if-ne v3, v11, :cond_14

    .line 294
    .line 295
    const/4 v12, 0x1

    .line 296
    goto :goto_a

    .line 297
    :cond_14
    const/4 v12, 0x0

    .line 298
    :goto_a
    if-ne v4, v11, :cond_15

    .line 299
    .line 300
    const/4 v11, 0x1

    .line 301
    goto :goto_b

    .line 302
    :cond_15
    const/4 v11, 0x0

    .line 303
    :goto_b
    sget-object v13, Ln/e$b;->o:Ln/e$b;

    .line 304
    .line 305
    if-eq v4, v13, :cond_17

    .line 306
    .line 307
    sget-object v14, Ln/e$b;->l:Ln/e$b;

    .line 308
    .line 309
    if-ne v4, v14, :cond_16

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_16
    const/4 v4, 0x0

    .line 313
    goto :goto_d

    .line 314
    :cond_17
    :goto_c
    const/4 v4, 0x1

    .line 315
    :goto_d
    if-eq v3, v13, :cond_19

    .line 316
    .line 317
    sget-object v13, Ln/e$b;->l:Ln/e$b;

    .line 318
    .line 319
    if-ne v3, v13, :cond_18

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_18
    const/4 v3, 0x0

    .line 323
    goto :goto_f

    .line 324
    :cond_19
    :goto_e
    const/4 v3, 0x1

    .line 325
    :goto_f
    const/4 v13, 0x0

    .line 326
    if-eqz v12, :cond_1a

    .line 327
    .line 328
    iget v14, v1, Ln/e;->Q:F

    .line 329
    .line 330
    cmpl-float v14, v14, v13

    .line 331
    .line 332
    if-lez v14, :cond_1a

    .line 333
    .line 334
    const/4 v14, 0x1

    .line 335
    goto :goto_10

    .line 336
    :cond_1a
    const/4 v14, 0x0

    .line 337
    :goto_10
    if-eqz v11, :cond_1b

    .line 338
    .line 339
    iget v15, v1, Ln/e;->Q:F

    .line 340
    .line 341
    cmpl-float v13, v15, v13

    .line 342
    .line 343
    if-lez v13, :cond_1b

    .line 344
    .line 345
    const/4 v13, 0x1

    .line 346
    goto :goto_11

    .line 347
    :cond_1b
    const/4 v13, 0x0

    .line 348
    :goto_11
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 353
    .line 354
    iget-boolean v5, v2, Lo/b$a;->j:Z

    .line 355
    .line 356
    if-nez v5, :cond_1d

    .line 357
    .line 358
    if-eqz v12, :cond_1d

    .line 359
    .line 360
    iget v5, v1, Ln/e;->l:I

    .line 361
    .line 362
    if-nez v5, :cond_1d

    .line 363
    .line 364
    if-eqz v11, :cond_1d

    .line 365
    .line 366
    iget v5, v1, Ln/e;->m:I

    .line 367
    .line 368
    if-eqz v5, :cond_1c

    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_1c
    const/4 v0, 0x0

    .line 372
    const/4 v3, 0x0

    .line 373
    const/4 v4, 0x0

    .line 374
    const/4 v5, -0x1

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    goto/16 :goto_1b

    .line 378
    .line 379
    :cond_1d
    :goto_12
    instance-of v5, v10, Landroidx/constraintlayout/widget/o;

    .line 380
    .line 381
    if-eqz v5, :cond_1e

    .line 382
    .line 383
    instance-of v5, v1, Ln/l;

    .line 384
    .line 385
    if-eqz v5, :cond_1e

    .line 386
    .line 387
    move-object v5, v1

    .line 388
    check-cast v5, Ln/l;

    .line 389
    .line 390
    move-object v11, v10

    .line 391
    check-cast v11, Landroidx/constraintlayout/widget/o;

    .line 392
    .line 393
    invoke-virtual {v11, v5, v6, v7}, Landroidx/constraintlayout/widget/o;->n(Ln/l;II)V

    .line 394
    .line 395
    .line 396
    goto :goto_13

    .line 397
    :cond_1e
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 398
    .line 399
    .line 400
    :goto_13
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-eqz v9, :cond_1f

    .line 413
    .line 414
    iget-object v9, v1, Ln/e;->h:[I

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    aput v5, v9, v16

    .line 419
    .line 420
    const/16 v18, 0x2

    .line 421
    .line 422
    aput v11, v9, v18

    .line 423
    .line 424
    goto :goto_14

    .line 425
    :cond_1f
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v18, 0x2

    .line 428
    .line 429
    iget-object v9, v1, Ln/e;->h:[I

    .line 430
    .line 431
    aput v16, v9, v16

    .line 432
    .line 433
    aput v16, v9, v18

    .line 434
    .line 435
    :goto_14
    if-eqz v8, :cond_20

    .line 436
    .line 437
    iget-object v8, v1, Ln/e;->h:[I

    .line 438
    .line 439
    const/4 v9, 0x1

    .line 440
    aput v11, v8, v9

    .line 441
    .line 442
    const/16 v17, 0x3

    .line 443
    .line 444
    aput v5, v8, v17

    .line 445
    .line 446
    goto :goto_15

    .line 447
    :cond_20
    const/4 v9, 0x1

    .line 448
    const/16 v17, 0x3

    .line 449
    .line 450
    iget-object v8, v1, Ln/e;->h:[I

    .line 451
    .line 452
    aput v16, v8, v9

    .line 453
    .line 454
    aput v16, v8, v17

    .line 455
    .line 456
    :goto_15
    iget v8, v1, Ln/e;->o:I

    .line 457
    .line 458
    if-lez v8, :cond_21

    .line 459
    .line 460
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    goto :goto_16

    .line 465
    :cond_21
    move v8, v5

    .line 466
    :goto_16
    iget v9, v1, Ln/e;->p:I

    .line 467
    .line 468
    if-lez v9, :cond_22

    .line 469
    .line 470
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    :cond_22
    iget v9, v1, Ln/e;->r:I

    .line 475
    .line 476
    if-lez v9, :cond_23

    .line 477
    .line 478
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    goto :goto_17

    .line 483
    :cond_23
    move v9, v11

    .line 484
    :goto_17
    iget v0, v1, Ln/e;->s:I

    .line 485
    .line 486
    if-lez v0, :cond_24

    .line 487
    .line 488
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    :cond_24
    const/high16 v0, 0x3f000000    # 0.5f

    .line 493
    .line 494
    if-eqz v14, :cond_25

    .line 495
    .line 496
    if-eqz v4, :cond_25

    .line 497
    .line 498
    iget v3, v1, Ln/e;->Q:F

    .line 499
    .line 500
    int-to-float v4, v9

    .line 501
    mul-float v4, v4, v3

    .line 502
    .line 503
    add-float/2addr v4, v0

    .line 504
    float-to-int v0, v4

    .line 505
    move v8, v0

    .line 506
    goto :goto_18

    .line 507
    :cond_25
    if-eqz v13, :cond_26

    .line 508
    .line 509
    if-eqz v3, :cond_26

    .line 510
    .line 511
    iget v3, v1, Ln/e;->Q:F

    .line 512
    .line 513
    int-to-float v4, v8

    .line 514
    div-float/2addr v4, v3

    .line 515
    add-float/2addr v4, v0

    .line 516
    float-to-int v0, v4

    .line 517
    move v9, v0

    .line 518
    :cond_26
    :goto_18
    if-ne v5, v8, :cond_28

    .line 519
    .line 520
    if-eq v11, v9, :cond_27

    .line 521
    .line 522
    goto :goto_1a

    .line 523
    :cond_27
    move v0, v8

    .line 524
    move v3, v9

    .line 525
    move v4, v12

    .line 526
    :goto_19
    const/4 v5, -0x1

    .line 527
    goto :goto_1b

    .line 528
    :cond_28
    :goto_1a
    const/high16 v0, 0x40000000    # 2.0f

    .line 529
    .line 530
    if-eq v5, v8, :cond_29

    .line 531
    .line 532
    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    :cond_29
    if-eq v11, v9, :cond_2a

    .line 537
    .line 538
    invoke-static {v9, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    :cond_2a
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    goto :goto_19

    .line 558
    :goto_1b
    if-eq v4, v5, :cond_2b

    .line 559
    .line 560
    const/4 v5, 0x1

    .line 561
    goto :goto_1c

    .line 562
    :cond_2b
    const/4 v5, 0x0

    .line 563
    :goto_1c
    iget v6, v2, Lo/b$a;->c:I

    .line 564
    .line 565
    if-ne v0, v6, :cond_2d

    .line 566
    .line 567
    iget v6, v2, Lo/b$a;->d:I

    .line 568
    .line 569
    if-eq v3, v6, :cond_2c

    .line 570
    .line 571
    goto :goto_1d

    .line 572
    :cond_2c
    const/4 v6, 0x0

    .line 573
    goto :goto_1e

    .line 574
    :cond_2d
    :goto_1d
    const/4 v6, 0x1

    .line 575
    :goto_1e
    iput-boolean v6, v2, Lo/b$a;->i:Z

    .line 576
    .line 577
    iget-boolean v6, v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Y:Z

    .line 578
    .line 579
    if-eqz v6, :cond_2e

    .line 580
    .line 581
    const/4 v9, 0x1

    .line 582
    goto :goto_1f

    .line 583
    :cond_2e
    move v9, v5

    .line 584
    :goto_1f
    if-eqz v9, :cond_2f

    .line 585
    .line 586
    const/4 v5, -0x1

    .line 587
    if-eq v4, v5, :cond_2f

    .line 588
    .line 589
    invoke-virtual/range {p1 .. p1}, Ln/e;->n()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eq v1, v4, :cond_2f

    .line 594
    .line 595
    const/4 v1, 0x1

    .line 596
    iput-boolean v1, v2, Lo/b$a;->i:Z

    .line 597
    .line 598
    :cond_2f
    iput v0, v2, Lo/b$a;->e:I

    .line 599
    .line 600
    iput v3, v2, Lo/b$a;->f:I

    .line 601
    .line 602
    iput-boolean v9, v2, Lo/b$a;->h:Z

    .line 603
    .line 604
    iput v4, v2, Lo/b$a;->g:I

    .line 605
    .line 606
    return-void
.end method

.method public c(IIIIII)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    .line 2
    .line 3
    iput p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    .line 4
    .line 5
    iput p5, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 6
    .line 7
    iput p6, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->e:I

    .line 8
    .line 9
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 10
    .line 11
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 12
    .line 13
    return-void
.end method
