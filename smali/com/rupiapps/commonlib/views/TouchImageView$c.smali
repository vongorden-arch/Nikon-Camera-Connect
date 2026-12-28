.class Lcom/rupiapps/commonlib/views/TouchImageView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/commonlib/views/TouchImageView;->y(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Landroid/view/GestureDetector;

.field final synthetic m:Lcom/rupiapps/commonlib/views/TouchImageView;


# direct methods
.method constructor <init>(Lcom/rupiapps/commonlib/views/TouchImageView;Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->l:Landroid/view/GestureDetector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->m(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/rupiapps/commonlib/views/a;->h(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->l:Landroid/view/GestureDetector;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->n(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/view/GestureDetector;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->n(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/view/GestureDetector;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v0, v1, :cond_6

    .line 55
    .line 56
    if-eq v0, v3, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    if-eq v0, p1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->r(Lcom/rupiapps/commonlib/views/TouchImageView;I)I

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->q(Lcom/rupiapps/commonlib/views/TouchImageView;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v1, :cond_a

    .line 77
    .line 78
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    iget-object v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->o(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/PointF;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    sub-float/2addr v0, v3

    .line 89
    iget v3, p1, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    iget-object v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/rupiapps/commonlib/views/TouchImageView;->o(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/PointF;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    sub-float/2addr v3, v4

    .line 100
    iget-object v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 101
    .line 102
    invoke-static {v4}, Lcom/rupiapps/commonlib/views/TouchImageView;->d(Lcom/rupiapps/commonlib/views/TouchImageView;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-float v5, v5

    .line 107
    iget-object v6, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 108
    .line 109
    iget v7, v6, Lcom/rupiapps/commonlib/views/TouchImageView;->z:F

    .line 110
    .line 111
    invoke-static {v6}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    mul-float v7, v7, v6

    .line 116
    .line 117
    invoke-virtual {v4, v0, v5, v7}, Lcom/rupiapps/commonlib/views/TouchImageView;->u(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 122
    .line 123
    invoke-static {v4}, Lcom/rupiapps/commonlib/views/TouchImageView;->f(Lcom/rupiapps/commonlib/views/TouchImageView;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    int-to-float v5, v5

    .line 128
    iget-object v6, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 129
    .line 130
    iget v7, v6, Lcom/rupiapps/commonlib/views/TouchImageView;->A:F

    .line 131
    .line 132
    invoke-static {v6}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    mul-float v7, v7, v6

    .line 137
    .line 138
    invoke-virtual {v4, v3, v5, v7}, Lcom/rupiapps/commonlib/views/TouchImageView;->u(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget-object v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 143
    .line 144
    invoke-static {v4}, Lcom/rupiapps/commonlib/views/TouchImageView;->g(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/Matrix;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/rupiapps/commonlib/views/CustomViewPager;->O()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    :cond_3
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->t(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/rupiapps/commonlib/views/CustomViewPager;->O()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    if-nez v2, :cond_4

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2, v0}, Lcom/rupiapps/commonlib/views/CustomViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 231
    .line 232
    .line 233
    :cond_4
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, p2}, Lcom/rupiapps/commonlib/views/CustomViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 248
    .line 249
    .line 250
    :cond_5
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 251
    .line 252
    invoke-static {p2}, Lcom/rupiapps/commonlib/views/TouchImageView;->o(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/PointF;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 257
    .line 258
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 259
    .line 260
    invoke-virtual {p2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_6
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 266
    .line 267
    invoke-static {p2, v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->r(Lcom/rupiapps/commonlib/views/TouchImageView;I)I

    .line 268
    .line 269
    .line 270
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 271
    .line 272
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->p(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/PointF;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 279
    .line 280
    sub-float/2addr p2, v0

    .line 281
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    float-to-int p2, p2

    .line 286
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 287
    .line 288
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->p(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/PointF;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 295
    .line 296
    sub-float/2addr v0, v2

    .line 297
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    float-to-int v0, v0

    .line 302
    const/4 v2, 0x3

    .line 303
    if-ge p2, v2, :cond_7

    .line 304
    .line 305
    if-ge v0, v2, :cond_7

    .line 306
    .line 307
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 308
    .line 309
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 310
    .line 311
    .line 312
    :cond_7
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 313
    .line 314
    invoke-static {p2}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    float-to-double v4, p2

    .line 319
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 320
    .line 321
    cmpg-double p2, v4, v6

    .line 322
    .line 323
    if-gez p2, :cond_8

    .line 324
    .line 325
    iget-object v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 326
    .line 327
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 328
    .line 329
    iget v6, p1, Landroid/graphics/PointF;->y:F

    .line 330
    .line 331
    invoke-static {v4}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    const/high16 v8, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/16 v9, 0xfa

    .line 338
    .line 339
    invoke-static/range {v4 .. v9}, Lcom/rupiapps/commonlib/views/TouchImageView;->l(Lcom/rupiapps/commonlib/views/TouchImageView;FFFFI)V

    .line 340
    .line 341
    .line 342
    :cond_8
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 343
    .line 344
    invoke-static {p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    float-to-double p1, p1

    .line 349
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 350
    .line 351
    cmpl-double v0, p1, v4

    .line 352
    .line 353
    if-lez v0, :cond_a

    .line 354
    .line 355
    iget-object v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 356
    .line 357
    invoke-static {v4}, Lcom/rupiapps/commonlib/views/TouchImageView;->d(Lcom/rupiapps/commonlib/views/TouchImageView;)I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    div-int/2addr p1, v3

    .line 362
    int-to-float v5, p1

    .line 363
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 364
    .line 365
    invoke-static {p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->f(Lcom/rupiapps/commonlib/views/TouchImageView;)I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    div-int/2addr p1, v3

    .line 370
    int-to-float v6, p1

    .line 371
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 372
    .line 373
    invoke-static {p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    const/high16 v8, 0x41200000    # 10.0f

    .line 378
    .line 379
    const/16 v9, 0xfa

    .line 380
    .line 381
    invoke-static/range {v4 .. v9}, Lcom/rupiapps/commonlib/views/TouchImageView;->l(Lcom/rupiapps/commonlib/views/TouchImageView;FFFFI)V

    .line 382
    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_9
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 386
    .line 387
    invoke-static {p2}, Lcom/rupiapps/commonlib/views/TouchImageView;->o(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/PointF;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-virtual {p2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 395
    .line 396
    invoke-static {p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->p(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/PointF;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 401
    .line 402
    invoke-static {p2}, Lcom/rupiapps/commonlib/views/TouchImageView;->o(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/PointF;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 410
    .line 411
    invoke-static {p1, v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->r(Lcom/rupiapps/commonlib/views/TouchImageView;I)I

    .line 412
    .line 413
    .line 414
    :cond_a
    :goto_0
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 415
    .line 416
    invoke-static {p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->g(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/Matrix;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$c;->m:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 424
    .line 425
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 426
    .line 427
    .line 428
    return v1
.end method
