.class public Lcom/rupiapps/lvimpl/views/HorizontView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private l:I

.field private m:I

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Paint;

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Paint;

.field private s:I

.field private t:Z

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/rupiapps/lvimpl/views/HorizontView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->n:Landroid/graphics/Paint;

    const/high16 p2, -0x55010000

    .line 4
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->n:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->n:Landroid/graphics/Paint;

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->o:Landroid/graphics/Paint;

    const p3, -0x66000001

    .line 8
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->o:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->o:Landroid/graphics/Paint;

    const/high16 p3, 0x40400000    # 3.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->p:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->q:Landroid/graphics/Paint;

    const/high16 v0, -0x67000000

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->q:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->r:Landroid/graphics/Paint;

    const/high16 p3, -0x1000000

    .line 20
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->r:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->s:I

    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->t:Z

    .line 25
    iput-boolean p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->u:Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->s:I

    .line 4
    .line 5
    int-to-double v1, v1

    .line 6
    const-wide v3, 0x40b66193f49def8aL    # 5729.5779513082325

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 12
    .line 13
    .line 14
    div-double/2addr v1, v3

    .line 15
    iget-boolean v5, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->u:Z

    .line 16
    .line 17
    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move-wide v10, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v10, v8

    .line 29
    :goto_0
    add-double/2addr v1, v10

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget v5, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->s:I

    .line 35
    .line 36
    int-to-double v10, v5

    .line 37
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    .line 39
    .line 40
    div-double/2addr v10, v3

    .line 41
    iget-boolean v3, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->u:Z

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-wide v6, v8

    .line 47
    :goto_1
    add-double/2addr v10, v6

    .line 48
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    neg-double v3, v3

    .line 53
    iget v5, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->l:I

    .line 54
    .line 55
    div-int/lit8 v5, v5, 0x2

    .line 56
    .line 57
    iget v6, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->m:I

    .line 58
    .line 59
    div-int/lit8 v6, v6, 0x2

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    iget v6, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->l:I

    .line 67
    .line 68
    div-int/lit8 v6, v6, 0x2

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    iget v7, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->m:I

    .line 72
    .line 73
    div-int/lit8 v7, v7, 0x2

    .line 74
    .line 75
    int-to-float v7, v7

    .line 76
    iget-boolean v8, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->t:Z

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    iget-object v8, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->o:Landroid/graphics/Paint;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v8, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->q:Landroid/graphics/Paint;

    .line 84
    .line 85
    :goto_2
    move-object/from16 v15, p1

    .line 86
    .line 87
    invoke-virtual {v15, v6, v7, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    :goto_3
    const-wide v7, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const/16 v14, 0x168

    .line 97
    .line 98
    if-ge v6, v14, :cond_6

    .line 99
    .line 100
    iget v9, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->l:I

    .line 101
    .line 102
    div-int/lit8 v9, v9, 0x2

    .line 103
    .line 104
    int-to-double v9, v9

    .line 105
    int-to-double v11, v6

    .line 106
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 107
    .line 108
    .line 109
    div-double/2addr v11, v7

    .line 110
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    float-to-double v13, v5

    .line 115
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 116
    .line 117
    .line 118
    mul-double v7, v7, v13

    .line 119
    .line 120
    const-wide v16, 0x3feccccccccccccdL    # 0.9

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double v7, v7, v16

    .line 126
    .line 127
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 128
    .line 129
    .line 130
    add-double/2addr v9, v7

    .line 131
    double-to-int v7, v9

    .line 132
    int-to-float v10, v7

    .line 133
    iget v7, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->m:I

    .line 134
    .line 135
    div-int/lit8 v7, v7, 0x2

    .line 136
    .line 137
    int-to-double v7, v7

    .line 138
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v18

    .line 142
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 143
    .line 144
    .line 145
    mul-double v18, v18, v13

    .line 146
    .line 147
    mul-double v18, v18, v16

    .line 148
    .line 149
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 150
    .line 151
    .line 152
    add-double v7, v7, v18

    .line 153
    .line 154
    double-to-int v7, v7

    .line 155
    int-to-float v7, v7

    .line 156
    iget v8, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->l:I

    .line 157
    .line 158
    div-int/lit8 v8, v8, 0x2

    .line 159
    .line 160
    int-to-double v8, v8

    .line 161
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 166
    .line 167
    .line 168
    mul-double v16, v16, v13

    .line 169
    .line 170
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 171
    .line 172
    .line 173
    add-double v8, v8, v16

    .line 174
    .line 175
    double-to-int v8, v8

    .line 176
    int-to-float v8, v8

    .line 177
    iget v9, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->m:I

    .line 178
    .line 179
    div-int/lit8 v9, v9, 0x2

    .line 180
    .line 181
    move-wide/from16 v16, v3

    .line 182
    .line 183
    int-to-double v3, v9

    .line 184
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 189
    .line 190
    .line 191
    mul-double v11, v11, v13

    .line 192
    .line 193
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 194
    .line 195
    .line 196
    add-double/2addr v3, v11

    .line 197
    double-to-int v3, v3

    .line 198
    int-to-float v13, v3

    .line 199
    rem-int/lit8 v3, v6, 0x5a

    .line 200
    .line 201
    if-nez v3, :cond_4

    .line 202
    .line 203
    iget-boolean v3, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->t:Z

    .line 204
    .line 205
    if-eqz v3, :cond_3

    .line 206
    .line 207
    iget-object v3, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->p:Landroid/graphics/Paint;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_3
    iget-object v3, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->r:Landroid/graphics/Paint;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    iget-boolean v3, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->t:Z

    .line 214
    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    iget-object v3, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->o:Landroid/graphics/Paint;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    iget-object v3, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->q:Landroid/graphics/Paint;

    .line 221
    .line 222
    :goto_4
    move-object v14, v3

    .line 223
    move-object/from16 v9, p1

    .line 224
    .line 225
    move v11, v7

    .line 226
    move v12, v8

    .line 227
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v6, v6, 0xa

    .line 231
    .line 232
    move-wide/from16 v3, v16

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_6
    move-wide/from16 v16, v3

    .line 237
    .line 238
    const/4 v3, 0x5

    .line 239
    :goto_5
    if-ge v3, v14, :cond_a

    .line 240
    .line 241
    iget v4, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->l:I

    .line 242
    .line 243
    div-int/lit8 v4, v4, 0x2

    .line 244
    .line 245
    int-to-double v9, v4

    .line 246
    int-to-double v11, v3

    .line 247
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 248
    .line 249
    .line 250
    div-double/2addr v11, v7

    .line 251
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v18

    .line 255
    float-to-double v7, v5

    .line 256
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 257
    .line 258
    .line 259
    mul-double v18, v18, v7

    .line 260
    .line 261
    const-wide v20, 0x3fee666666666666L    # 0.95

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    mul-double v18, v18, v20

    .line 267
    .line 268
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 269
    .line 270
    .line 271
    add-double v9, v9, v18

    .line 272
    .line 273
    double-to-int v4, v9

    .line 274
    int-to-float v10, v4

    .line 275
    iget v4, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->m:I

    .line 276
    .line 277
    div-int/lit8 v4, v4, 0x2

    .line 278
    .line 279
    int-to-double v14, v4

    .line 280
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v18

    .line 284
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 285
    .line 286
    .line 287
    mul-double v18, v18, v7

    .line 288
    .line 289
    mul-double v18, v18, v20

    .line 290
    .line 291
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 292
    .line 293
    .line 294
    add-double v14, v14, v18

    .line 295
    .line 296
    double-to-int v4, v14

    .line 297
    int-to-float v4, v4

    .line 298
    iget v9, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->l:I

    .line 299
    .line 300
    div-int/lit8 v9, v9, 0x2

    .line 301
    .line 302
    int-to-double v13, v9

    .line 303
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v18

    .line 307
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 308
    .line 309
    .line 310
    mul-double v18, v18, v7

    .line 311
    .line 312
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 313
    .line 314
    .line 315
    add-double v13, v13, v18

    .line 316
    .line 317
    double-to-int v9, v13

    .line 318
    int-to-float v13, v9

    .line 319
    iget v9, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->m:I

    .line 320
    .line 321
    div-int/lit8 v9, v9, 0x2

    .line 322
    .line 323
    int-to-double v14, v9

    .line 324
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 329
    .line 330
    .line 331
    mul-double v11, v11, v7

    .line 332
    .line 333
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 334
    .line 335
    .line 336
    add-double/2addr v14, v11

    .line 337
    double-to-int v7, v14

    .line 338
    int-to-float v7, v7

    .line 339
    rem-int/lit8 v8, v3, 0x2d

    .line 340
    .line 341
    if-nez v8, :cond_8

    .line 342
    .line 343
    iget-boolean v8, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->t:Z

    .line 344
    .line 345
    if-eqz v8, :cond_7

    .line 346
    .line 347
    iget-object v8, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->p:Landroid/graphics/Paint;

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_7
    iget-object v8, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->r:Landroid/graphics/Paint;

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_8
    iget-boolean v8, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->t:Z

    .line 354
    .line 355
    if-eqz v8, :cond_9

    .line 356
    .line 357
    iget-object v8, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->o:Landroid/graphics/Paint;

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_9
    iget-object v8, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->q:Landroid/graphics/Paint;

    .line 361
    .line 362
    :goto_6
    move-object v14, v8

    .line 363
    move-object/from16 v9, p1

    .line 364
    .line 365
    move v11, v4

    .line 366
    move v12, v13

    .line 367
    move v13, v7

    .line 368
    const/16 v4, 0x168

    .line 369
    .line 370
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 371
    .line 372
    .line 373
    add-int/lit8 v3, v3, 0xa

    .line 374
    .line 375
    move-object/from16 v15, p1

    .line 376
    .line 377
    const-wide v7, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    const/16 v14, 0x168

    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_a
    iget v3, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->l:I

    .line 387
    .line 388
    div-int/lit8 v4, v3, 0x2

    .line 389
    .line 390
    int-to-double v4, v4

    .line 391
    int-to-double v6, v3

    .line 392
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 393
    .line 394
    .line 395
    mul-double v6, v6, v1

    .line 396
    .line 397
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 398
    .line 399
    div-double/2addr v6, v8

    .line 400
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 401
    .line 402
    .line 403
    sub-double/2addr v4, v6

    .line 404
    double-to-int v4, v4

    .line 405
    int-to-float v10, v4

    .line 406
    int-to-double v4, v3

    .line 407
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 408
    .line 409
    .line 410
    mul-double v4, v4, v16

    .line 411
    .line 412
    div-double/2addr v4, v8

    .line 413
    iget v6, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->m:I

    .line 414
    .line 415
    div-int/lit8 v7, v6, 0x2

    .line 416
    .line 417
    int-to-double v11, v7

    .line 418
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 419
    .line 420
    .line 421
    add-double/2addr v4, v11

    .line 422
    double-to-int v4, v4

    .line 423
    int-to-float v11, v4

    .line 424
    div-int/lit8 v4, v3, 0x2

    .line 425
    .line 426
    int-to-double v4, v4

    .line 427
    int-to-double v12, v3

    .line 428
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 429
    .line 430
    .line 431
    mul-double v1, v1, v12

    .line 432
    .line 433
    div-double/2addr v1, v8

    .line 434
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 435
    .line 436
    .line 437
    add-double/2addr v4, v1

    .line 438
    double-to-int v1, v4

    .line 439
    int-to-float v12, v1

    .line 440
    move-wide/from16 v1, v16

    .line 441
    .line 442
    neg-double v1, v1

    .line 443
    int-to-double v3, v3

    .line 444
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 445
    .line 446
    .line 447
    mul-double v1, v1, v3

    .line 448
    .line 449
    div-double/2addr v1, v8

    .line 450
    div-int/lit8 v6, v6, 0x2

    .line 451
    .line 452
    int-to-double v3, v6

    .line 453
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 454
    .line 455
    .line 456
    add-double/2addr v1, v3

    .line 457
    double-to-int v1, v1

    .line 458
    int-to-float v13, v1

    .line 459
    iget-object v14, v0, Lcom/rupiapps/lvimpl/views/HorizontView;->n:Landroid/graphics/Paint;

    .line 460
    .line 461
    move-object/from16 v9, p1

    .line 462
    .line 463
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 464
    .line 465
    .line 466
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
    iput p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->l:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->m:I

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
    iput p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->l:I

    .line 5
    .line 6
    iput p2, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public setRollH(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->s:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->s:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRotated(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->u:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->u:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setWhiteMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/lvimpl/views/HorizontView;->t:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
