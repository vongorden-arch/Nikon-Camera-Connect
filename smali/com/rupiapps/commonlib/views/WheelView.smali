.class public Lcom/rupiapps/commonlib/views/WheelView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/commonlib/views/WheelView$b;,
        Lcom/rupiapps/commonlib/views/WheelView$c;,
        Lcom/rupiapps/commonlib/views/WheelView$SavedState;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:F

.field private C:F

.field private D:I

.field private E:F

.field private F:F

.field private G:I

.field private H:Landroid/widget/OverScroller;

.field private I:F

.field private J:Landroid/graphics/RectF;

.field private K:Z

.field private L:F

.field private M:F

.field private N:F

.field private O:F

.field private P:F

.field private Q:F

.field private R:F

.field private S:F

.field private T:Landroidx/core/view/n;

.field private U:I

.field private V:I

.field private W:I

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/text/TextPaint;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Ljava/util/List;

.field private w:Z

.field private x:Ljava/lang/String;

.field private y:Lcom/rupiapps/commonlib/views/WheelView$c;

.field private z:Lcom/rupiapps/commonlib/views/WheelView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 6
    .line 7
    const v0, 0x3f99999a    # 1.2f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->B:F

    .line 11
    .line 12
    const v0, 0x3f333333    # 0.7f

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->C:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->K:Z

    .line 19
    .line 20
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->U:I

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 25
    .line 26
    const p1, 0x7fffffff

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/rupiapps/commonlib/views/WheelView;->e(Landroid/util/AttributeSet;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private a()V
    .locals 0

    .line 1
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 9
    .line 10
    mul-float v1, v1, v2

    .line 11
    .line 12
    int-to-float v2, v0

    .line 13
    sub-float/2addr v1, v2

    .line 14
    iget v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 15
    .line 16
    sub-float/2addr v1, v2

    .line 17
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->H:Landroid/widget/OverScroller;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    float-to-int v1, v1

    .line 21
    invoke-virtual {v2, v0, v3, v1, v3}, Landroid/widget/OverScroller;->startScroll(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->U:I

    .line 28
    .line 29
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->y:Lcom/rupiapps/commonlib/views/WheelView$c;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/rupiapps/commonlib/views/WheelView;->A:Z

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v2, v1, v0}, Lcom/rupiapps/commonlib/views/WheelView$c;->a(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 45
    .line 46
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->U:I

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 12
    .line 13
    iget v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->L:F

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v5, v4, v2, v6, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-le v4, v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    const-string v4, "8888"

    .line 72
    .line 73
    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->x:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 89
    .line 90
    iget v4, p0, Lcom/rupiapps/commonlib/views/WheelView;->M:F

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/rupiapps/commonlib/views/WheelView;->x:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v1, v4, v2, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->E:F

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v3, v0

    .line 118
    :cond_4
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 119
    .line 120
    int-to-float v1, v3

    .line 121
    iget v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->B:F

    .line 122
    .line 123
    mul-float v1, v1, v2

    .line 124
    .line 125
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 126
    .line 127
    cmpl-float v0, v0, v1

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->z:Lcom/rupiapps/commonlib/views/WheelView$b;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {v0, v1}, Lcom/rupiapps/commonlib/views/WheelView$b;->a(F)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method private f(I)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->O:F

    .line 10
    .line 11
    iget v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->N:F

    .line 12
    .line 13
    add-float/2addr v1, v2

    .line 14
    iget v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->S:F

    .line 15
    .line 16
    add-float/2addr v1, v2

    .line 17
    iget v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->L:F

    .line 18
    .line 19
    add-float/2addr v1, v2

    .line 20
    float-to-int v1, v1

    .line 21
    const/high16 v2, -0x80000000

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    return v1
.end method

.method private g(I)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    :cond_0
    return p1
.end method

.method private h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/rupiapps/commonlib/views/WheelView;->i(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private i(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 3
    .line 4
    add-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    int-to-float p1, p1

    .line 7
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 8
    .line 9
    div-float/2addr p1, v0

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->j(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 19
    .line 20
    if-ne v0, p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private j(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    :goto_0
    move p1, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 8
    .line 9
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    return p1
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->H:Landroid/widget/OverScroller;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->H:Landroid/widget/OverScroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->H:Landroid/widget/OverScroller;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->h()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->K:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->K:Z

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public d(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->H:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 12
    .line 13
    neg-float v3, v3

    .line 14
    iget v4, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    iget v5, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 18
    .line 19
    mul-float v4, v4, v5

    .line 20
    .line 21
    add-float/2addr v3, v4

    .line 22
    float-to-int v5, v3

    .line 23
    iget-object v3, p0, Lcom/rupiapps/commonlib/views/WheelView;->J:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v4, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 30
    .line 31
    sub-float/2addr v3, v4

    .line 32
    iget v6, p0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 33
    .line 34
    add-int/lit8 v6, v6, -0x1

    .line 35
    .line 36
    iget v7, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 37
    .line 38
    sub-int/2addr v6, v7

    .line 39
    int-to-float v6, v6

    .line 40
    iget v7, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 41
    .line 42
    mul-float v6, v6, v7

    .line 43
    .line 44
    sub-float/2addr v3, v6

    .line 45
    float-to-int v6, v3

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    float-to-int v3, v4

    .line 49
    div-int/lit8 v9, v3, 0x3

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    move v3, p1

    .line 53
    move v4, p2

    .line 54
    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Landroidx/core/view/j0;->i0(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected e(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 12
    .line 13
    mul-float v1, v1, v0

    .line 14
    .line 15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr v1, v2

    .line 18
    float-to-int v1, v1

    .line 19
    int-to-float v1, v1

    .line 20
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->Q:F

    .line 21
    .line 22
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->R:F

    .line 23
    .line 24
    const v1, -0x8b3c7

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->o:I

    .line 28
    .line 29
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->p:I

    .line 30
    .line 31
    const v1, -0x99999a

    .line 32
    .line 33
    .line 34
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->q:I

    .line 35
    .line 36
    const v1, -0x111112

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->s:I

    .line 40
    .line 41
    const/high16 v1, 0x41900000    # 18.0f

    .line 42
    .line 43
    mul-float v1, v1, v0

    .line 44
    .line 45
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->F:F

    .line 46
    .line 47
    const/high16 v2, 0x41b00000    # 22.0f

    .line 48
    .line 49
    mul-float v2, v2, v0

    .line 50
    .line 51
    iput v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->L:F

    .line 52
    .line 53
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->M:F

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    mul-float v0, v0, v2

    .line 58
    .line 59
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->O:F

    .line 60
    .line 61
    const/16 v0, -0x5b00

    .line 62
    .line 63
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->r:I

    .line 64
    .line 65
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->S:F

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lv8/g;->r0:[I

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    if-eqz p1, :cond_1

    .line 82
    .line 83
    sget v0, Lv8/g;->v0:I

    .line 84
    .line 85
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->o:I

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->o:I

    .line 92
    .line 93
    sget v0, Lv8/g;->w0:I

    .line 94
    .line 95
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->p:I

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->p:I

    .line 102
    .line 103
    sget v0, Lv8/g;->B0:I

    .line 104
    .line 105
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->q:I

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->q:I

    .line 112
    .line 113
    sget v0, Lv8/g;->y0:I

    .line 114
    .line 115
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->s:I

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->s:I

    .line 122
    .line 123
    sget v0, Lv8/g;->x0:I

    .line 124
    .line 125
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->B:F

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->B:F

    .line 132
    .line 133
    sget v0, Lv8/g;->z0:I

    .line 134
    .line 135
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->C:F

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->C:F

    .line 142
    .line 143
    sget v0, Lv8/g;->s0:I

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->x:Ljava/lang/String;

    .line 150
    .line 151
    sget v0, Lv8/g;->t0:I

    .line 152
    .line 153
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->L:F

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->L:F

    .line 160
    .line 161
    sget v0, Lv8/g;->C0:I

    .line 162
    .line 163
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->M:F

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->M:F

    .line 170
    .line 171
    sget v0, Lv8/g;->u0:I

    .line 172
    .line 173
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->F:F

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->F:F

    .line 180
    .line 181
    sget v1, Lv8/g;->A0:I

    .line 182
    .line 183
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->S:F

    .line 188
    .line 189
    :cond_1
    iget p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->o:I

    .line 190
    .line 191
    const v0, -0x55000001

    .line 192
    .line 193
    .line 194
    and-int/2addr p1, v0

    .line 195
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->t:I

    .line 196
    .line 197
    const p1, 0x3dcccccd    # 0.1f

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->B:F

    .line 201
    .line 202
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->B:F

    .line 207
    .line 208
    const/high16 p1, 0x3f800000    # 1.0f

    .line 209
    .line 210
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->C:F

    .line 211
    .line 212
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->C:F

    .line 217
    .line 218
    iget p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->F:F

    .line 219
    .line 220
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->N:F

    .line 221
    .line 222
    new-instance p1, Landroid/graphics/Paint;

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 229
    .line 230
    new-instance p1, Landroid/text/TextPaint;

    .line 231
    .line 232
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 236
    .line 237
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 243
    .line 244
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->p:I

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 250
    .line 251
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->s:I

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 257
    .line 258
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->Q:F

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 264
    .line 265
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->L:F

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->c()V

    .line 271
    .line 272
    .line 273
    new-instance p1, Landroid/widget/OverScroller;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->H:Landroid/widget/OverScroller;

    .line 283
    .line 284
    new-instance p1, Landroid/graphics/RectF;

    .line 285
    .line 286
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->J:Landroid/graphics/RectF;

    .line 290
    .line 291
    new-instance p1, Landroidx/core/view/n;

    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-direct {p1, v0, p0}, Landroidx/core/view/n;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 298
    .line 299
    .line 300
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->T:Landroidx/core/view/n;

    .line 301
    .line 302
    const/4 p1, 0x0

    .line 303
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->k(I)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxSelectableIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinSelectableIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public k(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->A:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->w:Z

    .line 19
    .line 20
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 24
    .line 25
    mul-float v0, v0, v1

    .line 26
    .line 27
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 28
    .line 29
    sub-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->h()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public l(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->A:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->w:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->A:Z

    .line 20
    .line 21
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 25
    .line 26
    mul-float p1, p1, v1

    .line 27
    .line 28
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 29
    .line 30
    sub-float/2addr p1, v1

    .line 31
    float-to-int p1, p1

    .line 32
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->h()V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->A:Z

    .line 42
    .line 43
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->H:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->H:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->K:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v2, v0, Lcom/rupiapps/commonlib/views/WheelView;->o:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 26
    .line 27
    iget v2, v0, Lcom/rupiapps/commonlib/views/WheelView;->G:I

    .line 28
    .line 29
    sub-int v3, v1, v2

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    const/4 v4, 0x1

    .line 33
    add-int/2addr v1, v4

    .line 34
    neg-int v2, v2

    .line 35
    mul-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, v0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 42
    .line 43
    iget v5, v0, Lcom/rupiapps/commonlib/views/WheelView;->G:I

    .line 44
    .line 45
    mul-int/lit8 v5, v5, 0x2

    .line 46
    .line 47
    add-int/2addr v3, v5

    .line 48
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v3, v0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 53
    .line 54
    iget v5, v0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 55
    .line 56
    if-ne v3, v5, :cond_1

    .line 57
    .line 58
    iget v3, v0, Lcom/rupiapps/commonlib/views/WheelView;->G:I

    .line 59
    .line 60
    add-int/2addr v1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget v5, v0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 63
    .line 64
    if-ne v3, v5, :cond_2

    .line 65
    .line 66
    iget v3, v0, Lcom/rupiapps/commonlib/views/WheelView;->G:I

    .line 67
    .line 68
    sub-int/2addr v2, v3

    .line 69
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 70
    if-gez v2, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    :cond_3
    iget-object v5, v0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-lt v1, v5, :cond_4

    .line 80
    .line 81
    iget-object v1, v0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :cond_4
    int-to-float v5, v2

    .line 88
    iget v6, v0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 89
    .line 90
    mul-float v5, v5, v6

    .line 91
    .line 92
    iget v6, v0, Lcom/rupiapps/commonlib/views/WheelView;->S:F

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    iget v8, v0, Lcom/rupiapps/commonlib/views/WheelView;->C:F

    .line 97
    .line 98
    sub-float/2addr v7, v8

    .line 99
    mul-float v7, v7, v6

    .line 100
    .line 101
    const/high16 v8, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr v7, v8

    .line 104
    iget v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->R:F

    .line 105
    .line 106
    sub-float v9, v6, v9

    .line 107
    .line 108
    div-float/2addr v9, v8

    .line 109
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    :goto_1
    if-ge v2, v1, :cond_d

    .line 113
    .line 114
    iget v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 115
    .line 116
    const/high16 v9, 0x40a00000    # 5.0f

    .line 117
    .line 118
    div-float/2addr v7, v9

    .line 119
    const/4 v9, -0x2

    .line 120
    :goto_2
    const/4 v10, 0x3

    .line 121
    if-ge v9, v10, :cond_9

    .line 122
    .line 123
    int-to-float v10, v9

    .line 124
    mul-float v10, v10, v7

    .line 125
    .line 126
    add-float v14, v5, v10

    .line 127
    .line 128
    if-ltz v2, :cond_7

    .line 129
    .line 130
    iget v10, v0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 131
    .line 132
    if-gt v2, v10, :cond_7

    .line 133
    .line 134
    iget v10, v0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 135
    .line 136
    if-ne v10, v2, :cond_7

    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_5

    .line 143
    .line 144
    iget-object v10, v0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 145
    .line 146
    iget v11, v0, Lcom/rupiapps/commonlib/views/WheelView;->o:I

    .line 147
    .line 148
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    if-ne v10, v4, :cond_6

    .line 153
    .line 154
    iget-object v10, v0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 155
    .line 156
    iget v11, v0, Lcom/rupiapps/commonlib/views/WheelView;->t:I

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iget-object v10, v0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 163
    .line 164
    iget v11, v0, Lcom/rupiapps/commonlib/views/WheelView;->s:I

    .line 165
    .line 166
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    iget-object v10, v0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 171
    .line 172
    iget v11, v0, Lcom/rupiapps/commonlib/views/WheelView;->s:I

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    .line 176
    .line 177
    :goto_3
    if-nez v9, :cond_8

    .line 178
    .line 179
    iget-object v10, v0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 180
    .line 181
    iget v11, v0, Lcom/rupiapps/commonlib/views/WheelView;->Q:F

    .line 182
    .line 183
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    iget v13, v0, Lcom/rupiapps/commonlib/views/WheelView;->N:F

    .line 187
    .line 188
    add-float v15, v13, v6

    .line 189
    .line 190
    iget-object v10, v0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 191
    .line 192
    move-object/from16 v11, p1

    .line 193
    .line 194
    move v12, v14

    .line 195
    move-object/from16 v16, v10

    .line 196
    .line 197
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    iget v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 204
    .line 205
    if-lez v7, :cond_c

    .line 206
    .line 207
    if-ltz v2, :cond_c

    .line 208
    .line 209
    if-ge v2, v7, :cond_c

    .line 210
    .line 211
    iget-object v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    move-object v10, v7

    .line 218
    check-cast v10, Ljava/lang/CharSequence;

    .line 219
    .line 220
    iget v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 221
    .line 222
    if-ne v7, v2, :cond_b

    .line 223
    .line 224
    iget-object v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 225
    .line 226
    iget v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->p:I

    .line 227
    .line 228
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    .line 230
    .line 231
    iget-object v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 232
    .line 233
    iget v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->L:F

    .line 234
    .line 235
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 236
    .line 237
    .line 238
    iget-object v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->x:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_a

    .line 245
    .line 246
    iget v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->E:F

    .line 247
    .line 248
    div-float/2addr v7, v8

    .line 249
    iget-object v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 250
    .line 251
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-virtual {v9, v10, v3, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    sub-float v13, v5, v7

    .line 265
    .line 266
    iget v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->u:I

    .line 267
    .line 268
    int-to-float v7, v7

    .line 269
    iget v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->O:F

    .line 270
    .line 271
    sub-float v14, v7, v9

    .line 272
    .line 273
    iget-object v15, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 274
    .line 275
    move-object/from16 v9, p1

    .line 276
    .line 277
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    iget-object v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 281
    .line 282
    iget v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->M:F

    .line 283
    .line 284
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 285
    .line 286
    .line 287
    iget-object v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->x:Ljava/lang/String;

    .line 288
    .line 289
    div-float v16, v16, v8

    .line 290
    .line 291
    add-float v9, v5, v16

    .line 292
    .line 293
    iget v10, v0, Lcom/rupiapps/commonlib/views/WheelView;->u:I

    .line 294
    .line 295
    int-to-float v10, v10

    .line 296
    iget v11, v0, Lcom/rupiapps/commonlib/views/WheelView;->O:F

    .line 297
    .line 298
    sub-float/2addr v10, v11

    .line 299
    iget-object v11, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 300
    .line 301
    move-object/from16 v15, p1

    .line 302
    .line 303
    invoke-virtual {v15, v7, v9, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    move-object/from16 v15, p1

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    iget v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->u:I

    .line 315
    .line 316
    int-to-float v7, v7

    .line 317
    iget v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->O:F

    .line 318
    .line 319
    sub-float v14, v7, v9

    .line 320
    .line 321
    iget-object v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 322
    .line 323
    move-object/from16 v9, p1

    .line 324
    .line 325
    move v13, v5

    .line 326
    move-object v15, v7

    .line 327
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_b
    iget-object v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 332
    .line 333
    iget v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->q:I

    .line 334
    .line 335
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    .line 337
    .line 338
    iget-object v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 339
    .line 340
    iget v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->M:F

    .line 341
    .line 342
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 343
    .line 344
    .line 345
    iget-object v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 346
    .line 347
    iget v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->Q:F

    .line 348
    .line 349
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 350
    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    iget v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->u:I

    .line 358
    .line 359
    int-to-float v7, v7

    .line 360
    iget v9, v0, Lcom/rupiapps/commonlib/views/WheelView;->O:F

    .line 361
    .line 362
    sub-float v14, v7, v9

    .line 363
    .line 364
    iget-object v15, v0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 365
    .line 366
    move-object/from16 v9, p1

    .line 367
    .line 368
    move v13, v5

    .line 369
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 370
    .line 371
    .line 372
    :cond_c
    :goto_4
    iget v7, v0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 373
    .line 374
    add-float/2addr v5, v7

    .line 375
    add-int/lit8 v2, v2, 0x1

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :cond_d
    :goto_5
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget p2, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 7
    .line 8
    neg-float p2, p2

    .line 9
    iget p4, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 10
    .line 11
    int-to-float p4, p4

    .line 12
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 13
    .line 14
    mul-float p4, p4, v0

    .line 15
    .line 16
    add-float/2addr p2, p4

    .line 17
    const/4 p4, 0x0

    .line 18
    cmpg-float p2, p1, p2

    .line 19
    .line 20
    if-ltz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/WheelView;->J:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 29
    .line 30
    sub-float/2addr p2, v0

    .line 31
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    iget v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 36
    .line 37
    sub-int/2addr v0, v2

    .line 38
    int-to-float v0, v0

    .line 39
    iget v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 40
    .line 41
    mul-float v0, v0, v2

    .line 42
    .line 43
    sub-float/2addr p2, v0

    .line 44
    cmpl-float p1, p1, p2

    .line 45
    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-boolean v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->K:Z

    .line 50
    .line 51
    neg-float p1, p3

    .line 52
    float-to-int p1, p1

    .line 53
    invoke-virtual {p0, p1, p4}, Lcom/rupiapps/commonlib/views/WheelView;->d(II)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    :goto_0
    return p4
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Lcom/rupiapps/commonlib/views/WheelView;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/rupiapps/commonlib/views/WheelView$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lcom/rupiapps/commonlib/views/WheelView$SavedState;->m:I

    .line 11
    .line 12
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 13
    .line 14
    iget v0, p1, Lcom/rupiapps/commonlib/views/WheelView$SavedState;->n:I

    .line 15
    .line 16
    iput v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 17
    .line 18
    iget p1, p1, Lcom/rupiapps/commonlib/views/WheelView$SavedState;->l:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->k(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/rupiapps/commonlib/views/WheelView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/rupiapps/commonlib/views/WheelView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/views/WheelView;->getSelectedPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, v1, Lcom/rupiapps/commonlib/views/WheelView$SavedState;->l:I

    .line 15
    .line 16
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 17
    .line 18
    iput v0, v1, Lcom/rupiapps/commonlib/views/WheelView$SavedState;->m:I

    .line 19
    .line 20
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 21
    .line 22
    iput v0, v1, Lcom/rupiapps/commonlib/views/WheelView$SavedState;->n:I

    .line 23
    .line 24
    return-object v1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget p2, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 7
    .line 8
    int-to-float p4, p2

    .line 9
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 10
    .line 11
    mul-float p4, p4, v0

    .line 12
    .line 13
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float v2, v2, v1

    .line 18
    .line 19
    sub-float/2addr p4, v2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    cmpg-float p4, p1, p4

    .line 23
    .line 24
    if-gez p4, :cond_0

    .line 25
    .line 26
    :goto_0
    const/4 p3, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    int-to-float p2, p2

    .line 29
    mul-float p2, p2, v0

    .line 30
    .line 31
    sub-float/2addr p2, v1

    .line 32
    const/high16 p4, 0x40800000    # 4.0f

    .line 33
    .line 34
    cmpg-float p2, p1, p2

    .line 35
    .line 36
    if-gez p2, :cond_1

    .line 37
    .line 38
    :goto_1
    div-float/2addr p3, p4

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/WheelView;->J:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 47
    .line 48
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 49
    .line 50
    sub-int/2addr v0, v1

    .line 51
    sub-int/2addr v0, v3

    .line 52
    int-to-float v0, v0

    .line 53
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 54
    .line 55
    mul-float v0, v0, v1

    .line 56
    .line 57
    sub-float/2addr p2, v0

    .line 58
    cmpl-float p2, p1, p2

    .line 59
    .line 60
    if-lez p2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/WheelView;->J:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 70
    .line 71
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    sub-int/2addr v0, v3

    .line 75
    int-to-float v0, v0

    .line 76
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 77
    .line 78
    mul-float v0, v0, v1

    .line 79
    .line 80
    sub-float/2addr p2, v0

    .line 81
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 82
    .line 83
    sub-float/2addr p2, v0

    .line 84
    cmpl-float p1, p1, p2

    .line 85
    .line 86
    if-lez p1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    float-to-int p1, p3

    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->h()V

    .line 95
    .line 96
    .line 97
    return v3
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-float/2addr v0, p1

    .line 15
    iget p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 16
    .line 17
    sub-float/2addr v0, p1

    .line 18
    float-to-int p1, v0

    .line 19
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->i(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    if-eq p2, p4, :cond_1

    .line 7
    .line 8
    :cond_0
    iput p2, p0, Lcom/rupiapps/commonlib/views/WheelView;->u:I

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    const/high16 p3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr p1, p3

    .line 14
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->c()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->J:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget p3, p0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 22
    .line 23
    add-int/lit8 p3, p3, -0x1

    .line 24
    .line 25
    int-to-float p3, p3

    .line 26
    iget p4, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 27
    .line 28
    mul-float p3, p3, p4

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-virtual {p1, p4, p4, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 36
    .line 37
    iget p2, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 38
    .line 39
    div-float/2addr p1, p2

    .line 40
    float-to-double p1, p1

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    double-to-int p1, p1

    .line 46
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->G:I

    .line 47
    .line 48
    iget p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    iget p2, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 52
    .line 53
    mul-float p1, p1, p2

    .line 54
    .line 55
    iget p2, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 56
    .line 57
    sub-float/2addr p1, p2

    .line 58
    float-to-int p1, p1

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->T:Landroidx/core/view/n;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/core/view/n;->a(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-boolean v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->K:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v3, v2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    :cond_3
    :goto_0
    return v1
.end method

.method public setAdditionCenterMark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 13
    .line 14
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_1
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 46
    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 50
    .line 51
    add-int/lit8 v1, p1, -0x1

    .line 52
    .line 53
    iput v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 54
    .line 55
    :cond_2
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 56
    .line 57
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->v:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ltz p1, :cond_3

    .line 70
    .line 71
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 72
    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->a()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->c()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->J:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    sub-int/2addr v0, v1

    .line 85
    int-to-float v0, v0

    .line 86
    iget v2, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 87
    .line 88
    mul-float v0, v0, v2

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 100
    .line 101
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 102
    .line 103
    div-float/2addr p1, v0

    .line 104
    float-to-double v2, p1

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    double-to-int p1, v2

    .line 110
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->G:I

    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->w:Z

    .line 113
    .line 114
    return-void
.end method

.method public setMarkColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->q:I

    .line 2
    .line 3
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->s:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->l:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->o:I

    .line 11
    .line 12
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->p:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMaxSelectableIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 7
    .line 8
    iget p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->k(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setMinSelectableIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->W:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->V:I

    .line 7
    .line 8
    iget p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->n:I

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->k(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setOnDistanceChangedListener(Lcom/rupiapps/commonlib/views/WheelView$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->z:Lcom/rupiapps/commonlib/views/WheelView$b;

    .line 2
    .line 3
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/rupiapps/commonlib/views/WheelView$b;->a(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnWheelItemSelectedListener(Lcom/rupiapps/commonlib/views/WheelView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->y:Lcom/rupiapps/commonlib/views/WheelView$c;

    .line 2
    .line 3
    return-void
.end method

.method public setTypeFace(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->m:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/rupiapps/commonlib/views/WheelView;->c()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->J:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->D:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    iget v1, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 17
    .line 18
    mul-float v0, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->I:F

    .line 30
    .line 31
    iget v0, p0, Lcom/rupiapps/commonlib/views/WheelView;->P:F

    .line 32
    .line 33
    div-float/2addr p1, v0

    .line 34
    float-to-double v0, p1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-int p1, v0

    .line 40
    iput p1, p0, Lcom/rupiapps/commonlib/views/WheelView;->G:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
