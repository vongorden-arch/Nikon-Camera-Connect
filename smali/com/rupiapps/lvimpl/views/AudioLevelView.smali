.class public Lcom/rupiapps/lvimpl/views/AudioLevelView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private l:I

.field private m:I

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Paint;

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/rupiapps/lvimpl/views/AudioLevelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->n:Landroid/graphics/Paint;

    .line 5
    sget p3, Lg9/w4;->a:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->o:Landroid/graphics/Paint;

    .line 7
    sget p3, Lg9/w4;->b:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->p:Landroid/graphics/Paint;

    .line 9
    sget p3, Lg9/w4;->c:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0xe

    .line 10
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->q:I

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->r:I

    .line 12
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->s:I

    .line 13
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->t:I

    .line 14
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->u:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->s:I

    .line 3
    .line 4
    iput v0, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->r:I

    .line 5
    .line 6
    iput v0, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->u:I

    .line 7
    .line 8
    iput v0, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->t:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    mul-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    iget v2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->q:I

    .line 7
    .line 8
    mul-int/lit8 v2, v2, 0x3

    .line 9
    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    div-int/2addr v0, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    iget v5, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->q:I

    .line 17
    .line 18
    if-ge v3, v5, :cond_5

    .line 19
    .line 20
    add-int/lit8 v6, v3, 0x1

    .line 21
    .line 22
    iget v7, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->t:I

    .line 23
    .line 24
    if-ne v6, v7, :cond_2

    .line 25
    .line 26
    if-le v7, v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->n:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-ne v7, v5, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->p:Landroid/graphics/Paint;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v5, v5, -0x5

    .line 36
    .line 37
    if-lt v7, v5, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->o:Landroid/graphics/Paint;

    .line 40
    .line 41
    :cond_1
    :goto_1
    move-object v12, v3

    .line 42
    int-to-float v8, v4

    .line 43
    const/4 v9, 0x0

    .line 44
    add-int v3, v4, v0

    .line 45
    .line 46
    int-to-float v10, v3

    .line 47
    iget v3, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->m:I

    .line 48
    .line 49
    mul-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    div-int/lit8 v3, v3, 0x5

    .line 52
    .line 53
    int-to-float v11, v3

    .line 54
    move-object v7, p1

    .line 55
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget v7, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->r:I

    .line 60
    .line 61
    if-ge v3, v7, :cond_4

    .line 62
    .line 63
    int-to-float v9, v4

    .line 64
    const/4 v10, 0x0

    .line 65
    add-int v3, v4, v0

    .line 66
    .line 67
    int-to-float v11, v3

    .line 68
    iget v3, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->m:I

    .line 69
    .line 70
    mul-int/lit8 v3, v3, 0x2

    .line 71
    .line 72
    div-int/lit8 v3, v3, 0x5

    .line 73
    .line 74
    int-to-float v12, v3

    .line 75
    add-int/lit8 v5, v5, -0x5

    .line 76
    .line 77
    if-lt v6, v5, :cond_3

    .line 78
    .line 79
    iget-object v3, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->o:Landroid/graphics/Paint;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v3, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->n:Landroid/graphics/Paint;

    .line 83
    .line 84
    :goto_2
    move-object v13, v3

    .line 85
    move-object v8, p1

    .line 86
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_3
    div-int/lit8 v3, v0, 0x2

    .line 90
    .line 91
    add-int/2addr v3, v0

    .line 92
    add-int/2addr v4, v3

    .line 93
    move v3, v6

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const/4 v3, 0x0

    .line 96
    :goto_4
    iget v4, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->q:I

    .line 97
    .line 98
    if-ge v2, v4, :cond_b

    .line 99
    .line 100
    add-int/lit8 v5, v2, 0x1

    .line 101
    .line 102
    iget v6, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->u:I

    .line 103
    .line 104
    if-ne v5, v6, :cond_8

    .line 105
    .line 106
    if-le v6, v1, :cond_8

    .line 107
    .line 108
    iget-object v2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->n:Landroid/graphics/Paint;

    .line 109
    .line 110
    if-ne v6, v4, :cond_6

    .line 111
    .line 112
    iget-object v2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->p:Landroid/graphics/Paint;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    add-int/lit8 v4, v4, -0x5

    .line 116
    .line 117
    if-lt v6, v4, :cond_7

    .line 118
    .line 119
    iget-object v2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->o:Landroid/graphics/Paint;

    .line 120
    .line 121
    :cond_7
    :goto_5
    move-object v11, v2

    .line 122
    int-to-float v7, v3

    .line 123
    iget v2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->m:I

    .line 124
    .line 125
    mul-int/lit8 v4, v2, 0x3

    .line 126
    .line 127
    div-int/lit8 v4, v4, 0x5

    .line 128
    .line 129
    int-to-float v8, v4

    .line 130
    add-int v4, v3, v0

    .line 131
    .line 132
    int-to-float v9, v4

    .line 133
    int-to-float v10, v2

    .line 134
    move-object v6, p1

    .line 135
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_8
    iget v6, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->s:I

    .line 140
    .line 141
    if-ge v2, v6, :cond_a

    .line 142
    .line 143
    int-to-float v8, v3

    .line 144
    iget v2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->m:I

    .line 145
    .line 146
    mul-int/lit8 v6, v2, 0x3

    .line 147
    .line 148
    div-int/lit8 v6, v6, 0x5

    .line 149
    .line 150
    int-to-float v9, v6

    .line 151
    add-int v6, v3, v0

    .line 152
    .line 153
    int-to-float v10, v6

    .line 154
    int-to-float v11, v2

    .line 155
    add-int/lit8 v4, v4, -0x5

    .line 156
    .line 157
    if-lt v5, v4, :cond_9

    .line 158
    .line 159
    iget-object v2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->o:Landroid/graphics/Paint;

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    iget-object v2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->n:Landroid/graphics/Paint;

    .line 163
    .line 164
    :goto_6
    move-object v12, v2

    .line 165
    move-object v7, p1

    .line 166
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_7
    div-int/lit8 v2, v0, 0x2

    .line 170
    .line 171
    add-int/2addr v2, v0

    .line 172
    add-int/2addr v3, v2

    .line 173
    move v2, v5

    .line 174
    goto :goto_4

    .line 175
    :cond_b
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
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->l:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->m:I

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
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->l:I

    .line 5
    .line 6
    iput p2, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public setLevelLeft(I)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->r:I

    .line 7
    .line 8
    iget v0, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->q:I

    .line 9
    .line 10
    if-le p1, v0, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->q:I

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setLevelRight(I)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->s:I

    .line 7
    .line 8
    iget v0, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->q:I

    .line 9
    .line 10
    if-le p1, v0, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->q:I

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setMaxLeft(I)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->t:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxRight(I)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/rupiapps/lvimpl/views/AudioLevelView;->u:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
