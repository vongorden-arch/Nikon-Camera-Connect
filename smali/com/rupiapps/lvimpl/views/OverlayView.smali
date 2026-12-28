.class public Lcom/rupiapps/lvimpl/views/OverlayView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/lvimpl/views/OverlayView$b;
    }
.end annotation


# static fields
.field private static final s:D


# instance fields
.field private l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field private r:Lcom/rupiapps/lvimpl/views/OverlayView$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    add-double/2addr v0, v2

    .line 10
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    div-double/2addr v2, v0

    .line 13
    sput-wide v2, Lcom/rupiapps/lvimpl/views/OverlayView;->s:D

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/rupiapps/lvimpl/views/OverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 5
    sget p3, Lg9/w4;->e:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p2, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object p2, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 9
    sget v0, Lg9/w4;->d:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    sget-object p1, Lcom/rupiapps/lvimpl/views/OverlayView$b;->m:Lcom/rupiapps/lvimpl/views/OverlayView$b;

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->r:Lcom/rupiapps/lvimpl/views/OverlayView$b;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->r:Lcom/rupiapps/lvimpl/views/OverlayView$b;

    .line 4
    .line 5
    sget-object v2, Lcom/rupiapps/lvimpl/views/OverlayView$b;->l:Lcom/rupiapps/lvimpl/views/OverlayView$b;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v2, Lcom/rupiapps/lvimpl/views/OverlayView$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget v1, v2, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v1, v2, :cond_12

    .line 22
    .line 23
    if-eq v1, v3, :cond_19

    .line 24
    .line 25
    if-eq v1, v4, :cond_d

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_19

    .line 31
    .line 32
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x15

    .line 35
    .line 36
    if-lt v1, v2, :cond_1e

    .line 37
    .line 38
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    sget-wide v2, Lcom/rupiapps/lvimpl/views/OverlayView;->s:D

    .line 42
    .line 43
    double-to-float v4, v2

    .line 44
    mul-float v1, v1, v4

    .line 45
    .line 46
    iget v4, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    sub-float v6, v1, v1

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    sub-float v5, v14, v4

    .line 53
    .line 54
    iget v7, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 55
    .line 56
    int-to-float v8, v7

    .line 57
    add-float/2addr v8, v5

    .line 58
    add-float v9, v1, v1

    .line 59
    .line 60
    add-float v5, v4, v14

    .line 61
    .line 62
    int-to-float v7, v7

    .line 63
    add-float v10, v5, v7

    .line 64
    .line 65
    const/high16 v11, 0x42b40000    # 90.0f

    .line 66
    .line 67
    const/high16 v12, 0x42b40000    # 90.0f

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    iget-boolean v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    iget-object v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 78
    .line 79
    :goto_0
    move-object v15, v5

    .line 80
    move-object/from16 v5, p1

    .line 81
    .line 82
    move v7, v8

    .line 83
    move v8, v9

    .line 84
    move v9, v10

    .line 85
    move v10, v11

    .line 86
    move v11, v12

    .line 87
    move v12, v13

    .line 88
    move-object v13, v15

    .line 89
    invoke-static/range {v5 .. v13}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    iget v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    sub-float/2addr v5, v1

    .line 96
    double-to-float v6, v2

    .line 97
    mul-float v6, v6, v4

    .line 98
    .line 99
    sub-float/2addr v4, v6

    .line 100
    add-float/2addr v14, v4

    .line 101
    sub-float v16, v1, v5

    .line 102
    .line 103
    sub-float v7, v14, v6

    .line 104
    .line 105
    iget v8, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 106
    .line 107
    int-to-float v9, v8

    .line 108
    add-float v17, v7, v9

    .line 109
    .line 110
    add-float v18, v1, v5

    .line 111
    .line 112
    add-float/2addr v6, v14

    .line 113
    int-to-float v7, v8

    .line 114
    add-float v19, v6, v7

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/high16 v21, 0x42b40000    # 90.0f

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    iget-boolean v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 123
    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 130
    .line 131
    :goto_1
    move-object/from16 v23, v6

    .line 132
    .line 133
    move-object/from16 v15, p1

    .line 134
    .line 135
    invoke-static/range {v15 .. v23}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    double-to-float v6, v2

    .line 139
    mul-float v6, v6, v5

    .line 140
    .line 141
    sub-float/2addr v5, v6

    .line 142
    add-float/2addr v1, v5

    .line 143
    sub-float v16, v1, v6

    .line 144
    .line 145
    sub-float v7, v14, v4

    .line 146
    .line 147
    iget v8, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 148
    .line 149
    int-to-float v9, v8

    .line 150
    add-float v17, v7, v9

    .line 151
    .line 152
    add-float v18, v1, v6

    .line 153
    .line 154
    add-float v6, v14, v4

    .line 155
    .line 156
    int-to-float v7, v8

    .line 157
    add-float v19, v6, v7

    .line 158
    .line 159
    const/high16 v20, 0x43870000    # 270.0f

    .line 160
    .line 161
    const/high16 v21, 0x42b40000    # 90.0f

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    iget-boolean v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 166
    .line 167
    if-eqz v6, :cond_4

    .line 168
    .line 169
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 173
    .line 174
    :goto_2
    move-object/from16 v23, v6

    .line 175
    .line 176
    move-object/from16 v15, p1

    .line 177
    .line 178
    invoke-static/range {v15 .. v23}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    double-to-float v6, v2

    .line 182
    mul-float v6, v6, v4

    .line 183
    .line 184
    sub-float/2addr v4, v6

    .line 185
    sub-float/2addr v14, v4

    .line 186
    sub-float v16, v1, v5

    .line 187
    .line 188
    sub-float v7, v14, v6

    .line 189
    .line 190
    iget v8, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 191
    .line 192
    int-to-float v9, v8

    .line 193
    add-float v17, v7, v9

    .line 194
    .line 195
    add-float v18, v1, v5

    .line 196
    .line 197
    add-float/2addr v6, v14

    .line 198
    int-to-float v7, v8

    .line 199
    add-float v19, v6, v7

    .line 200
    .line 201
    const/high16 v20, 0x43340000    # 180.0f

    .line 202
    .line 203
    const/high16 v21, 0x42b40000    # 90.0f

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    iget-boolean v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 208
    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 215
    .line 216
    :goto_3
    move-object/from16 v23, v6

    .line 217
    .line 218
    move-object/from16 v15, p1

    .line 219
    .line 220
    invoke-static/range {v15 .. v23}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    double-to-float v6, v2

    .line 224
    mul-float v6, v6, v5

    .line 225
    .line 226
    sub-float/2addr v5, v6

    .line 227
    sub-float/2addr v1, v5

    .line 228
    sub-float v16, v1, v6

    .line 229
    .line 230
    sub-float v7, v14, v4

    .line 231
    .line 232
    iget v8, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 233
    .line 234
    int-to-float v9, v8

    .line 235
    add-float v17, v7, v9

    .line 236
    .line 237
    add-float v18, v1, v6

    .line 238
    .line 239
    add-float v6, v14, v4

    .line 240
    .line 241
    int-to-float v7, v8

    .line 242
    add-float v19, v6, v7

    .line 243
    .line 244
    const/high16 v20, 0x42b40000    # 90.0f

    .line 245
    .line 246
    const/high16 v21, 0x42b40000    # 90.0f

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    iget-boolean v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 251
    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 258
    .line 259
    :goto_4
    move-object/from16 v23, v6

    .line 260
    .line 261
    move-object/from16 v15, p1

    .line 262
    .line 263
    invoke-static/range {v15 .. v23}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    double-to-float v6, v2

    .line 267
    mul-float v6, v6, v4

    .line 268
    .line 269
    sub-float/2addr v4, v6

    .line 270
    add-float/2addr v14, v4

    .line 271
    sub-float v16, v1, v5

    .line 272
    .line 273
    sub-float v7, v14, v6

    .line 274
    .line 275
    iget v8, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 276
    .line 277
    int-to-float v9, v8

    .line 278
    add-float v17, v7, v9

    .line 279
    .line 280
    add-float v18, v1, v5

    .line 281
    .line 282
    add-float/2addr v6, v14

    .line 283
    int-to-float v7, v8

    .line 284
    add-float v19, v6, v7

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/high16 v21, 0x42b40000    # 90.0f

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    iget-boolean v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 293
    .line 294
    if-eqz v6, :cond_7

    .line 295
    .line 296
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 300
    .line 301
    :goto_5
    move-object/from16 v23, v6

    .line 302
    .line 303
    move-object/from16 v15, p1

    .line 304
    .line 305
    invoke-static/range {v15 .. v23}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    double-to-float v6, v2

    .line 309
    mul-float v6, v6, v5

    .line 310
    .line 311
    sub-float/2addr v5, v6

    .line 312
    add-float/2addr v1, v5

    .line 313
    sub-float v16, v1, v6

    .line 314
    .line 315
    sub-float v7, v14, v4

    .line 316
    .line 317
    iget v8, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 318
    .line 319
    int-to-float v9, v8

    .line 320
    add-float v17, v7, v9

    .line 321
    .line 322
    add-float v18, v1, v6

    .line 323
    .line 324
    add-float v6, v14, v4

    .line 325
    .line 326
    int-to-float v7, v8

    .line 327
    add-float v19, v6, v7

    .line 328
    .line 329
    const/high16 v20, 0x43870000    # 270.0f

    .line 330
    .line 331
    const/high16 v21, 0x42b40000    # 90.0f

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    iget-boolean v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 336
    .line 337
    if-eqz v6, :cond_8

    .line 338
    .line 339
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_8
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 343
    .line 344
    :goto_6
    move-object/from16 v23, v6

    .line 345
    .line 346
    move-object/from16 v15, p1

    .line 347
    .line 348
    invoke-static/range {v15 .. v23}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    double-to-float v6, v2

    .line 352
    mul-float v6, v6, v4

    .line 353
    .line 354
    sub-float/2addr v4, v6

    .line 355
    sub-float/2addr v14, v4

    .line 356
    sub-float v16, v1, v5

    .line 357
    .line 358
    sub-float v7, v14, v6

    .line 359
    .line 360
    iget v8, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 361
    .line 362
    int-to-float v9, v8

    .line 363
    add-float v17, v7, v9

    .line 364
    .line 365
    add-float v18, v1, v5

    .line 366
    .line 367
    add-float/2addr v6, v14

    .line 368
    int-to-float v7, v8

    .line 369
    add-float v19, v6, v7

    .line 370
    .line 371
    const/high16 v20, 0x43340000    # 180.0f

    .line 372
    .line 373
    const/high16 v21, 0x42b40000    # 90.0f

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    iget-boolean v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 378
    .line 379
    if-eqz v6, :cond_9

    .line 380
    .line 381
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_9
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 385
    .line 386
    :goto_7
    move-object/from16 v23, v6

    .line 387
    .line 388
    move-object/from16 v15, p1

    .line 389
    .line 390
    invoke-static/range {v15 .. v23}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 391
    .line 392
    .line 393
    double-to-float v6, v2

    .line 394
    mul-float v6, v6, v5

    .line 395
    .line 396
    sub-float/2addr v5, v6

    .line 397
    sub-float/2addr v1, v5

    .line 398
    sub-float v16, v1, v6

    .line 399
    .line 400
    sub-float v7, v14, v4

    .line 401
    .line 402
    iget v8, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 403
    .line 404
    int-to-float v9, v8

    .line 405
    add-float v17, v7, v9

    .line 406
    .line 407
    add-float v18, v1, v6

    .line 408
    .line 409
    add-float v6, v14, v4

    .line 410
    .line 411
    int-to-float v7, v8

    .line 412
    add-float v19, v6, v7

    .line 413
    .line 414
    const/high16 v20, 0x42b40000    # 90.0f

    .line 415
    .line 416
    const/high16 v21, 0x42b40000    # 90.0f

    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    iget-boolean v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 421
    .line 422
    if-eqz v6, :cond_a

    .line 423
    .line 424
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_a
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 428
    .line 429
    :goto_8
    move-object/from16 v23, v6

    .line 430
    .line 431
    move-object/from16 v15, p1

    .line 432
    .line 433
    invoke-static/range {v15 .. v23}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 434
    .line 435
    .line 436
    double-to-float v6, v2

    .line 437
    mul-float v6, v6, v4

    .line 438
    .line 439
    sub-float/2addr v4, v6

    .line 440
    add-float/2addr v14, v4

    .line 441
    sub-float v16, v1, v5

    .line 442
    .line 443
    sub-float v7, v14, v6

    .line 444
    .line 445
    iget v8, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 446
    .line 447
    int-to-float v9, v8

    .line 448
    add-float v17, v7, v9

    .line 449
    .line 450
    add-float v18, v1, v5

    .line 451
    .line 452
    add-float/2addr v6, v14

    .line 453
    int-to-float v7, v8

    .line 454
    add-float v19, v6, v7

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/high16 v21, 0x42b40000    # 90.0f

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    iget-boolean v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 463
    .line 464
    if-eqz v6, :cond_b

    .line 465
    .line 466
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_b
    iget-object v6, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 470
    .line 471
    :goto_9
    move-object/from16 v23, v6

    .line 472
    .line 473
    move-object/from16 v15, p1

    .line 474
    .line 475
    invoke-static/range {v15 .. v23}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 476
    .line 477
    .line 478
    double-to-float v2, v2

    .line 479
    mul-float v2, v2, v5

    .line 480
    .line 481
    sub-float/2addr v5, v2

    .line 482
    add-float/2addr v1, v5

    .line 483
    sub-float v6, v1, v2

    .line 484
    .line 485
    sub-float v3, v14, v4

    .line 486
    .line 487
    iget v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 488
    .line 489
    int-to-float v7, v5

    .line 490
    add-float/2addr v7, v3

    .line 491
    add-float v8, v1, v2

    .line 492
    .line 493
    add-float/2addr v14, v4

    .line 494
    int-to-float v1, v5

    .line 495
    add-float v9, v14, v1

    .line 496
    .line 497
    const/high16 v10, 0x43870000    # 270.0f

    .line 498
    .line 499
    const/high16 v11, 0x42b40000    # 90.0f

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 503
    .line 504
    if-eqz v1, :cond_c

    .line 505
    .line 506
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_c
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 510
    .line 511
    :goto_a
    move-object v13, v1

    .line 512
    move-object/from16 v5, p1

    .line 513
    .line 514
    invoke-static/range {v5 .. v13}, Li9/a;->a(Landroid/graphics/Canvas;FFFFFFZLandroid/graphics/Paint;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_19

    .line 518
    .line 519
    :cond_d
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 520
    .line 521
    div-int/lit8 v2, v1, 0x3

    .line 522
    .line 523
    int-to-float v6, v2

    .line 524
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 525
    .line 526
    int-to-float v7, v2

    .line 527
    int-to-float v8, v1

    .line 528
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 529
    .line 530
    add-int/2addr v1, v2

    .line 531
    int-to-float v9, v1

    .line 532
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 533
    .line 534
    if-eqz v1, :cond_e

    .line 535
    .line 536
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_e
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 540
    .line 541
    :goto_b
    move-object v10, v1

    .line 542
    move-object/from16 v5, p1

    .line 543
    .line 544
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 545
    .line 546
    .line 547
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 548
    .line 549
    mul-int/lit8 v1, v1, 0x2

    .line 550
    .line 551
    div-int/2addr v1, v4

    .line 552
    int-to-float v6, v1

    .line 553
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 554
    .line 555
    add-int/lit8 v2, v1, 0x0

    .line 556
    .line 557
    int-to-float v7, v2

    .line 558
    const/4 v8, 0x0

    .line 559
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 560
    .line 561
    add-int/2addr v2, v1

    .line 562
    int-to-float v9, v2

    .line 563
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 564
    .line 565
    if-eqz v1, :cond_f

    .line 566
    .line 567
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_f
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 571
    .line 572
    :goto_c
    move-object v10, v1

    .line 573
    move-object/from16 v5, p1

    .line 574
    .line 575
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 576
    .line 577
    .line 578
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 579
    .line 580
    div-int/lit8 v2, v1, 0x3

    .line 581
    .line 582
    int-to-float v6, v2

    .line 583
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 584
    .line 585
    iget v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 586
    .line 587
    add-int/2addr v2, v5

    .line 588
    int-to-float v7, v2

    .line 589
    int-to-float v8, v1

    .line 590
    add-int/lit8 v5, v5, 0x0

    .line 591
    .line 592
    int-to-float v9, v5

    .line 593
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 594
    .line 595
    if-eqz v1, :cond_10

    .line 596
    .line 597
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_10
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 601
    .line 602
    :goto_d
    move-object v10, v1

    .line 603
    move-object/from16 v5, p1

    .line 604
    .line 605
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 606
    .line 607
    .line 608
    const/4 v12, 0x0

    .line 609
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 610
    .line 611
    add-int/lit8 v2, v1, 0x0

    .line 612
    .line 613
    int-to-float v13, v2

    .line 614
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 615
    .line 616
    mul-int/lit8 v2, v2, 0x2

    .line 617
    .line 618
    div-int/2addr v2, v4

    .line 619
    int-to-float v14, v2

    .line 620
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 621
    .line 622
    add-int/2addr v2, v1

    .line 623
    int-to-float v15, v2

    .line 624
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 625
    .line 626
    if-eqz v1, :cond_11

    .line 627
    .line 628
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_11
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 632
    .line 633
    :goto_e
    move-object/from16 v16, v1

    .line 634
    .line 635
    move-object/from16 v11, p1

    .line 636
    .line 637
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_19

    .line 641
    .line 642
    :cond_12
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 643
    .line 644
    div-int/lit8 v2, v1, 0x6

    .line 645
    .line 646
    int-to-float v6, v2

    .line 647
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 648
    .line 649
    add-int/lit8 v5, v2, 0x0

    .line 650
    .line 651
    int-to-float v7, v5

    .line 652
    div-int/lit8 v1, v1, 0x6

    .line 653
    .line 654
    int-to-float v8, v1

    .line 655
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 656
    .line 657
    add-int/2addr v1, v2

    .line 658
    int-to-float v9, v1

    .line 659
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 660
    .line 661
    if-eqz v1, :cond_13

    .line 662
    .line 663
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_13
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 667
    .line 668
    :goto_f
    move-object v10, v1

    .line 669
    move-object/from16 v5, p1

    .line 670
    .line 671
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 672
    .line 673
    .line 674
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 675
    .line 676
    div-int/lit8 v2, v1, 0x2

    .line 677
    .line 678
    int-to-float v6, v2

    .line 679
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 680
    .line 681
    add-int/lit8 v5, v2, 0x0

    .line 682
    .line 683
    int-to-float v7, v5

    .line 684
    div-int/2addr v1, v3

    .line 685
    int-to-float v8, v1

    .line 686
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 687
    .line 688
    add-int/2addr v1, v2

    .line 689
    int-to-float v9, v1

    .line 690
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 691
    .line 692
    if-eqz v1, :cond_14

    .line 693
    .line 694
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_14
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 698
    .line 699
    :goto_10
    move-object v10, v1

    .line 700
    move-object/from16 v5, p1

    .line 701
    .line 702
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 703
    .line 704
    .line 705
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 706
    .line 707
    mul-int/lit8 v2, v1, 0x5

    .line 708
    .line 709
    div-int/lit8 v2, v2, 0x6

    .line 710
    .line 711
    int-to-float v6, v2

    .line 712
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 713
    .line 714
    add-int/lit8 v5, v2, 0x0

    .line 715
    .line 716
    int-to-float v7, v5

    .line 717
    mul-int/lit8 v1, v1, 0x5

    .line 718
    .line 719
    div-int/lit8 v1, v1, 0x6

    .line 720
    .line 721
    int-to-float v8, v1

    .line 722
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 723
    .line 724
    add-int/2addr v1, v2

    .line 725
    int-to-float v9, v1

    .line 726
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 727
    .line 728
    if-eqz v1, :cond_15

    .line 729
    .line 730
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_15
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 734
    .line 735
    :goto_11
    move-object v10, v1

    .line 736
    move-object/from16 v5, p1

    .line 737
    .line 738
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 739
    .line 740
    .line 741
    const/4 v12, 0x0

    .line 742
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 743
    .line 744
    div-int/lit8 v2, v1, 0x6

    .line 745
    .line 746
    iget v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 747
    .line 748
    add-int/2addr v2, v5

    .line 749
    int-to-float v13, v2

    .line 750
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 751
    .line 752
    int-to-float v14, v2

    .line 753
    div-int/lit8 v1, v1, 0x6

    .line 754
    .line 755
    add-int/2addr v1, v5

    .line 756
    int-to-float v15, v1

    .line 757
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 758
    .line 759
    if-eqz v1, :cond_16

    .line 760
    .line 761
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_16
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 765
    .line 766
    :goto_12
    move-object/from16 v16, v1

    .line 767
    .line 768
    move-object/from16 v11, p1

    .line 769
    .line 770
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 771
    .line 772
    .line 773
    const/4 v6, 0x0

    .line 774
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 775
    .line 776
    div-int/lit8 v2, v1, 0x2

    .line 777
    .line 778
    iget v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 779
    .line 780
    add-int/2addr v2, v5

    .line 781
    int-to-float v7, v2

    .line 782
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 783
    .line 784
    int-to-float v8, v2

    .line 785
    div-int/2addr v1, v3

    .line 786
    add-int/2addr v1, v5

    .line 787
    int-to-float v9, v1

    .line 788
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 789
    .line 790
    if-eqz v1, :cond_17

    .line 791
    .line 792
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_17
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 796
    .line 797
    :goto_13
    move-object v10, v1

    .line 798
    move-object/from16 v5, p1

    .line 799
    .line 800
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 801
    .line 802
    .line 803
    const/4 v12, 0x0

    .line 804
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 805
    .line 806
    mul-int/lit8 v2, v1, 0x5

    .line 807
    .line 808
    div-int/lit8 v2, v2, 0x6

    .line 809
    .line 810
    iget v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 811
    .line 812
    add-int/2addr v2, v5

    .line 813
    int-to-float v13, v2

    .line 814
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 815
    .line 816
    int-to-float v14, v2

    .line 817
    mul-int/lit8 v1, v1, 0x5

    .line 818
    .line 819
    div-int/lit8 v1, v1, 0x6

    .line 820
    .line 821
    add-int/2addr v1, v5

    .line 822
    int-to-float v15, v1

    .line 823
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 824
    .line 825
    if-eqz v1, :cond_18

    .line 826
    .line 827
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_18
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 831
    .line 832
    :goto_14
    move-object/from16 v16, v1

    .line 833
    .line 834
    move-object/from16 v11, p1

    .line 835
    .line 836
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 837
    .line 838
    .line 839
    :cond_19
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 840
    .line 841
    div-int/lit8 v2, v1, 0x3

    .line 842
    .line 843
    int-to-float v6, v2

    .line 844
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 845
    .line 846
    add-int/lit8 v5, v2, 0x0

    .line 847
    .line 848
    int-to-float v7, v5

    .line 849
    div-int/2addr v1, v4

    .line 850
    int-to-float v8, v1

    .line 851
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 852
    .line 853
    add-int/2addr v1, v2

    .line 854
    int-to-float v9, v1

    .line 855
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 856
    .line 857
    if-eqz v1, :cond_1a

    .line 858
    .line 859
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 860
    .line 861
    goto :goto_15

    .line 862
    :cond_1a
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 863
    .line 864
    :goto_15
    move-object v10, v1

    .line 865
    move-object/from16 v5, p1

    .line 866
    .line 867
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 868
    .line 869
    .line 870
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 871
    .line 872
    mul-int/lit8 v2, v1, 0x2

    .line 873
    .line 874
    div-int/2addr v2, v4

    .line 875
    int-to-float v6, v2

    .line 876
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 877
    .line 878
    add-int/lit8 v5, v2, 0x0

    .line 879
    .line 880
    int-to-float v7, v5

    .line 881
    mul-int/lit8 v1, v1, 0x2

    .line 882
    .line 883
    div-int/2addr v1, v4

    .line 884
    int-to-float v8, v1

    .line 885
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 886
    .line 887
    add-int/2addr v1, v2

    .line 888
    int-to-float v9, v1

    .line 889
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 890
    .line 891
    if-eqz v1, :cond_1b

    .line 892
    .line 893
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 894
    .line 895
    goto :goto_16

    .line 896
    :cond_1b
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 897
    .line 898
    :goto_16
    move-object v10, v1

    .line 899
    move-object/from16 v5, p1

    .line 900
    .line 901
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 902
    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 906
    .line 907
    div-int/lit8 v2, v1, 0x3

    .line 908
    .line 909
    iget v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 910
    .line 911
    add-int/2addr v2, v5

    .line 912
    int-to-float v13, v2

    .line 913
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 914
    .line 915
    int-to-float v14, v2

    .line 916
    div-int/2addr v1, v4

    .line 917
    add-int/2addr v1, v5

    .line 918
    int-to-float v15, v1

    .line 919
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 920
    .line 921
    if-eqz v1, :cond_1c

    .line 922
    .line 923
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 924
    .line 925
    goto :goto_17

    .line 926
    :cond_1c
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 927
    .line 928
    :goto_17
    move-object/from16 v16, v1

    .line 929
    .line 930
    move-object/from16 v11, p1

    .line 931
    .line 932
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 933
    .line 934
    .line 935
    const/4 v6, 0x0

    .line 936
    iget v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 937
    .line 938
    mul-int/lit8 v2, v1, 0x2

    .line 939
    .line 940
    div-int/2addr v2, v4

    .line 941
    iget v5, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->p:I

    .line 942
    .line 943
    add-int/2addr v2, v5

    .line 944
    int-to-float v7, v2

    .line 945
    iget v2, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 946
    .line 947
    int-to-float v8, v2

    .line 948
    mul-int/lit8 v1, v1, 0x2

    .line 949
    .line 950
    div-int/2addr v1, v4

    .line 951
    add-int/2addr v1, v5

    .line 952
    int-to-float v9, v1

    .line 953
    iget-boolean v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 954
    .line 955
    if-eqz v1, :cond_1d

    .line 956
    .line 957
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->l:Landroid/graphics/Paint;

    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_1d
    iget-object v1, v0, Lcom/rupiapps/lvimpl/views/OverlayView;->m:Landroid/graphics/Paint;

    .line 961
    .line 962
    :goto_18
    move-object v10, v1

    .line 963
    move-object/from16 v5, p1

    .line 964
    .line 965
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 966
    .line 967
    .line 968
    :cond_1e
    :goto_19
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 15
    .line 16
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->n:I

    .line 5
    .line 6
    iput p2, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->o:I

    .line 7
    .line 8
    return-void
.end method

.method public setPattern(Lcom/rupiapps/lvimpl/views/OverlayView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->r:Lcom/rupiapps/lvimpl/views/OverlayView$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWhiteMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/lvimpl/views/OverlayView;->q:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
