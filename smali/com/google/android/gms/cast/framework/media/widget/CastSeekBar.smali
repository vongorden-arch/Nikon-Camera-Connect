.class public Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private A:Landroid/graphics/Point;

.field private B:Ljava/lang/Runnable;

.field public l:Lq3/b;

.field private m:Z

.field private n:Ljava/lang/Integer;

.field public o:Ljava/util/List;

.field private final p:F

.field private final q:F

.field private final r:F

.field private final s:F

.field private final t:F

.field private final u:Landroid/graphics/Paint;

.field private final v:I

.field private final w:I

.field private final x:I

.field private final y:I

.field private z:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->o:Ljava/util/List;

    .line 4
    new-instance p2, Lcom/google/android/gms/cast/framework/media/widget/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/cast/framework/media/widget/a;-><init>(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;Lq3/c;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 5
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->u:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 6
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lo3/i;->d:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->p:F

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lo3/i;->c:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->q:F

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lo3/i;->e:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    iput p2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->r:F

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lo3/i;->f:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    div-float/2addr p2, v1

    iput p2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->s:F

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lo3/i;->b:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->t:F

    new-instance p2, Lq3/b;

    invoke-direct {p2}, Lq3/b;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 12
    iput v0, p2, Lq3/b;->b:I

    .line 13
    sget-object p2, Lo3/n;->a:[I

    sget v0, Lo3/h;->a:I

    sget v1, Lo3/m;->a:I

    .line 14
    invoke-virtual {p1, p3, p2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lo3/n;->c:I

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    sget v1, Lo3/n;->d:I

    .line 16
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v2, Lo3/n;->e:I

    .line 17
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget v3, Lo3/n;->b:I

    .line 18
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->v:I

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->w:I

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->x:I

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->y:I

    .line 23
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->f(I)V

    return-void
.end method

.method static bridge synthetic b(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->g()V

    return-void
.end method

.method static bridge synthetic c(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->h()V

    return-void
.end method

.method private final d(I)I
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sub-int/2addr p1, v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr p1, v2

    .line 16
    int-to-double v2, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    div-double/2addr v0, v2

    .line 24
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 25
    .line 26
    iget p1, p1, Lq3/b;->b:I

    .line 27
    .line 28
    int-to-double v2, p1

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    .line 32
    mul-double v0, v0, v2

    .line 33
    .line 34
    double-to-int p1, v0

    .line 35
    return p1
.end method

.method private final e(Landroid/graphics/Canvas;IIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->u:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    int-to-float p4, p4

    .line 7
    int-to-float p5, p5

    .line 8
    iget v4, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->r:F

    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    div-float/2addr p2, p4

    .line 12
    mul-float v1, p2, p5

    .line 13
    .line 14
    neg-float v2, v4

    .line 15
    int-to-float p2, p3

    .line 16
    div-float/2addr p2, p4

    .line 17
    mul-float v3, p2, p5

    .line 18
    .line 19
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->u:Landroid/graphics/Paint;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lq3/b;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, v0, Lq3/b;->d:I

    .line 9
    .line 10
    iget v0, v0, Lq3/b;->e:I

    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lr3/a;->g(III)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->n:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->B:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lq3/a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lq3/a;-><init>(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->B:Ljava/lang/Runnable;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->B:Ljava/lang/Runnable;

    .line 38
    .line 39
    const-wide/16 v0, 0xc8

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->m:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMaxProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 2
    .line 3
    iget v0, v0, Lq3/b;->b:I

    .line 4
    .line 5
    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->n:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 11
    .line 12
    iget v0, v0, Lq3/b;->a:I

    .line 13
    .line 14
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->B:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    sub-int/2addr v2, v3

    .line 53
    sub-int/2addr v2, v4

    .line 54
    div-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-virtual {p1, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 62
    .line 63
    iget-boolean v3, v2, Lq3/b;->f:Z

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget v6, v2, Lq3/b;->d:I

    .line 68
    .line 69
    if-lez v6, :cond_0

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    iget v7, v2, Lq3/b;->b:I

    .line 73
    .line 74
    iget v9, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->x:I

    .line 75
    .line 76
    move-object v3, p0

    .line 77
    move-object v4, p1

    .line 78
    move v8, v1

    .line 79
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->e(Landroid/graphics/Canvas;IIIII)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 83
    .line 84
    iget v5, v2, Lq3/b;->d:I

    .line 85
    .line 86
    if-le v10, v5, :cond_1

    .line 87
    .line 88
    iget v7, v2, Lq3/b;->b:I

    .line 89
    .line 90
    iget v9, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->v:I

    .line 91
    .line 92
    move-object v3, p0

    .line 93
    move-object v4, p1

    .line 94
    move v6, v10

    .line 95
    move v8, v1

    .line 96
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->e(Landroid/graphics/Canvas;IIIII)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 100
    .line 101
    iget v6, v2, Lq3/b;->e:I

    .line 102
    .line 103
    if-le v6, v10, :cond_2

    .line 104
    .line 105
    iget v7, v2, Lq3/b;->b:I

    .line 106
    .line 107
    iget v9, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->w:I

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    move-object v4, p1

    .line 111
    move v5, v10

    .line 112
    move v8, v1

    .line 113
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->e(Landroid/graphics/Canvas;IIIII)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 117
    .line 118
    iget v7, v2, Lq3/b;->b:I

    .line 119
    .line 120
    iget v5, v2, Lq3/b;->e:I

    .line 121
    .line 122
    if-le v7, v5, :cond_6

    .line 123
    .line 124
    iget v9, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->x:I

    .line 125
    .line 126
    move-object v3, p0

    .line 127
    move-object v4, p1

    .line 128
    move v6, v7

    .line 129
    move v8, v1

    .line 130
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->e(Landroid/graphics/Canvas;IIIII)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget v2, v2, Lq3/b;->c:I

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-lez v2, :cond_4

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 145
    .line 146
    iget v7, v3, Lq3/b;->b:I

    .line 147
    .line 148
    iget v9, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->x:I

    .line 149
    .line 150
    move-object v3, p0

    .line 151
    move-object v4, p1

    .line 152
    move v6, v2

    .line 153
    move v8, v1

    .line 154
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->e(Landroid/graphics/Canvas;IIIII)V

    .line 155
    .line 156
    .line 157
    :cond_4
    if-le v10, v2, :cond_5

    .line 158
    .line 159
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 160
    .line 161
    iget v7, v3, Lq3/b;->b:I

    .line 162
    .line 163
    iget v9, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->v:I

    .line 164
    .line 165
    move-object v3, p0

    .line 166
    move-object v4, p1

    .line 167
    move v5, v2

    .line 168
    move v6, v10

    .line 169
    move v8, v1

    .line 170
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->e(Landroid/graphics/Canvas;IIIII)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 174
    .line 175
    iget v7, v2, Lq3/b;->b:I

    .line 176
    .line 177
    if-le v7, v10, :cond_6

    .line 178
    .line 179
    iget v9, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->x:I

    .line 180
    .line 181
    move-object v3, p0

    .line 182
    move-object v4, p1

    .line 183
    move v5, v10

    .line 184
    move v6, v7

    .line 185
    move v8, v1

    .line 186
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->e(Landroid/graphics/Canvas;IIIII)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_0
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->o:Ljava/util/List;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->u:Landroid/graphics/Paint;

    .line 204
    .line 205
    iget v3, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->y:I

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    sub-int/2addr v2, v3

    .line 236
    sub-int/2addr v2, v4

    .line 237
    div-int/lit8 v2, v2, 0x2

    .line 238
    .line 239
    int-to-float v2, v2

    .line 240
    invoke-virtual {p1, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_8
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 262
    .line 263
    .line 264
    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 271
    .line 272
    iget-boolean v1, v1, Lq3/b;->f:Z

    .line 273
    .line 274
    if-eqz v1, :cond_a

    .line 275
    .line 276
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->u:Landroid/graphics/Paint;

    .line 277
    .line 278
    iget v2, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->v:I

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iget-object v8, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 312
    .line 313
    iget v8, v8, Lq3/b;->b:I

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    int-to-double v10, v7

    .line 320
    int-to-double v7, v8

    .line 321
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 322
    .line 323
    .line 324
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 325
    .line 326
    .line 327
    div-double/2addr v10, v7

    .line 328
    sub-int/2addr v1, v2

    .line 329
    sub-int/2addr v1, v3

    .line 330
    int-to-double v1, v1

    .line 331
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 332
    .line 333
    .line 334
    mul-double v10, v10, v1

    .line 335
    .line 336
    double-to-int v1, v10

    .line 337
    int-to-float v1, v1

    .line 338
    sub-int/2addr v4, v5

    .line 339
    sub-int/2addr v4, v6

    .line 340
    int-to-float v2, v4

    .line 341
    const/high16 v3, 0x40000000    # 2.0f

    .line 342
    .line 343
    div-float/2addr v2, v3

    .line 344
    iget v3, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->s:F

    .line 345
    .line 346
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->u:Landroid/graphics/Paint;

    .line 347
    .line 348
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 352
    .line 353
    .line 354
    :cond_a
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->p:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->q:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    int-to-float v1, v1

    .line 23
    add-float/2addr v0, v1

    .line 24
    int-to-float v1, v2

    .line 25
    add-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float v0, v4

    .line 33
    add-float/2addr v3, v0

    .line 34
    int-to-float v0, v5

    .line 35
    add-float/2addr v3, v0

    .line 36
    float-to-int v0, v3

    .line 37
    invoke-static {v0, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->l:Lq3/b;

    .line 9
    .line 10
    iget-boolean v0, v0, Lq3/b;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->A:Landroid/graphics/Point;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->A:Landroid/graphics/Point;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->z:[I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-array v0, v2, [I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->z:[I

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->z:[I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->A:Landroid/graphics/Point;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    float-to-int v3, v3

    .line 48
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->z:[I

    .line 49
    .line 50
    aget v4, v4, v1

    .line 51
    .line 52
    sub-int/2addr v3, v4

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v3, v4

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    float-to-int v4, v4

    .line 63
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->z:[I

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    aget v5, v5, v6

    .line 67
    .line 68
    sub-int/2addr v4, v5

    .line 69
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Point;->set(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    if-eq p1, v6, :cond_5

    .line 79
    .line 80
    if-eq p1, v2, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    if-eq p1, v0, :cond_3

    .line 84
    .line 85
    return v1

    .line 86
    :cond_3
    iput-boolean v1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->m:Z

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->n:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 92
    .line 93
    .line 94
    return v6

    .line 95
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->A:Landroid/graphics/Point;

    .line 96
    .line 97
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->d(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->f(I)V

    .line 104
    .line 105
    .line 106
    return v6

    .line 107
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->A:Landroid/graphics/Point;

    .line 108
    .line 109
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->d(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->f(I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->h()V

    .line 119
    .line 120
    .line 121
    return v6

    .line 122
    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->g()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->A:Landroid/graphics/Point;

    .line 126
    .line 127
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->d(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->f(I)V

    .line 134
    .line 135
    .line 136
    return v6

    .line 137
    :cond_7
    :goto_0
    return v1
.end method
