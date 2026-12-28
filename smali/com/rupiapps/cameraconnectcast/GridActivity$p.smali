.class Lcom/rupiapps/cameraconnectcast/GridActivity$p;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field final synthetic e:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic B(Lcom/rupiapps/cameraconnectcast/GridActivity$p;ILcom/rupiapps/cameraconnectcast/GridActivity$p$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->C(ILcom/rupiapps/cameraconnectcast/GridActivity$p$d;Landroid/view/View;)V

    return-void
.end method

.method private synthetic C(ILcom/rupiapps/cameraconnectcast/GridActivity$p$d;Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->X1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Z1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "click "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->n2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->n2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v2, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->S1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget v2, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->n2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->S1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->P1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->B1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 149
    .line 150
    .line 151
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_2
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->a2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->b2(Lcom/rupiapps/cameraconnectcast/GridActivity;Z)Z

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->u:Landroid/view/View;

    .line 173
    .line 174
    const/4 v7, 0x1

    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/rupiapps/commonlib/views/ThumbImageView;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_4
    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v8, Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 204
    .line 205
    iget-object v3, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 206
    .line 207
    invoke-direct {v8, v3}, Lcom/rupiapps/commonlib/views/ThumbImageView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/rupiapps/commonlib/views/ThumbImageView;->getBitmap()Landroid/graphics/Bitmap;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v8, v3}, Lcom/rupiapps/commonlib/views/ThumbImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget-object v4, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 234
    .line 235
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    iget-object v10, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 240
    .line 241
    invoke-static {v10}, Lcom/rupiapps/cameraconnectcast/GridActivity;->c2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Landroid/view/ViewGroup;

    .line 250
    .line 251
    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-ne v11, v7, :cond_5

    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    goto :goto_1

    .line 259
    :cond_5
    const/4 v11, 0x0

    .line 260
    :goto_1
    new-instance v12, Landroid/view/View;

    .line 261
    .line 262
    iget-object v13, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 263
    .line 264
    invoke-direct {v12, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 268
    .line 269
    const/4 v14, -0x1

    .line 270
    invoke-direct {v13, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    const/16 v13, 0x17

    .line 277
    .line 278
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 283
    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-virtual {v12, v13}, Landroid/view/View;->setAlpha(F)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 293
    .line 294
    invoke-direct {v13, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    iget-object v13, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->u:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v11, :cond_6

    .line 307
    .line 308
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    :cond_6
    int-to-float v2, v2

    .line 313
    sub-float/2addr v13, v2

    .line 314
    invoke-virtual {v8, v13}, Landroid/view/View;->setX(F)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->u:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 324
    .line 325
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->c2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    add-float/2addr v0, v2

    .line 334
    invoke-virtual {v8, v0}, Landroid/view/View;->setY(F)V

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x4

    .line 338
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    int-to-float v9, v9

    .line 353
    int-to-float v1, v1

    .line 354
    div-float v13, v9, v1

    .line 355
    .line 356
    int-to-float v4, v4

    .line 357
    int-to-float v14, v3

    .line 358
    div-float v15, v4, v14

    .line 359
    .line 360
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 361
    .line 362
    .line 363
    move-result v19

    .line 364
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    int-to-float v13, v13

    .line 369
    div-float/2addr v13, v14

    .line 370
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    int-to-float v15, v15

    .line 375
    div-float/2addr v15, v1

    .line 376
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 377
    .line 378
    .line 379
    move-result v20

    .line 380
    const/high16 v13, 0x40000000    # 2.0f

    .line 381
    .line 382
    div-float v15, v14, v13

    .line 383
    .line 384
    add-float v21, v0, v15

    .line 385
    .line 386
    div-float/2addr v1, v13

    .line 387
    add-float v22, v2, v1

    .line 388
    .line 389
    new-instance v15, Landroid/view/animation/ScaleAnimation;

    .line 390
    .line 391
    move-object/from16 v16, v15

    .line 392
    .line 393
    move/from16 v17, v19

    .line 394
    .line 395
    move/from16 v18, v20

    .line 396
    .line 397
    invoke-direct/range {v16 .. v22}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v16, -0x40000000    # -2.0f

    .line 401
    .line 402
    if-eqz v11, :cond_7

    .line 403
    .line 404
    const/high16 v17, 0x40000000    # 2.0f

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_7
    const/high16 v17, -0x40000000    # -2.0f

    .line 408
    .line 409
    :goto_2
    div-float v14, v14, v17

    .line 410
    .line 411
    div-float/2addr v4, v13

    .line 412
    add-float/2addr v14, v4

    .line 413
    neg-float v0, v0

    .line 414
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    sub-int/2addr v4, v3

    .line 419
    int-to-float v3, v4

    .line 420
    if-eqz v11, :cond_8

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_8
    const/high16 v16, 0x40000000    # 2.0f

    .line 424
    .line 425
    :goto_3
    div-float v3, v3, v16

    .line 426
    .line 427
    add-float/2addr v0, v3

    .line 428
    div-float/2addr v9, v13

    .line 429
    sub-float/2addr v9, v1

    .line 430
    neg-float v2, v2

    .line 431
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    int-to-float v3, v3

    .line 436
    div-float/2addr v3, v13

    .line 437
    add-float/2addr v2, v3

    .line 438
    sub-float/2addr v2, v1

    .line 439
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 440
    .line 441
    invoke-direct {v11, v14, v0, v9, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 442
    .line 443
    .line 444
    new-instance v9, Landroid/view/animation/AnimationSet;

    .line 445
    .line 446
    invoke-direct {v9, v7}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 447
    .line 448
    .line 449
    new-instance v13, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;

    .line 450
    .line 451
    move-object v0, v13

    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    move-object v2, v8

    .line 455
    move-object v3, v12

    .line 456
    move-object v4, v10

    .line 457
    move/from16 v5, p1

    .line 458
    .line 459
    invoke-direct/range {v0 .. v5}, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p;Lcom/rupiapps/commonlib/views/ThumbImageView;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v7}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 466
    .line 467
    .line 468
    const-wide/16 v0, 0x12c

    .line 469
    .line 470
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v15}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_9
    :goto_4
    new-instance v0, Landroid/content/Intent;

    .line 484
    .line 485
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 486
    .line 487
    const-class v2, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 488
    .line 489
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 490
    .line 491
    .line 492
    const-string v1, "position"

    .line 493
    .line 494
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 495
    .line 496
    .line 497
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 498
    .line 499
    const/16 v2, 0x7e4

    .line 500
    .line 501
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 505
    .line 506
    invoke-static {v0, v7}, Lcom/rupiapps/cameraconnectcast/GridActivity;->b2(Lcom/rupiapps/cameraconnectcast/GridActivity;Z)Z

    .line 507
    .line 508
    .line 509
    return-void
.end method


# virtual methods
.method public D(Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lt9/z5;->W8(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p2, v1}, Lt9/z5;->z3(IZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 37
    .line 38
    iget-object v2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->u:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->R1(Lcom/rupiapps/cameraconnectcast/GridActivity;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 53
    .line 54
    iget-object v3, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->u:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->u:Landroid/view/View;

    .line 60
    .line 61
    new-instance v3, Lcom/rupiapps/cameraconnectcast/GridActivity$p$a;

    .line 62
    .line 63
    invoke-direct {v3, p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity$p$a;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p;Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->u:Landroid/view/View;

    .line 70
    .line 71
    new-instance v3, Lcom/rupiapps/cameraconnectcast/m;

    .line 72
    .line 73
    invoke-direct {v3, p0, p2, p1}, Lcom/rupiapps/cameraconnectcast/m;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p;ILcom/rupiapps/cameraconnectcast/GridActivity$p$d;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->x:Landroid/widget/TextView;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    const/4 v3, 0x2

    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->U1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->W2()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget-object v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->x:Landroid/widget/TextView;

    .line 101
    .line 102
    if-gt p2, v2, :cond_2

    .line 103
    .line 104
    const/high16 p2, 0x41400000    # 12.0f

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/high16 p2, 0x41200000    # 10.0f

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v5, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->y:Landroid/widget/ImageView;

    .line 113
    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->z:Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->A:Landroid/widget/ImageView;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->E:Landroid/view/View;

    .line 134
    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->D:Landroid/view/View;

    .line 141
    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 148
    .line 149
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2, v0}, Lt9/z5;->J3(I)Lt9/k6;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->B:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->C:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 168
    .line 169
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/high16 v6, 0x3f800000    # 1.0f

    .line 174
    .line 175
    if-eqz v5, :cond_e

    .line 176
    .line 177
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 178
    .line 179
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->n2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    iget-object v7, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->K:Landroid/view/View;

    .line 192
    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    goto :goto_1

    .line 197
    :cond_9
    const/16 v8, 0x8

    .line 198
    .line 199
    :goto_1
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v7, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->L:Landroid/view/View;

    .line 203
    .line 204
    if-nez v5, :cond_a

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    :cond_a
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    const v4, 0x3f333333    # 0.7f

    .line 211
    .line 212
    .line 213
    if-eqz v5, :cond_c

    .line 214
    .line 215
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 216
    .line 217
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->S1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iget v6, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_b

    .line 232
    .line 233
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 234
    .line 235
    iget-object v6, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 236
    .line 237
    invoke-virtual {v5, v6, v4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v3(Landroid/view/View;F)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    iget v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 246
    .line 247
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 255
    .line 256
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->S1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_b
    iget-object v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 265
    .line 266
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleX(F)V

    .line 267
    .line 268
    .line 269
    iget-object v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 270
    .line 271
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_c
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 276
    .line 277
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->S1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iget v7, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 282
    .line 283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_d

    .line 292
    .line 293
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 294
    .line 295
    iget-object v6, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 296
    .line 297
    invoke-virtual {v5, v6, v4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->w3(Landroid/view/View;F)V

    .line 298
    .line 299
    .line 300
    new-instance v4, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    iget v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 315
    .line 316
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->S1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_d
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 325
    .line 326
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 327
    .line 328
    .line 329
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 330
    .line 331
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleY(F)V

    .line 332
    .line 333
    .line 334
    :goto_2
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 335
    .line 336
    invoke-static {v4, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->V1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_f

    .line 341
    .line 342
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->B:Landroid/widget/ImageView;

    .line 343
    .line 344
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->C:Landroid/widget/ImageView;

    .line 348
    .line 349
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_e
    iget-object v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 354
    .line 355
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    .line 356
    .line 357
    .line 358
    iget-object v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 359
    .line 360
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    .line 361
    .line 362
    .line 363
    iget-object v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->K:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iget-object v5, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->L:Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    :cond_f
    :goto_3
    if-eqz p2, :cond_10

    .line 374
    .line 375
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->x:Landroid/widget/TextView;

    .line 376
    .line 377
    if-eqz v4, :cond_10

    .line 378
    .line 379
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->z:Landroid/widget/ImageView;

    .line 380
    .line 381
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->x:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->x:Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    :cond_10
    if-eqz p2, :cond_11

    .line 399
    .line 400
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->A:Landroid/widget/ImageView;

    .line 401
    .line 402
    if-eqz v4, :cond_11

    .line 403
    .line 404
    invoke-interface {p2}, Lt9/k6;->f()Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-eqz p2, :cond_11

    .line 409
    .line 410
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->A:Landroid/widget/ImageView;

    .line 411
    .line 412
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    :cond_11
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 416
    .line 417
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {p2, v0}, Lt9/z5;->s3(I)Lv9/h;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    if-eqz p2, :cond_16

    .line 426
    .line 427
    iget v4, p2, Lv9/h;->k:I

    .line 428
    .line 429
    if-lez v4, :cond_16

    .line 430
    .line 431
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->y:Landroid/widget/ImageView;

    .line 432
    .line 433
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->F:Landroid/view/View;

    .line 437
    .line 438
    const/4 v5, 0x4

    .line 439
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->G:Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->H:Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->I:Landroid/view/View;

    .line 453
    .line 454
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->J:Landroid/view/View;

    .line 458
    .line 459
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->D:Landroid/view/View;

    .line 463
    .line 464
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->E:Landroid/view/View;

    .line 468
    .line 469
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    iget v4, p2, Lv9/h;->k:I

    .line 473
    .line 474
    const/4 v6, 0x1

    .line 475
    if-lt v4, v6, :cond_12

    .line 476
    .line 477
    iget-object v4, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->F:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    :cond_12
    iget v4, p2, Lv9/h;->k:I

    .line 483
    .line 484
    if-lt v4, v3, :cond_13

    .line 485
    .line 486
    iget-object v3, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->G:Landroid/view/View;

    .line 487
    .line 488
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    :cond_13
    iget v3, p2, Lv9/h;->k:I

    .line 492
    .line 493
    if-lt v3, v2, :cond_14

    .line 494
    .line 495
    iget-object v2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->H:Landroid/view/View;

    .line 496
    .line 497
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    :cond_14
    iget v2, p2, Lv9/h;->k:I

    .line 501
    .line 502
    if-lt v2, v5, :cond_15

    .line 503
    .line 504
    iget-object v2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->I:Landroid/view/View;

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    :cond_15
    iget p2, p2, Lv9/h;->k:I

    .line 510
    .line 511
    const/4 v2, 0x5

    .line 512
    if-lt p2, v2, :cond_16

    .line 513
    .line 514
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->J:Landroid/view/View;

    .line 515
    .line 516
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    :cond_16
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 520
    .line 521
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 522
    .line 523
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 524
    .line 525
    .line 526
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 527
    .line 528
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    invoke-virtual {p2, v0}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    if-eqz p2, :cond_17

    .line 537
    .line 538
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 539
    .line 540
    invoke-virtual {p1, p2}, Lcom/rupiapps/commonlib/views/ThumbImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 541
    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_17
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    invoke-virtual {p2, v2}, Lcom/rupiapps/commonlib/views/ThumbImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 548
    .line 549
    .line 550
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 551
    .line 552
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    new-instance v2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;

    .line 557
    .line 558
    invoke-direct {v2, p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p;Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2, v0, v2, v1}, Lt9/z5;->R8(ILt9/sb;Z)V

    .line 562
    .line 563
    .line 564
    :goto_4
    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0c004f

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->X1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lt9/z5;->F3()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public i(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Lt9/z5;->z3(IZ)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v0, p1

    .line 21
    return-wide v0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->i(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public bridge synthetic q(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->D(Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->E(Landroid/view/ViewGroup;I)Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
