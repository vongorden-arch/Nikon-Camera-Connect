.class public Lcom/rupiapps/commonlib/views/CircleProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:Landroid/graphics/RectF;

.field private q:F

.field private r:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/rupiapps/commonlib/views/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41500000    # 13.0f

    .line 3
    iput p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->l:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->m:F

    .line 5
    iput p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->n:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    iput p2, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->o:F

    .line 7
    iput p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->q:F

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->p:Landroid/graphics/RectF;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->r:Landroid/graphics/Paint;

    const p2, -0xbf8746

    .line 10
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->r:Landroid/graphics/Paint;

    iget p2, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->l:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->r:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->r:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->p:Landroid/graphics/RectF;

    .line 5
    .line 6
    const/high16 v2, 0x43870000    # 270.0f

    .line 7
    .line 8
    const/high16 v0, 0x43b40000    # 360.0f

    .line 9
    .line 10
    iget v3, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->q:F

    .line 11
    .line 12
    mul-float v3, v3, v0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->r:Landroid/graphics/Paint;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    const/high16 p3, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p1, p3

    .line 8
    iput p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->m:F

    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    div-float/2addr p2, p3

    .line 12
    iput p2, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->n:F

    .line 13
    .line 14
    iget p2, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->l:F

    .line 15
    .line 16
    div-float/2addr p2, p3

    .line 17
    sub-float/2addr p1, p2

    .line 18
    iput p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->o:F

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/RectF;

    .line 21
    .line 22
    iget p2, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->m:F

    .line 23
    .line 24
    iget p3, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->o:F

    .line 25
    .line 26
    sub-float p4, p2, p3

    .line 27
    .line 28
    iget v0, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->n:F

    .line 29
    .line 30
    sub-float v1, v0, p3

    .line 31
    .line 32
    add-float/2addr p2, p3

    .line 33
    add-float/2addr v0, p3

    .line 34
    invoke-direct {p1, p4, v1, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->p:Landroid/graphics/RectF;

    .line 38
    .line 39
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->q:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->l:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->r:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->m:F

    .line 9
    .line 10
    iget v0, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->l:F

    .line 11
    .line 12
    sub-float/2addr p1, v0

    .line 13
    iput p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->o:F

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v0, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->m:F

    .line 18
    .line 19
    iget v1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->o:F

    .line 20
    .line 21
    sub-float v2, v0, v1

    .line 22
    .line 23
    iget v3, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->n:F

    .line 24
    .line 25
    sub-float v4, v3, v1

    .line 26
    .line 27
    add-float/2addr v0, v1

    .line 28
    add-float/2addr v3, v1

    .line 29
    invoke-direct {p1, v2, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/CircleProgressView;->p:Landroid/graphics/RectF;

    .line 33
    .line 34
    return-void
.end method
