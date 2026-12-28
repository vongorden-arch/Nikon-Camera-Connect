.class Lit/sephiroth/android/library/tooltip/j;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/RectF;

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/Point;

.field private final d:Landroid/graphics/Rect;

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Paint;

.field private final g:F

.field private final h:F

.field private i:Landroid/graphics/Point;

.field private j:I

.field private k:I

.field private l:Lit/sephiroth/android/library/tooltip/e$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit/sephiroth/android/library/tooltip/e$a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lit/sephiroth/android/library/tooltip/j;->j:I

    .line 20
    .line 21
    iput v0, p0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v1, Lit/sephiroth/android/library/tooltip/d;->D:[I

    .line 28
    .line 29
    iget v2, p2, Lit/sephiroth/android/library/tooltip/e$a;->n:I

    .line 30
    .line 31
    iget p2, p2, Lit/sephiroth/android/library/tooltip/e$a;->m:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p1, v3, v1, v2, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget p2, Lit/sephiroth/android/library/tooltip/d;->I:I

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-float p2, p2

    .line 46
    iput p2, p0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 47
    .line 48
    sget p2, Lit/sephiroth/android/library/tooltip/d;->O:I

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    sget v1, Lit/sephiroth/android/library/tooltip/d;->H:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sget v2, Lit/sephiroth/android/library/tooltip/d;->N:I

    .line 62
    .line 63
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sget v2, Lit/sephiroth/android/library/tooltip/d;->G:I

    .line 68
    .line 69
    const v4, 0x3fb33333    # 1.4f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, p0, Lit/sephiroth/android/library/tooltip/j;->g:F

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/j;->a:Landroid/graphics/RectF;

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    new-instance v2, Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lit/sephiroth/android/library/tooltip/j;->e:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iput-object v3, p0, Lit/sephiroth/android/library/tooltip/j;->e:Landroid/graphics/Paint;

    .line 108
    .line 109
    :goto_0
    if-eqz v0, :cond_1

    .line 110
    .line 111
    new-instance v1, Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-direct {v1, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lit/sephiroth/android/library/tooltip/j;->f:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    .line 125
    .line 126
    int-to-float p1, p2

    .line 127
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    iput-object v3, p0, Lit/sephiroth/android/library/tooltip/j;->f:Landroid/graphics/Paint;

    .line 132
    .line 133
    :goto_1
    new-instance p1, Landroid/graphics/Path;

    .line 134
    .line 135
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 139
    .line 140
    return-void
.end method

.method private b(Landroid/graphics/Rect;IIIIFFFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    move/from16 v13, p4

    .line 10
    .line 11
    move/from16 v12, p5

    .line 12
    .line 13
    iget-object v10, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 14
    .line 15
    iget-object v11, v0, Lit/sephiroth/android/library/tooltip/j;->i:Landroid/graphics/Point;

    .line 16
    .line 17
    iget-object v9, v0, Lit/sephiroth/android/library/tooltip/j;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 18
    .line 19
    iget v8, v0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 20
    .line 21
    move/from16 v2, p2

    .line 22
    .line 23
    move/from16 v3, p3

    .line 24
    .line 25
    move/from16 v4, p4

    .line 26
    .line 27
    move/from16 v5, p5

    .line 28
    .line 29
    move/from16 v6, p6

    .line 30
    .line 31
    move/from16 v7, p7

    .line 32
    .line 33
    move/from16 v16, v8

    .line 34
    .line 35
    move/from16 v8, p8

    .line 36
    .line 37
    move-object/from16 v17, v9

    .line 38
    .line 39
    move/from16 v9, p9

    .line 40
    .line 41
    move v1, v12

    .line 42
    move-object/from16 v12, v17

    .line 43
    .line 44
    move/from16 v13, v16

    .line 45
    .line 46
    invoke-static/range {v2 .. v13}, Lit/sephiroth/android/library/tooltip/j;->e(IIIIFFFFLandroid/graphics/Point;Landroid/graphics/Point;Lit/sephiroth/android/library/tooltip/e$d;I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 51
    .line 52
    invoke-static {v14, v15, v4, v1, v3}, Lit/sephiroth/android/library/tooltip/j;->c(IIIILandroid/graphics/Point;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 61
    .line 62
    int-to-float v5, v14

    .line 63
    iget v6, v0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 64
    .line 65
    add-float/2addr v6, v5

    .line 66
    int-to-float v7, v15

    .line 67
    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 73
    .line 74
    sget-object v6, Lit/sephiroth/android/library/tooltip/e$d;->o:Lit/sephiroth/android/library/tooltip/e$d;

    .line 75
    .line 76
    if-ne v3, v6, :cond_0

    .line 77
    .line 78
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 79
    .line 80
    iget-object v6, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 81
    .line 82
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    add-int/2addr v6, v14

    .line 85
    iget v8, v0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 86
    .line 87
    sub-int/2addr v6, v8

    .line 88
    int-to-float v6, v6

    .line 89
    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 93
    .line 94
    iget-object v6, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 95
    .line 96
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 97
    .line 98
    add-int/2addr v6, v14

    .line 99
    int-to-float v6, v6

    .line 100
    move v8, v1

    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    iget v9, v1, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    int-to-float v9, v9

    .line 106
    invoke-virtual {v3, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 110
    .line 111
    iget-object v6, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 112
    .line 113
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 114
    .line 115
    add-int/2addr v6, v14

    .line 116
    iget v9, v0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 117
    .line 118
    add-int/2addr v6, v9

    .line 119
    int-to-float v6, v6

    .line 120
    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move v8, v1

    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    :goto_0
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 128
    .line 129
    int-to-float v4, v4

    .line 130
    iget v6, v0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 131
    .line 132
    sub-float v6, v4, v6

    .line 133
    .line 134
    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 138
    .line 139
    iget v6, v0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 140
    .line 141
    add-float/2addr v6, v7

    .line 142
    invoke-virtual {v3, v4, v7, v4, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 148
    .line 149
    sget-object v6, Lit/sephiroth/android/library/tooltip/e$d;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 150
    .line 151
    if-ne v3, v6, :cond_1

    .line 152
    .line 153
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 154
    .line 155
    iget-object v6, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 156
    .line 157
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 158
    .line 159
    add-int/2addr v6, v15

    .line 160
    iget v9, v0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 161
    .line 162
    sub-int/2addr v6, v9

    .line 163
    int-to-float v6, v6

    .line 164
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 168
    .line 169
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 170
    .line 171
    int-to-float v6, v6

    .line 172
    iget-object v9, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 173
    .line 174
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 175
    .line 176
    add-int/2addr v9, v15

    .line 177
    int-to-float v9, v9

    .line 178
    invoke-virtual {v3, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 182
    .line 183
    iget-object v6, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 184
    .line 185
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 186
    .line 187
    add-int/2addr v6, v15

    .line 188
    iget v9, v0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 189
    .line 190
    add-int/2addr v6, v9

    .line 191
    int-to-float v6, v6

    .line 192
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    :cond_1
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 196
    .line 197
    int-to-float v6, v8

    .line 198
    iget v8, v0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 199
    .line 200
    sub-float v8, v6, v8

    .line 201
    .line 202
    invoke-virtual {v3, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 206
    .line 207
    iget v8, v0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 208
    .line 209
    sub-float v8, v4, v8

    .line 210
    .line 211
    invoke-virtual {v3, v4, v6, v8, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 212
    .line 213
    .line 214
    if-eqz v2, :cond_2

    .line 215
    .line 216
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 217
    .line 218
    sget-object v4, Lit/sephiroth/android/library/tooltip/e$d;->n:Lit/sephiroth/android/library/tooltip/e$d;

    .line 219
    .line 220
    if-ne v3, v4, :cond_2

    .line 221
    .line 222
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 223
    .line 224
    iget-object v4, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 225
    .line 226
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 227
    .line 228
    add-int/2addr v4, v14

    .line 229
    iget v8, v0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 230
    .line 231
    add-int/2addr v4, v8

    .line 232
    int-to-float v4, v4

    .line 233
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 237
    .line 238
    iget-object v4, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 239
    .line 240
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 241
    .line 242
    add-int/2addr v4, v14

    .line 243
    int-to-float v4, v4

    .line 244
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 245
    .line 246
    int-to-float v8, v8

    .line 247
    invoke-virtual {v3, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 251
    .line 252
    iget-object v4, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 253
    .line 254
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 255
    .line 256
    add-int/2addr v4, v14

    .line 257
    iget v8, v0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 258
    .line 259
    sub-int/2addr v4, v8

    .line 260
    int-to-float v4, v4

    .line 261
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262
    .line 263
    .line 264
    :cond_2
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 265
    .line 266
    iget v4, v0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 267
    .line 268
    add-float/2addr v4, v5

    .line 269
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 273
    .line 274
    iget v4, v0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 275
    .line 276
    sub-float v4, v6, v4

    .line 277
    .line 278
    invoke-virtual {v3, v5, v6, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 279
    .line 280
    .line 281
    if-eqz v2, :cond_3

    .line 282
    .line 283
    iget-object v2, v0, Lit/sephiroth/android/library/tooltip/j;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 284
    .line 285
    sget-object v3, Lit/sephiroth/android/library/tooltip/e$d;->m:Lit/sephiroth/android/library/tooltip/e$d;

    .line 286
    .line 287
    if-ne v2, v3, :cond_3

    .line 288
    .line 289
    iget-object v2, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 290
    .line 291
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 292
    .line 293
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 294
    .line 295
    add-int/2addr v3, v15

    .line 296
    iget v4, v0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 297
    .line 298
    add-int/2addr v3, v4

    .line 299
    int-to-float v3, v3

    .line 300
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 304
    .line 305
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 306
    .line 307
    int-to-float v1, v1

    .line 308
    iget-object v3, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 309
    .line 310
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 311
    .line 312
    add-int/2addr v3, v15

    .line 313
    int-to-float v3, v3

    .line 314
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 318
    .line 319
    iget-object v2, v0, Lit/sephiroth/android/library/tooltip/j;->c:Landroid/graphics/Point;

    .line 320
    .line 321
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 322
    .line 323
    add-int/2addr v2, v15

    .line 324
    iget v3, v0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 325
    .line 326
    sub-int/2addr v2, v3

    .line 327
    int-to-float v2, v2

    .line 328
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 329
    .line 330
    .line 331
    :cond_3
    iget-object v1, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 332
    .line 333
    iget v2, v0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 334
    .line 335
    add-float/2addr v2, v7

    .line 336
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 340
    .line 341
    iget v2, v0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 342
    .line 343
    add-float/2addr v2, v5

    .line 344
    invoke-virtual {v1, v5, v7, v2, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method private static c(IIIILandroid/graphics/Point;)V
    .locals 1

    .line 1
    iget v0, p4, Landroid/graphics/Point;->y:I

    .line 2
    .line 3
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p4, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-le v0, p3, :cond_1

    .line 9
    .line 10
    iput p3, p4, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    :cond_1
    :goto_0
    iget p1, p4, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    if-ge p1, p0, :cond_2

    .line 15
    .line 16
    iput p0, p4, Landroid/graphics/Point;->x:I

    .line 17
    .line 18
    :cond_2
    iget p0, p4, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    if-le p0, p2, :cond_3

    .line 21
    .line 22
    iput p2, p4, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    :cond_3
    return-void
.end method

.method private static e(IIIIFFFFLandroid/graphics/Point;Landroid/graphics/Point;Lit/sephiroth/android/library/tooltip/e$d;I)Z
    .locals 1

    .line 1
    iget v0, p9, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    iget p9, p9, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    invoke-virtual {p8, v0, p9}, Landroid/graphics/Point;->set(II)V

    .line 6
    .line 7
    .line 8
    sget-object p9, Lit/sephiroth/android/library/tooltip/e$d;->m:Lit/sephiroth/android/library/tooltip/e$d;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p10, p9, :cond_2

    .line 12
    .line 13
    sget-object p9, Lit/sephiroth/android/library/tooltip/e$d;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 14
    .line 15
    if-ne p10, p9, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p8, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    if-lt p1, p0, :cond_4

    .line 21
    .line 22
    if-gt p1, p2, :cond_4

    .line 23
    .line 24
    if-lt p1, p0, :cond_4

    .line 25
    .line 26
    if-gt p1, p2, :cond_4

    .line 27
    .line 28
    add-int p2, p0, p1

    .line 29
    .line 30
    add-int/2addr p2, p11

    .line 31
    int-to-float p2, p2

    .line 32
    cmpl-float p2, p2, p5

    .line 33
    .line 34
    if-lez p2, :cond_1

    .line 35
    .line 36
    int-to-float p1, p11

    .line 37
    sub-float/2addr p5, p1

    .line 38
    int-to-float p0, p0

    .line 39
    sub-float/2addr p5, p0

    .line 40
    float-to-int p0, p5

    .line 41
    iput p0, p8, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/2addr p1, p0

    .line 45
    sub-int/2addr p1, p11

    .line 46
    int-to-float p1, p1

    .line 47
    cmpg-float p1, p1, p7

    .line 48
    .line 49
    if-gez p1, :cond_5

    .line 50
    .line 51
    int-to-float p1, p11

    .line 52
    add-float/2addr p7, p1

    .line 53
    int-to-float p0, p0

    .line 54
    sub-float/2addr p7, p0

    .line 55
    float-to-int p0, p7

    .line 56
    iput p0, p8, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    iget p0, p8, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    if-lt p0, p1, :cond_4

    .line 62
    .line 63
    if-gt p0, p3, :cond_4

    .line 64
    .line 65
    add-int p2, p1, p0

    .line 66
    .line 67
    add-int/2addr p2, p11

    .line 68
    int-to-float p2, p2

    .line 69
    cmpl-float p2, p2, p4

    .line 70
    .line 71
    if-lez p2, :cond_3

    .line 72
    .line 73
    int-to-float p0, p11

    .line 74
    sub-float/2addr p4, p0

    .line 75
    int-to-float p0, p1

    .line 76
    sub-float/2addr p4, p0

    .line 77
    float-to-int p0, p4

    .line 78
    iput p0, p8, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    add-int/2addr p0, p1

    .line 82
    sub-int/2addr p0, p11

    .line 83
    int-to-float p0, p0

    .line 84
    cmpg-float p0, p0, p6

    .line 85
    .line 86
    if-gez p0, :cond_5

    .line 87
    .line 88
    int-to-float p0, p11

    .line 89
    add-float/2addr p6, p0

    .line 90
    int-to-float p0, p1

    .line 91
    sub-float/2addr p6, p0

    .line 92
    float-to-int p0, p6

    .line 93
    iput p0, p8, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v0, 0x0

    .line 97
    :cond_5
    :goto_1
    return v0
.end method


# virtual methods
.method a(Landroid/graphics/Rect;)V
    .locals 13

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p0, Lit/sephiroth/android/library/tooltip/j;->j:I

    .line 4
    .line 5
    add-int v4, v0, v1

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    add-int v5, v0, v1

    .line 10
    .line 11
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    sub-int v6, v0, v1

    .line 14
    .line 15
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    sub-int v7, v0, v1

    .line 18
    .line 19
    int-to-float v0, v7

    .line 20
    iget v1, p0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 21
    .line 22
    sub-float v8, v0, v1

    .line 23
    .line 24
    int-to-float v2, v6

    .line 25
    sub-float v9, v2, v1

    .line 26
    .line 27
    int-to-float v3, v5

    .line 28
    add-float v10, v3, v1

    .line 29
    .line 30
    int-to-float v11, v4

    .line 31
    add-float/2addr v1, v11

    .line 32
    iget-object v12, p0, Lit/sephiroth/android/library/tooltip/j;->i:Landroid/graphics/Point;

    .line 33
    .line 34
    if-eqz v12, :cond_0

    .line 35
    .line 36
    iget-object v12, p0, Lit/sephiroth/android/library/tooltip/j;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 37
    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move v11, v1

    .line 43
    invoke-direct/range {v2 .. v11}, Lit/sephiroth/android/library/tooltip/j;->b(Landroid/graphics/Rect;IIIIFFFF)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/j;->a:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {p1, v11, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 53
    .line 54
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->a:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v1, p0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 57
    .line 58
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lit/sephiroth/android/library/tooltip/j;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->f:Landroid/graphics/Paint;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/j;->b:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public f(Lit/sephiroth/android/library/tooltip/e$d;ILandroid/graphics/Point;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lit/sephiroth/android/library/tooltip/j;->j:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->i:Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-static {v0, p3}, Lit/sephiroth/android/library/tooltip/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/j;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 18
    .line 19
    iput p2, p0, Lit/sephiroth/android/library/tooltip/j;->j:I

    .line 20
    .line 21
    int-to-float p1, p2

    .line 22
    iget p2, p0, Lit/sephiroth/android/library/tooltip/j;->g:F

    .line 23
    .line 24
    div-float/2addr p1, p2

    .line 25
    float-to-int p1, p1

    .line 26
    iput p1, p0, Lit/sephiroth/android/library/tooltip/j;->k:I

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/Point;

    .line 31
    .line 32
    invoke-direct {p1, p3}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/j;->i:Landroid/graphics/Point;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/j;->i:Landroid/graphics/Point;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/tooltip/j;->a(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->d:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget v1, p0, Lit/sephiroth/android/library/tooltip/j;->j:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->d:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/j;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1, v0, v1}, Lb5/g;->a(Landroid/graphics/Outline;Landroid/graphics/Rect;F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/j;->getAlpha()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0xff

    .line 27
    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lb5/e;->a(Landroid/graphics/Outline;F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/tooltip/j;->a(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/j;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
