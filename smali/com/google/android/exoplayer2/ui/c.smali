.class final Lcom/google/android/exoplayer2/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Landroid/text/StaticLayout;

.field private I:I

.field private J:I

.field private K:I

.field private L:Landroid/graphics/Rect;

.field private final a:Landroid/graphics/RectF;

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:Landroid/text/TextPaint;

.field private final i:Landroid/graphics/Paint;

.field private j:Ljava/lang/CharSequence;

.field private k:Landroid/text/Layout$Alignment;

.field private l:Landroid/graphics/Bitmap;

.field private m:F

.field private n:I

.field private o:I

.field private p:F

.field private q:I

.field private r:F

.field private s:F

.field private t:Z

.field private u:Z

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    const v0, 0x1010217

    .line 12
    .line 13
    .line 14
    const v1, 0x1010218

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v1, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    iput v1, p0, Lcom/google/android/exoplayer2/ui/c;->g:F

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/google/android/exoplayer2/ui/c;->f:F

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float p1, p1, v0

    .line 60
    .line 61
    const/high16 v0, 0x43200000    # 160.0f

    .line 62
    .line 63
    div-float/2addr p1, v0

    .line 64
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    iput p1, p0, Lcom/google/android/exoplayer2/ui/c;->b:F

    .line 70
    .line 71
    iput p1, p0, Lcom/google/android/exoplayer2/ui/c;->c:F

    .line 72
    .line 73
    iput p1, p0, Lcom/google/android/exoplayer2/ui/c;->d:F

    .line 74
    .line 75
    iput p1, p0, Lcom/google/android/exoplayer2/ui/c;->e:F

    .line 76
    .line 77
    new-instance p1, Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->i:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->l:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->L:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private d(Landroid/graphics/Canvas;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/c;->e(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/c;->c(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->H:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lcom/google/android/exoplayer2/ui/c;->I:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    iget v3, p0, Lcom/google/android/exoplayer2/ui/c;->J:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/google/android/exoplayer2/ui/c;->x:I

    .line 20
    .line 21
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->i:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget v3, p0, Lcom/google/android/exoplayer2/ui/c;->x:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/google/android/exoplayer2/ui/c;->K:I

    .line 35
    .line 36
    neg-int v2, v2

    .line 37
    int-to-float v4, v2

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/google/android/exoplayer2/ui/c;->K:I

    .line 44
    .line 45
    add-int/2addr v2, v3

    .line 46
    int-to-float v6, v2

    .line 47
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v7, v2

    .line 52
    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/c;->i:Landroid/graphics/Paint;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget v2, p0, Lcom/google/android/exoplayer2/ui/c;->w:I

    .line 59
    .line 60
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    if-lez v2, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->i:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget v5, p0, Lcom/google/android/exoplayer2/ui/c;->w:I

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x0

    .line 85
    :goto_0
    if-ge v6, v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineRight(I)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget-object v9, p0, Lcom/google/android/exoplayer2/ui/c;->a:Landroid/graphics/RectF;

    .line 96
    .line 97
    iget v10, p0, Lcom/google/android/exoplayer2/ui/c;->K:I

    .line 98
    .line 99
    int-to-float v11, v10

    .line 100
    sub-float v11, v7, v11

    .line 101
    .line 102
    iput v11, v9, Landroid/graphics/RectF;->left:F

    .line 103
    .line 104
    int-to-float v10, v10

    .line 105
    add-float/2addr v10, v8

    .line 106
    iput v10, v9, Landroid/graphics/RectF;->right:F

    .line 107
    .line 108
    iput v2, v9, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    iput v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 116
    .line 117
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->a:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 120
    .line 121
    sub-float/2addr v8, v7

    .line 122
    cmpl-float v7, v8, v3

    .line 123
    .line 124
    if-lez v7, :cond_2

    .line 125
    .line 126
    iget v7, p0, Lcom/google/android/exoplayer2/ui/c;->b:F

    .line 127
    .line 128
    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/c;->i:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p1, v2, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    move v2, v9

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget v2, p0, Lcom/google/android/exoplayer2/ui/c;->z:I

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    if-ne v2, v5, :cond_4

    .line 141
    .line 142
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 143
    .line 144
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 145
    .line 146
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 150
    .line 151
    iget v5, p0, Lcom/google/android/exoplayer2/ui/c;->c:F

    .line 152
    .line 153
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 157
    .line 158
    iget v5, p0, Lcom/google/android/exoplayer2/ui/c;->y:I

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 164
    .line 165
    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 166
    .line 167
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const/4 v6, 0x2

    .line 175
    if-ne v2, v6, :cond_5

    .line 176
    .line 177
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 178
    .line 179
    iget v5, p0, Lcom/google/android/exoplayer2/ui/c;->d:F

    .line 180
    .line 181
    iget v6, p0, Lcom/google/android/exoplayer2/ui/c;->e:F

    .line 182
    .line 183
    iget v7, p0, Lcom/google/android/exoplayer2/ui/c;->y:I

    .line 184
    .line 185
    invoke-virtual {v2, v5, v6, v6, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    const/4 v6, 0x3

    .line 190
    if-eq v2, v6, :cond_6

    .line 191
    .line 192
    const/4 v7, 0x4

    .line 193
    if-ne v2, v7, :cond_a

    .line 194
    .line 195
    :cond_6
    if-ne v2, v6, :cond_7

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    const/4 v5, 0x0

    .line 199
    :goto_1
    const/4 v2, -0x1

    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    const/4 v6, -0x1

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    iget v6, p0, Lcom/google/android/exoplayer2/ui/c;->y:I

    .line 205
    .line 206
    :goto_2
    if-eqz v5, :cond_9

    .line 207
    .line 208
    iget v2, p0, Lcom/google/android/exoplayer2/ui/c;->y:I

    .line 209
    .line 210
    :cond_9
    iget v5, p0, Lcom/google/android/exoplayer2/ui/c;->d:F

    .line 211
    .line 212
    const/high16 v7, 0x40000000    # 2.0f

    .line 213
    .line 214
    div-float/2addr v5, v7

    .line 215
    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 216
    .line 217
    iget v8, p0, Lcom/google/android/exoplayer2/ui/c;->v:I

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 223
    .line 224
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 225
    .line 226
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 227
    .line 228
    .line 229
    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 230
    .line 231
    iget v8, p0, Lcom/google/android/exoplayer2/ui/c;->d:F

    .line 232
    .line 233
    neg-float v9, v5

    .line 234
    invoke-virtual {v7, v8, v9, v9, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 238
    .line 239
    .line 240
    iget-object v6, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 241
    .line 242
    iget v7, p0, Lcom/google/android/exoplayer2/ui/c;->d:F

    .line 243
    .line 244
    invoke-virtual {v6, v7, v5, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 248
    .line 249
    iget v5, p0, Lcom/google/android/exoplayer2/ui/c;->v:I

    .line 250
    .line 251
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 255
    .line 256
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 257
    .line 258
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 265
    .line 266
    invoke-virtual {v0, v3, v3, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private f()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/c;->F:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/exoplayer2/ui/c;->D:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/google/android/exoplayer2/ui/c;->G:I

    .line 7
    .line 8
    iget v3, p0, Lcom/google/android/exoplayer2/ui/c;->E:I

    .line 9
    .line 10
    sub-int/2addr v2, v3

    .line 11
    int-to-float v1, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget v4, p0, Lcom/google/android/exoplayer2/ui/c;->p:F

    .line 14
    .line 15
    mul-float v4, v4, v0

    .line 16
    .line 17
    add-float/2addr v1, v4

    .line 18
    int-to-float v3, v3

    .line 19
    int-to-float v2, v2

    .line 20
    iget v4, p0, Lcom/google/android/exoplayer2/ui/c;->m:F

    .line 21
    .line 22
    mul-float v4, v4, v2

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    iget v4, p0, Lcom/google/android/exoplayer2/ui/c;->r:F

    .line 26
    .line 27
    mul-float v0, v0, v4

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v4, p0, Lcom/google/android/exoplayer2/ui/c;->s:F

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    cmpl-float v5, v4, v5

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    mul-float v2, v2, v4

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    int-to-float v2, v0

    .line 48
    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->l:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/c;->l:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    div-float/2addr v4, v5

    .line 63
    mul-float v2, v2, v4

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_0
    iget v4, p0, Lcom/google/android/exoplayer2/ui/c;->o:I

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v6, 0x2

    .line 73
    if-ne v4, v6, :cond_1

    .line 74
    .line 75
    int-to-float v4, v0

    .line 76
    :goto_1
    sub-float/2addr v1, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    if-ne v4, v5, :cond_2

    .line 79
    .line 80
    div-int/lit8 v4, v0, 0x2

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget v4, p0, Lcom/google/android/exoplayer2/ui/c;->q:I

    .line 89
    .line 90
    if-ne v4, v6, :cond_3

    .line 91
    .line 92
    int-to-float v4, v2

    .line 93
    :goto_3
    sub-float/2addr v3, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    if-ne v4, v5, :cond_4

    .line 96
    .line 97
    div-int/lit8 v4, v2, 0x2

    .line 98
    .line 99
    int-to-float v4, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_4
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    new-instance v4, Landroid/graphics/Rect;

    .line 106
    .line 107
    add-int/2addr v0, v1

    .line 108
    add-int/2addr v2, v3

    .line 109
    invoke-direct {v4, v1, v3, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->L:Landroid/graphics/Rect;

    .line 113
    .line 114
    return-void
.end method

.method private g()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/exoplayer2/ui/c;->F:I

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/exoplayer2/ui/c;->D:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    iget v2, v0, Lcom/google/android/exoplayer2/ui/c;->G:I

    .line 9
    .line 10
    iget v3, v0, Lcom/google/android/exoplayer2/ui/c;->E:I

    .line 11
    .line 12
    sub-int/2addr v2, v3

    .line 13
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 14
    .line 15
    iget v4, v0, Lcom/google/android/exoplayer2/ui/c;->A:F

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    iget v3, v0, Lcom/google/android/exoplayer2/ui/c;->A:F

    .line 21
    .line 22
    const/high16 v4, 0x3e000000    # 0.125f

    .line 23
    .line 24
    mul-float v3, v3, v4

    .line 25
    .line 26
    const/high16 v4, 0x3f000000    # 0.5f

    .line 27
    .line 28
    add-float/2addr v3, v4

    .line 29
    float-to-int v3, v3

    .line 30
    mul-int/lit8 v4, v3, 0x2

    .line 31
    .line 32
    sub-int v5, v1, v4

    .line 33
    .line 34
    iget v6, v0, Lcom/google/android/exoplayer2/ui/c;->r:F

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    cmpl-float v8, v6, v7

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    int-to-float v5, v5

    .line 42
    mul-float v5, v5, v6

    .line 43
    .line 44
    float-to-int v5, v5

    .line 45
    :cond_0
    const-string v6, "SubtitlePainter"

    .line 46
    .line 47
    if-gtz v5, :cond_1

    .line 48
    .line 49
    const-string v1, "Skipped drawing subtitle cue (insufficient space)"

    .line 50
    .line 51
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/c;->j:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-boolean v9, v0, Lcom/google/android/exoplayer2/ui/c;->t:Z

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :cond_2
    move-object/from16 v18, v8

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-boolean v9, v0, Lcom/google/android/exoplayer2/ui/c;->u:Z

    .line 72
    .line 73
    if-nez v9, :cond_5

    .line 74
    .line 75
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    invoke-direct {v9, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const-class v10, Landroid/text/style/AbsoluteSizeSpan;

    .line 85
    .line 86
    invoke-virtual {v9, v15, v8, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, [Landroid/text/style/AbsoluteSizeSpan;

    .line 91
    .line 92
    const-class v11, Landroid/text/style/RelativeSizeSpan;

    .line 93
    .line 94
    invoke-virtual {v9, v15, v8, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, [Landroid/text/style/RelativeSizeSpan;

    .line 99
    .line 100
    array-length v11, v10

    .line 101
    const/4 v12, 0x0

    .line 102
    :goto_0
    if-ge v12, v11, :cond_4

    .line 103
    .line 104
    aget-object v13, v10, v12

    .line 105
    .line 106
    invoke-virtual {v9, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    array-length v10, v8

    .line 113
    const/4 v11, 0x0

    .line 114
    :goto_1
    if-ge v11, v10, :cond_6

    .line 115
    .line 116
    aget-object v12, v8, v11

    .line 117
    .line 118
    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget v9, v0, Lcom/google/android/exoplayer2/ui/c;->B:F

    .line 125
    .line 126
    cmpl-float v9, v9, v16

    .line 127
    .line 128
    if-lez v9, :cond_2

    .line 129
    .line 130
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    invoke-direct {v9, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    .line 136
    .line 137
    iget v10, v0, Lcom/google/android/exoplayer2/ui/c;->B:F

    .line 138
    .line 139
    float-to-int v10, v10

    .line 140
    invoke-direct {v8, v10}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    const/high16 v11, 0xff0000

    .line 148
    .line 149
    invoke-virtual {v9, v8, v15, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object/from16 v18, v9

    .line 153
    .line 154
    :goto_2
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/c;->k:Landroid/text/Layout$Alignment;

    .line 155
    .line 156
    if-nez v8, :cond_7

    .line 157
    .line 158
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 159
    .line 160
    :cond_7
    move-object/from16 v21, v8

    .line 161
    .line 162
    new-instance v14, Landroid/text/StaticLayout;

    .line 163
    .line 164
    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 165
    .line 166
    iget v13, v0, Lcom/google/android/exoplayer2/ui/c;->f:F

    .line 167
    .line 168
    iget v12, v0, Lcom/google/android/exoplayer2/ui/c;->g:F

    .line 169
    .line 170
    const/16 v17, 0x1

    .line 171
    .line 172
    move-object v8, v14

    .line 173
    move-object/from16 v9, v18

    .line 174
    .line 175
    move v11, v5

    .line 176
    move/from16 v19, v12

    .line 177
    .line 178
    move-object/from16 v12, v21

    .line 179
    .line 180
    move-object v7, v14

    .line 181
    move/from16 v14, v19

    .line 182
    .line 183
    move/from16 v25, v3

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    move/from16 v15, v17

    .line 187
    .line 188
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 189
    .line 190
    .line 191
    iput-object v7, v0, Lcom/google/android/exoplayer2/ui/c;->H:Landroid/text/StaticLayout;

    .line 192
    .line 193
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/c;->H:Landroid/text/StaticLayout;

    .line 198
    .line 199
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    :goto_3
    if-ge v15, v8, :cond_8

    .line 206
    .line 207
    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/c;->H:Landroid/text/StaticLayout;

    .line 208
    .line 209
    invoke-virtual {v10, v15}, Landroid/text/Layout;->getLineWidth(I)F

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    float-to-double v10, v10

    .line 214
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    double-to-int v10, v10

    .line 219
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    add-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->r:F

    .line 227
    .line 228
    const/4 v10, 0x1

    .line 229
    cmpl-float v8, v8, v10

    .line 230
    .line 231
    if-eqz v8, :cond_9

    .line 232
    .line 233
    if-ge v9, v5, :cond_9

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move v5, v9

    .line 237
    :goto_4
    add-int/2addr v5, v4

    .line 238
    iget v4, v0, Lcom/google/android/exoplayer2/ui/c;->p:F

    .line 239
    .line 240
    const/4 v8, 0x1

    .line 241
    const/4 v9, 0x2

    .line 242
    cmpl-float v11, v4, v10

    .line 243
    .line 244
    if-eqz v11, :cond_c

    .line 245
    .line 246
    int-to-float v1, v1

    .line 247
    mul-float v1, v1, v4

    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget v4, v0, Lcom/google/android/exoplayer2/ui/c;->D:I

    .line 254
    .line 255
    add-int/2addr v1, v4

    .line 256
    iget v10, v0, Lcom/google/android/exoplayer2/ui/c;->q:I

    .line 257
    .line 258
    if-ne v10, v9, :cond_a

    .line 259
    .line 260
    sub-int/2addr v1, v5

    .line 261
    goto :goto_5

    .line 262
    :cond_a
    if-ne v10, v8, :cond_b

    .line 263
    .line 264
    mul-int/lit8 v1, v1, 0x2

    .line 265
    .line 266
    sub-int/2addr v1, v5

    .line 267
    div-int/2addr v1, v9

    .line 268
    :cond_b
    :goto_5
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    add-int/2addr v5, v1

    .line 273
    iget v4, v0, Lcom/google/android/exoplayer2/ui/c;->F:I

    .line 274
    .line 275
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    sub-int/2addr v1, v5

    .line 281
    div-int/2addr v1, v9

    .line 282
    add-int v4, v1, v5

    .line 283
    .line 284
    :goto_6
    sub-int/2addr v4, v1

    .line 285
    if-gtz v4, :cond_d

    .line 286
    .line 287
    const-string v1, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    .line 288
    .line 289
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_d
    iget v5, v0, Lcom/google/android/exoplayer2/ui/c;->m:F

    .line 294
    .line 295
    const/4 v6, 0x1

    .line 296
    cmpl-float v6, v5, v6

    .line 297
    .line 298
    if-eqz v6, :cond_13

    .line 299
    .line 300
    iget v6, v0, Lcom/google/android/exoplayer2/ui/c;->n:I

    .line 301
    .line 302
    if-nez v6, :cond_e

    .line 303
    .line 304
    int-to-float v2, v2

    .line 305
    mul-float v2, v2, v5

    .line 306
    .line 307
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iget v3, v0, Lcom/google/android/exoplayer2/ui/c;->E:I

    .line 312
    .line 313
    :goto_7
    add-int/2addr v2, v3

    .line 314
    goto :goto_8

    .line 315
    :cond_e
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->H:Landroid/text/StaticLayout;

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/c;->H:Landroid/text/StaticLayout;

    .line 322
    .line 323
    invoke-virtual {v5, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    sub-int/2addr v2, v3

    .line 328
    iget v3, v0, Lcom/google/android/exoplayer2/ui/c;->m:F

    .line 329
    .line 330
    cmpl-float v5, v3, v16

    .line 331
    .line 332
    if-ltz v5, :cond_f

    .line 333
    .line 334
    int-to-float v2, v2

    .line 335
    mul-float v3, v3, v2

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iget v3, v0, Lcom/google/android/exoplayer2/ui/c;->E:I

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_f
    const/high16 v5, 0x3f800000    # 1.0f

    .line 345
    .line 346
    add-float/2addr v3, v5

    .line 347
    int-to-float v2, v2

    .line 348
    mul-float v3, v3, v2

    .line 349
    .line 350
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iget v3, v0, Lcom/google/android/exoplayer2/ui/c;->G:I

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :goto_8
    iget v3, v0, Lcom/google/android/exoplayer2/ui/c;->o:I

    .line 358
    .line 359
    if-ne v3, v9, :cond_10

    .line 360
    .line 361
    sub-int/2addr v2, v7

    .line 362
    goto :goto_9

    .line 363
    :cond_10
    if-ne v3, v8, :cond_11

    .line 364
    .line 365
    mul-int/lit8 v2, v2, 0x2

    .line 366
    .line 367
    sub-int/2addr v2, v7

    .line 368
    div-int/2addr v2, v9

    .line 369
    :cond_11
    :goto_9
    add-int v3, v2, v7

    .line 370
    .line 371
    iget v5, v0, Lcom/google/android/exoplayer2/ui/c;->G:I

    .line 372
    .line 373
    if-le v3, v5, :cond_12

    .line 374
    .line 375
    sub-int v2, v5, v7

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_12
    iget v3, v0, Lcom/google/android/exoplayer2/ui/c;->E:I

    .line 379
    .line 380
    if-ge v2, v3, :cond_14

    .line 381
    .line 382
    move v2, v3

    .line 383
    goto :goto_a

    .line 384
    :cond_13
    iget v3, v0, Lcom/google/android/exoplayer2/ui/c;->G:I

    .line 385
    .line 386
    sub-int/2addr v3, v7

    .line 387
    int-to-float v2, v2

    .line 388
    iget v5, v0, Lcom/google/android/exoplayer2/ui/c;->C:F

    .line 389
    .line 390
    mul-float v2, v2, v5

    .line 391
    .line 392
    float-to-int v2, v2

    .line 393
    sub-int v2, v3, v2

    .line 394
    .line 395
    :cond_14
    :goto_a
    new-instance v3, Landroid/text/StaticLayout;

    .line 396
    .line 397
    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 398
    .line 399
    iget v6, v0, Lcom/google/android/exoplayer2/ui/c;->f:F

    .line 400
    .line 401
    iget v7, v0, Lcom/google/android/exoplayer2/ui/c;->g:F

    .line 402
    .line 403
    const/16 v24, 0x1

    .line 404
    .line 405
    move-object/from16 v17, v3

    .line 406
    .line 407
    move-object/from16 v19, v5

    .line 408
    .line 409
    move/from16 v20, v4

    .line 410
    .line 411
    move/from16 v22, v6

    .line 412
    .line 413
    move/from16 v23, v7

    .line 414
    .line 415
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 416
    .line 417
    .line 418
    iput-object v3, v0, Lcom/google/android/exoplayer2/ui/c;->H:Landroid/text/StaticLayout;

    .line 419
    .line 420
    iput v1, v0, Lcom/google/android/exoplayer2/ui/c;->I:I

    .line 421
    .line 422
    iput v2, v0, Lcom/google/android/exoplayer2/ui/c;->J:I

    .line 423
    .line 424
    move/from16 v1, v25

    .line 425
    .line 426
    iput v1, v0, Lcom/google/android/exoplayer2/ui/c;->K:I

    .line 427
    .line 428
    return-void
.end method


# virtual methods
.method public b(Lw2/h;ZZLw2/g;FFFLandroid/graphics/Canvas;IIII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    .line 1
    iget-object v13, v1, Lw2/h;->n:Landroid/graphics/Bitmap;

    if-nez v13, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-eqz v13, :cond_3

    .line 2
    iget-object v14, v1, Lw2/h;->l:Ljava/lang/CharSequence;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    return-void

    .line 3
    :cond_1
    iget-boolean v14, v1, Lw2/h;->v:Z

    if-eqz v14, :cond_2

    if-eqz v2, :cond_2

    iget v14, v1, Lw2/h;->w:I

    goto :goto_1

    :cond_2
    iget v14, v4, Lw2/g;->c:I

    goto :goto_1

    :cond_3
    const/high16 v14, -0x1000000

    .line 4
    :goto_1
    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/c;->j:Ljava/lang/CharSequence;

    iget-object v8, v1, Lw2/h;->l:Ljava/lang/CharSequence;

    invoke-static {v15, v8}, Lcom/google/android/exoplayer2/ui/c;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/c;->k:Landroid/text/Layout$Alignment;

    iget-object v15, v1, Lw2/h;->m:Landroid/text/Layout$Alignment;

    .line 5
    invoke-static {v8, v15}, Li3/z;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/c;->l:Landroid/graphics/Bitmap;

    iget-object v15, v1, Lw2/h;->n:Landroid/graphics/Bitmap;

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->m:F

    iget v15, v1, Lw2/h;->o:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->n:I

    iget v15, v1, Lw2/h;->p:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->o:I

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v15, v1, Lw2/h;->q:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Li3/z;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->p:F

    iget v15, v1, Lw2/h;->r:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->q:I

    .line 7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v15, v1, Lw2/h;->s:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Li3/z;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->r:F

    iget v15, v1, Lw2/h;->t:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->s:F

    iget v15, v1, Lw2/h;->u:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/ui/c;->t:Z

    if-ne v8, v2, :cond_4

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/ui/c;->u:Z

    if-ne v8, v3, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->v:I

    iget v15, v4, Lw2/g;->a:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->w:I

    iget v15, v4, Lw2/g;->b:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->x:I

    if-ne v8, v14, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->z:I

    iget v15, v4, Lw2/g;->d:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->y:I

    iget v15, v4, Lw2/g;->e:I

    if-ne v8, v15, :cond_4

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    .line 8
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    iget-object v15, v4, Lw2/g;->f:Landroid/graphics/Typeface;

    invoke-static {v8, v15}, Li3/z;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->A:F

    cmpl-float v8, v8, v5

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->B:F

    cmpl-float v8, v8, v6

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->C:F

    cmpl-float v8, v8, v7

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->D:I

    if-ne v8, v9, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->E:I

    if-ne v8, v10, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->F:I

    if-ne v8, v11, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/c;->G:I

    if-ne v8, v12, :cond_4

    move-object/from16 v8, p8

    .line 9
    invoke-direct {v0, v8, v13}, Lcom/google/android/exoplayer2/ui/c;->d(Landroid/graphics/Canvas;Z)V

    return-void

    :cond_4
    move-object/from16 v8, p8

    .line 10
    iget-object v15, v1, Lw2/h;->l:Ljava/lang/CharSequence;

    iput-object v15, v0, Lcom/google/android/exoplayer2/ui/c;->j:Ljava/lang/CharSequence;

    .line 11
    iget-object v15, v1, Lw2/h;->m:Landroid/text/Layout$Alignment;

    iput-object v15, v0, Lcom/google/android/exoplayer2/ui/c;->k:Landroid/text/Layout$Alignment;

    .line 12
    iget-object v15, v1, Lw2/h;->n:Landroid/graphics/Bitmap;

    iput-object v15, v0, Lcom/google/android/exoplayer2/ui/c;->l:Landroid/graphics/Bitmap;

    .line 13
    iget v15, v1, Lw2/h;->o:F

    iput v15, v0, Lcom/google/android/exoplayer2/ui/c;->m:F

    .line 14
    iget v15, v1, Lw2/h;->p:I

    iput v15, v0, Lcom/google/android/exoplayer2/ui/c;->n:I

    .line 15
    iget v15, v1, Lw2/h;->q:I

    iput v15, v0, Lcom/google/android/exoplayer2/ui/c;->o:I

    .line 16
    iget v15, v1, Lw2/h;->r:F

    iput v15, v0, Lcom/google/android/exoplayer2/ui/c;->p:F

    .line 17
    iget v15, v1, Lw2/h;->s:I

    iput v15, v0, Lcom/google/android/exoplayer2/ui/c;->q:I

    .line 18
    iget v15, v1, Lw2/h;->t:F

    iput v15, v0, Lcom/google/android/exoplayer2/ui/c;->r:F

    .line 19
    iget v1, v1, Lw2/h;->u:F

    iput v1, v0, Lcom/google/android/exoplayer2/ui/c;->s:F

    .line 20
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/ui/c;->t:Z

    .line 21
    iput-boolean v3, v0, Lcom/google/android/exoplayer2/ui/c;->u:Z

    .line 22
    iget v1, v4, Lw2/g;->a:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/c;->v:I

    .line 23
    iget v1, v4, Lw2/g;->b:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/c;->w:I

    .line 24
    iput v14, v0, Lcom/google/android/exoplayer2/ui/c;->x:I

    .line 25
    iget v1, v4, Lw2/g;->d:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/c;->z:I

    .line 26
    iget v1, v4, Lw2/g;->e:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/c;->y:I

    .line 27
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/text/TextPaint;

    iget-object v2, v4, Lw2/g;->f:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 28
    iput v5, v0, Lcom/google/android/exoplayer2/ui/c;->A:F

    .line 29
    iput v6, v0, Lcom/google/android/exoplayer2/ui/c;->B:F

    .line 30
    iput v7, v0, Lcom/google/android/exoplayer2/ui/c;->C:F

    .line 31
    iput v9, v0, Lcom/google/android/exoplayer2/ui/c;->D:I

    .line 32
    iput v10, v0, Lcom/google/android/exoplayer2/ui/c;->E:I

    .line 33
    iput v11, v0, Lcom/google/android/exoplayer2/ui/c;->F:I

    .line 34
    iput v12, v0, Lcom/google/android/exoplayer2/ui/c;->G:I

    if-eqz v13, :cond_5

    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/c;->g()V

    goto :goto_2

    .line 36
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/c;->f()V

    .line 37
    :goto_2
    invoke-direct {v0, v8, v13}, Lcom/google/android/exoplayer2/ui/c;->d(Landroid/graphics/Canvas;Z)V

    return-void
.end method
