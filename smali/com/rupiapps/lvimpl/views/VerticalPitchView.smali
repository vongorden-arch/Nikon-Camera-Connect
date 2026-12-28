.class public Lcom/rupiapps/lvimpl/views/VerticalPitchView;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/rupiapps/lvimpl/views/VerticalPitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->n:Landroid/graphics/Paint;

    const/high16 p2, -0x55010000

    .line 4
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->n:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->n:Landroid/graphics/Paint;

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->o:Landroid/graphics/Paint;

    const p3, -0x66000001

    .line 8
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->o:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->o:Landroid/graphics/Paint;

    const/high16 p3, 0x40400000    # 3.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->p:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->q:Landroid/graphics/Paint;

    const/high16 v0, -0x67000000

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->q:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->r:Landroid/graphics/Paint;

    const/high16 p3, -0x1000000

    .line 20
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->r:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iget-object p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->s:I

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->t:Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->s:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide v2, 0x40b66193f49def8aL    # 5729.5779513082325

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 10
    .line 11
    .line 12
    div-double/2addr v0, v2

    .line 13
    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double v0, v0, v2

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->m:I

    .line 28
    .line 29
    div-int/lit8 v3, v2, 0x12

    .line 30
    .line 31
    iget v4, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->l:I

    .line 32
    .line 33
    int-to-float v6, v4

    .line 34
    const/4 v7, 0x0

    .line 35
    int-to-float v8, v4

    .line 36
    int-to-float v9, v2

    .line 37
    iget-boolean v2, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->t:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->o:Landroid/graphics/Paint;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->q:Landroid/graphics/Paint;

    .line 45
    .line 46
    :goto_0
    move-object v10, v2

    .line 47
    move-object v5, p1

    .line 48
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    :goto_1
    const/16 v4, 0x12

    .line 53
    .line 54
    if-ge v2, v4, :cond_4

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    mul-int v4, v2, v3

    .line 58
    .line 59
    int-to-float v9, v4

    .line 60
    iget v4, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->l:I

    .line 61
    .line 62
    int-to-float v8, v4

    .line 63
    const/16 v4, 0x9

    .line 64
    .line 65
    if-ne v2, v4, :cond_2

    .line 66
    .line 67
    iget-boolean v4, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->t:Z

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iget-object v4, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->p:Landroid/graphics/Paint;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v4, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->r:Landroid/graphics/Paint;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-boolean v4, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->t:Z

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-object v4, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->o:Landroid/graphics/Paint;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v4, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->q:Landroid/graphics/Paint;

    .line 85
    .line 86
    :goto_2
    move-object v10, v4

    .line 87
    move-object v5, p1

    .line 88
    move v7, v9

    .line 89
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v2, 0x0

    .line 96
    :goto_3
    if-ge v2, v4, :cond_9

    .line 97
    .line 98
    iget v5, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->l:I

    .line 99
    .line 100
    div-int/lit8 v6, v5, 0x2

    .line 101
    .line 102
    int-to-float v8, v6

    .line 103
    mul-int v6, v2, v3

    .line 104
    .line 105
    div-int/lit8 v7, v3, 0x2

    .line 106
    .line 107
    add-int/2addr v6, v7

    .line 108
    int-to-float v11, v6

    .line 109
    int-to-float v10, v5

    .line 110
    const/4 v5, 0x4

    .line 111
    if-eq v2, v5, :cond_7

    .line 112
    .line 113
    const/16 v5, 0xd

    .line 114
    .line 115
    if-ne v2, v5, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    iget-boolean v5, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->t:Z

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    iget-object v5, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->o:Landroid/graphics/Paint;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget-object v5, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->q:Landroid/graphics/Paint;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_4
    iget-boolean v5, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->t:Z

    .line 129
    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    iget-object v5, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->p:Landroid/graphics/Paint;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    iget-object v5, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->r:Landroid/graphics/Paint;

    .line 136
    .line 137
    :goto_5
    move-object v12, v5

    .line 138
    move-object v7, p1

    .line 139
    move v9, v11

    .line 140
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    const/4 v6, 0x0

    .line 147
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 148
    .line 149
    div-double/2addr v0, v4

    .line 150
    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    .line 151
    .line 152
    add-double/2addr v0, v4

    .line 153
    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    .line 154
    .line 155
    sub-double/2addr v4, v0

    .line 156
    int-to-double v0, v3

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 158
    .line 159
    .line 160
    mul-double v4, v4, v0

    .line 161
    .line 162
    double-to-int v0, v4

    .line 163
    int-to-float v9, v0

    .line 164
    iget v0, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->l:I

    .line 165
    .line 166
    int-to-float v8, v0

    .line 167
    iget-object v10, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->n:Landroid/graphics/Paint;

    .line 168
    .line 169
    move-object v5, p1

    .line 170
    move v7, v9

    .line 171
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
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
    iput p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->l:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->m:I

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
    iput p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->l:I

    .line 5
    .line 6
    iput p2, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public setRollV(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->s:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->s:I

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
    iput-boolean p1, p0, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->t:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
