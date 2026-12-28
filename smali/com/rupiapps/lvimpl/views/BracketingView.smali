.class public Lcom/rupiapps/lvimpl/views/BracketingView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private l:F

.field private m:F

.field private n:I

.field private o:F

.field private p:Landroid/graphics/Paint;

.field private q:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/rupiapps/lvimpl/views/BracketingView;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->p:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->n:I

    .line 21
    .line 22
    const/high16 v0, 0x41f00000    # 30.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->o:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->l:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->m:F

    .line 7
    .line 8
    div-float v3, v2, v1

    .line 9
    .line 10
    const/high16 v4, 0x40400000    # 3.0f

    .line 11
    .line 12
    div-float/2addr v2, v4

    .line 13
    iget-object v5, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 19
    .line 20
    sub-float v6, v0, v3

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v5, v7, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {v5, v3, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 37
    .line 38
    neg-float v6, v3

    .line 39
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 43
    .line 44
    neg-float v2, v2

    .line 45
    invoke-virtual {v3, v7, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->p:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->n:I

    .line 61
    .line 62
    if-lez v2, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    :goto_0
    iget v3, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->n:I

    .line 66
    .line 67
    if-ge v2, v3, :cond_1

    .line 68
    .line 69
    iget v3, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->m:F

    .line 70
    .line 71
    rem-int/lit8 v5, v2, 0x3

    .line 72
    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const/16 v5, 0xa

    .line 78
    .line 79
    :goto_1
    int-to-float v5, v5

    .line 80
    div-float/2addr v3, v5

    .line 81
    iget v5, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->o:F

    .line 82
    .line 83
    int-to-float v6, v2

    .line 84
    mul-float v5, v5, v6

    .line 85
    .line 86
    add-float/2addr v5, v0

    .line 87
    div-float v8, v3, v1

    .line 88
    .line 89
    sub-float/2addr v5, v8

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    add-float/2addr v9, v3

    .line 93
    iget-object v10, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->p:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v5, v9, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    iget v5, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->o:F

    .line 99
    .line 100
    mul-float v5, v5, v6

    .line 101
    .line 102
    sub-float v5, v0, v5

    .line 103
    .line 104
    sub-float/2addr v5, v8

    .line 105
    iget-object v6, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->p:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v5, v9, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget v2, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->m:F

    .line 114
    .line 115
    const/high16 v5, 0x40800000    # 4.0f

    .line 116
    .line 117
    div-float v5, v2, v5

    .line 118
    .line 119
    mul-float v2, v2, v1

    .line 120
    .line 121
    div-float/2addr v2, v4

    .line 122
    int-to-float v1, v3

    .line 123
    iget v3, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->o:F

    .line 124
    .line 125
    mul-float v1, v1, v3

    .line 126
    .line 127
    add-float/2addr v1, v0

    .line 128
    iget-object v3, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 134
    .line 135
    sub-float/2addr v1, v5

    .line 136
    invoke-virtual {v3, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 140
    .line 141
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 145
    .line 146
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 150
    .line 151
    neg-float v3, v5

    .line 152
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 156
    .line 157
    neg-float v4, v2

    .line 158
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 167
    .line 168
    iget-object v6, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->p:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    iget v1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->n:I

    .line 174
    .line 175
    int-to-float v1, v1

    .line 176
    iget v6, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->o:F

    .line 177
    .line 178
    mul-float v1, v1, v6

    .line 179
    .line 180
    sub-float/2addr v0, v1

    .line 181
    iget-object v1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 187
    .line 188
    sub-float/2addr v0, v5

    .line 189
    invoke-virtual {v1, v0, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 193
    .line 194
    invoke-virtual {v0, v7, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 198
    .line 199
    invoke-virtual {v0, v5, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 203
    .line 204
    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 208
    .line 209
    invoke-virtual {v0, v7, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->q:Landroid/graphics/Path;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->p:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    :cond_2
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
    int-to-float p1, p1

    .line 9
    iput p1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->l:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    iput p1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->m:F

    .line 17
    .line 18
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    iput p1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->l:F

    .line 6
    .line 7
    int-to-float p1, p2

    .line 8
    iput p1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->m:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBracketing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->n:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDistance(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/rupiapps/lvimpl/views/BracketingView;->o:F

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
