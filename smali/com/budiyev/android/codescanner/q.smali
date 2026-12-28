.class final Lcom/budiyev/android/codescanner/q;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Path;

.field private o:Lcom/budiyev/android/codescanner/m;

.field private p:I

.field private q:I

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:Z

.field private w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->p:I

    .line 6
    .line 7
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->q:I

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->r:F

    .line 12
    .line 13
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->s:F

    .line 14
    .line 15
    const/high16 p1, 0x3f400000    # 0.75f

    .line 16
    .line 17
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->t:F

    .line 18
    .line 19
    const/high16 p1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->u:F

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/q;->v:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/q;->w:Z

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/budiyev/android/codescanner/q;->l:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/budiyev/android/codescanner/q;->m:Landroid/graphics/Paint;

    .line 46
    .line 47
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/budiyev/android/codescanner/q;->n:Landroid/graphics/Path;

    .line 63
    .line 64
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/budiyev/android/codescanner/q;->l(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private l(II)V
    .locals 5

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    int-to-float v0, p1

    .line 6
    int-to-float v1, p2

    .line 7
    div-float v2, v0, v1

    .line 8
    .line 9
    iget v3, p0, Lcom/budiyev/android/codescanner/q;->r:F

    .line 10
    .line 11
    iget v4, p0, Lcom/budiyev/android/codescanner/q;->s:F

    .line 12
    .line 13
    div-float/2addr v3, v4

    .line 14
    iget v4, p0, Lcom/budiyev/android/codescanner/q;->t:F

    .line 15
    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    mul-float v0, v0, v4

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v1, v0

    .line 27
    div-float/2addr v1, v3

    .line 28
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    mul-float v1, v1, v4

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v0, v1

    .line 40
    mul-float v0, v0, v3

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    sub-int/2addr p1, v0

    .line 47
    div-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    sub-int/2addr p2, v1

    .line 50
    int-to-float p2, p2

    .line 51
    iget v2, p0, Lcom/budiyev/android/codescanner/q;->u:F

    .line 52
    .line 53
    mul-float p2, p2, v2

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    new-instance v2, Lcom/budiyev/android/codescanner/m;

    .line 60
    .line 61
    add-int/2addr v0, p1

    .line 62
    add-int/2addr v1, p2

    .line 63
    invoke-direct {v2, p1, p2, v0, v1}, Lcom/budiyev/android/codescanner/m;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/budiyev/android/codescanner/q;->o:Lcom/budiyev/android/codescanner/m;

    .line 67
    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/q;->s:F

    .line 2
    .line 3
    return v0
.end method

.method b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/q;->r:F

    .line 2
    .line 3
    return v0
.end method

.method c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/q;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/q;->q:I

    .line 2
    .line 3
    return v0
.end method

.method e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/q;->p:I

    .line 2
    .line 3
    return v0
.end method

.method f()Lcom/budiyev/android/codescanner/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/q;->o:Lcom/budiyev/android/codescanner/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/q;->t:F

    .line 2
    .line 3
    return v0
.end method

.method h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/q;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/q;->u:F

    .line 2
    .line 3
    return v0
.end method

.method j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/q;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method m(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->r:F

    .line 2
    .line 3
    iput p2, p0, Lcom/budiyev/android/codescanner/q;->s:F

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/q;->k()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->s:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/q;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method o(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->r:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/q;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/budiyev/android/codescanner/q;->o:Lcom/budiyev/android/codescanner/m;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/m;->g()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    int-to-float v5, v5

    .line 23
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/m;->e()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-float v6, v6

    .line 28
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/m;->f()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    int-to-float v7, v7

    .line 33
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/m;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    iget v8, v0, Lcom/budiyev/android/codescanner/q;->p:I

    .line 39
    .line 40
    int-to-float v8, v8

    .line 41
    iget v9, v0, Lcom/budiyev/android/codescanner/q;->q:I

    .line 42
    .line 43
    int-to-float v9, v9

    .line 44
    iget-boolean v10, v0, Lcom/budiyev/android/codescanner/q;->v:Z

    .line 45
    .line 46
    iget-boolean v11, v0, Lcom/budiyev/android/codescanner/q;->w:Z

    .line 47
    .line 48
    iget-object v12, v0, Lcom/budiyev/android/codescanner/q;->n:Landroid/graphics/Path;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    cmpl-float v14, v9, v13

    .line 52
    .line 53
    if-lez v14, :cond_2

    .line 54
    .line 55
    const/high16 v14, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sub-float v14, v8, v14

    .line 58
    .line 59
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 70
    .line 71
    .line 72
    add-float v10, v5, v9

    .line 73
    .line 74
    invoke-virtual {v12, v6, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 75
    .line 76
    .line 77
    add-float v14, v6, v9

    .line 78
    .line 79
    invoke-virtual {v12, v6, v5, v14, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 80
    .line 81
    .line 82
    sub-float v15, v7, v9

    .line 83
    .line 84
    invoke-virtual {v12, v15, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v7, v5, v7, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 88
    .line 89
    .line 90
    sub-float v13, v2, v9

    .line 91
    .line 92
    invoke-virtual {v12, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v7, v2, v15, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v6, v2, v6, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-virtual {v12, v10, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 109
    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    invoke-virtual {v12, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    int-to-float v4, v4

    .line 116
    invoke-virtual {v12, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v10, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lcom/budiyev/android/codescanner/q;->l:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    if-eqz v11, :cond_4

    .line 131
    .line 132
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 133
    .line 134
    .line 135
    add-float v3, v5, v8

    .line 136
    .line 137
    invoke-virtual {v12, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 138
    .line 139
    .line 140
    add-float v4, v5, v9

    .line 141
    .line 142
    invoke-virtual {v12, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 143
    .line 144
    .line 145
    add-float v10, v6, v9

    .line 146
    .line 147
    invoke-virtual {v12, v6, v5, v10, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 148
    .line 149
    .line 150
    add-float v11, v6, v8

    .line 151
    .line 152
    invoke-virtual {v12, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 153
    .line 154
    .line 155
    sub-float v13, v7, v8

    .line 156
    .line 157
    invoke-virtual {v12, v13, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 158
    .line 159
    .line 160
    sub-float v14, v7, v9

    .line 161
    .line 162
    invoke-virtual {v12, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v7, v5, v7, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 169
    .line 170
    .line 171
    sub-float v3, v2, v8

    .line 172
    .line 173
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 174
    .line 175
    .line 176
    sub-float v4, v2, v9

    .line 177
    .line 178
    invoke-virtual {v12, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v7, v2, v14, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v11, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v6, v2, v6, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lcom/budiyev/android/codescanner/q;->m:Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    if-eqz v10, :cond_3

    .line 206
    .line 207
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 223
    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-virtual {v12, v9, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 227
    .line 228
    .line 229
    int-to-float v3, v3

    .line 230
    invoke-virtual {v12, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 231
    .line 232
    .line 233
    int-to-float v4, v4

    .line 234
    invoke-virtual {v12, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v9, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Lcom/budiyev/android/codescanner/q;->l:Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    if-eqz v11, :cond_4

    .line 249
    .line 250
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 251
    .line 252
    .line 253
    add-float v3, v5, v8

    .line 254
    .line 255
    invoke-virtual {v12, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 259
    .line 260
    .line 261
    add-float v4, v6, v8

    .line 262
    .line 263
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 264
    .line 265
    .line 266
    sub-float v9, v7, v8

    .line 267
    .line 268
    invoke-virtual {v12, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 275
    .line 276
    .line 277
    sub-float v3, v2, v8

    .line 278
    .line 279
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lcom/budiyev/android/codescanner/q;->m:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 300
    .line 301
    .line 302
    :cond_4
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    invoke-direct {p0, p4, p5}, Lcom/budiyev/android/codescanner/q;->l(II)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/budiyev/android/codescanner/q;->l(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/q;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/q;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->q:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->p:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method t(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->t:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/q;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/q;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public v(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/q;->u:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/q;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/q;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/q;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/q;->v:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
