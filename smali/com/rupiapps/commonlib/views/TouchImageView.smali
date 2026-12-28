.class public Lcom/rupiapps/commonlib/views/TouchImageView;
.super Landroidx/appcompat/widget/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/commonlib/views/TouchImageView$e;
    }
.end annotation


# instance fields
.field protected A:F

.field private B:Lcom/rupiapps/commonlib/views/a;

.field private C:Landroid/view/GestureDetector;

.field private D:Landroid/content/Context;

.field private E:Lcom/rupiapps/commonlib/views/CustomViewPager;

.field F:F

.field G:F

.field H:I

.field I:I

.field J:F

.field final K:Landroid/widget/ImageView;

.field private o:Landroid/graphics/Matrix;

.field private p:Landroid/graphics/Bitmap;

.field private q:I

.field private r:Landroid/graphics/PointF;

.field private s:Landroid/graphics/PointF;

.field private t:F

.field private u:F

.field private v:[F

.field private w:I

.field private x:I

.field private y:F

.field protected z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->q:I

    .line 6
    .line 7
    new-instance p2, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->r:Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->s:Landroid/graphics/PointF;

    .line 20
    .line 21
    const/high16 p2, 0x3f000000    # 0.5f

    .line 22
    .line 23
    iput p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->t:F

    .line 24
    .line 25
    const/high16 p2, 0x41f00000    # 30.0f

    .line 26
    .line 27
    iput p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->u:F

    .line 28
    .line 29
    const/high16 p2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 32
    .line 33
    iput-object p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->K:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->y(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static synthetic c(Lcom/rupiapps/commonlib/views/TouchImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/rupiapps/commonlib/views/TouchImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/rupiapps/commonlib/views/TouchImageView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/rupiapps/commonlib/views/TouchImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->x:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/rupiapps/commonlib/views/TouchImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->t:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/rupiapps/commonlib/views/TouchImageView;F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 2
    .line 3
    mul-float v0, v0, p1

    .line 4
    .line 5
    iput v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 6
    .line 7
    return v0
.end method

.method static synthetic j(Lcom/rupiapps/commonlib/views/TouchImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->u:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->E:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/rupiapps/commonlib/views/TouchImageView;FFFFI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/rupiapps/commonlib/views/TouchImageView;->z(FFFFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->B:Lcom/rupiapps/commonlib/views/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->C:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->r:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->s:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/rupiapps/commonlib/views/TouchImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lcom/rupiapps/commonlib/views/TouchImageView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->q:I

    .line 2
    .line 3
    return p1
.end method

.method private y(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->D:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcom/rupiapps/commonlib/views/a;

    .line 8
    .line 9
    new-instance v1, Lcom/rupiapps/commonlib/views/TouchImageView$e;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/rupiapps/commonlib/views/TouchImageView$e;-><init>(Lcom/rupiapps/commonlib/views/TouchImageView;Lcom/rupiapps/commonlib/views/TouchImageView$a;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lcom/rupiapps/commonlib/views/a;-><init>(Landroid/content/Context;Lcom/rupiapps/commonlib/views/a$b;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->B:Lcom/rupiapps/commonlib/views/a;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    new-array v1, v1, [F

    .line 30
    .line 31
    iput-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->v:[F

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/view/GestureDetector;

    .line 42
    .line 43
    new-instance v1, Lcom/rupiapps/commonlib/views/TouchImageView$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/rupiapps/commonlib/views/TouchImageView$a;-><init>(Lcom/rupiapps/commonlib/views/TouchImageView;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/rupiapps/commonlib/views/TouchImageView$b;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/rupiapps/commonlib/views/TouchImageView$b;-><init>(Lcom/rupiapps/commonlib/views/TouchImageView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/rupiapps/commonlib/views/TouchImageView$c;

    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, Lcom/rupiapps/commonlib/views/TouchImageView$c;-><init>(Lcom/rupiapps/commonlib/views/TouchImageView;Landroid/view/GestureDetector;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private z(FFFFI)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 3
    .line 4
    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v9, v0, [F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aput p1, v9, v0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput p2, v9, v0

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v12, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 31
    .line 32
    .line 33
    iget v0, v12, Lcom/rupiapps/commonlib/views/TouchImageView;->H:I

    .line 34
    .line 35
    int-to-float v2, v0

    .line 36
    iget-object v13, v12, Lcom/rupiapps/commonlib/views/TouchImageView;->K:Landroid/widget/ImageView;

    .line 37
    .line 38
    new-instance v14, Lcom/rupiapps/commonlib/views/TouchImageView$d;

    .line 39
    .line 40
    move-object v0, v14

    .line 41
    move-object v1, p0

    .line 42
    move/from16 v5, p5

    .line 43
    .line 44
    move/from16 v7, p3

    .line 45
    .line 46
    move/from16 v8, p4

    .line 47
    .line 48
    move/from16 v10, p1

    .line 49
    .line 50
    move/from16 v11, p2

    .line 51
    .line 52
    invoke-direct/range {v0 .. v11}, Lcom/rupiapps/commonlib/views/TouchImageView$d;-><init>(Lcom/rupiapps/commonlib/views/TouchImageView;FJILandroid/view/animation/Interpolator;FF[FFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v13, v14}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public getBitmapHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->I:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->J:F

    .line 5
    .line 6
    mul-float v0, v0, v1

    .line 7
    .line 8
    float-to-int v0, v0

    .line 9
    return v0
.end method

.method public getBitmapWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->H:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->J:F

    .line 5
    .line 6
    mul-float v0, v0, v1

    .line 7
    .line 8
    float-to-int v0, v0

    .line 9
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->p:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->w:I

    .line 5
    .line 6
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->x:I

    .line 7
    .line 8
    sub-int/2addr p4, p2

    .line 9
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->w:I

    .line 14
    .line 15
    sub-int/2addr p5, p3

    .line 16
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->x:I

    .line 21
    .line 22
    iget p3, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->w:I

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    if-eq v0, p2, :cond_1

    .line 27
    .line 28
    :cond_0
    iget p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 29
    .line 30
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 31
    .line 32
    iget-object p3, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->v:[F

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->v:[F

    .line 38
    .line 39
    const/4 p3, 0x2

    .line 40
    aget p3, p2, p3

    .line 41
    .line 42
    iget p4, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->F:F

    .line 43
    .line 44
    sub-float/2addr p3, p4

    .line 45
    const/4 p4, 0x5

    .line 46
    aget p2, p2, p4

    .line 47
    .line 48
    iget p4, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->G:F

    .line 49
    .line 50
    sub-float/2addr p2, p4

    .line 51
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/views/TouchImageView;->w()V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 55
    .line 56
    iget-object p4, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 57
    .line 58
    iget p5, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->F:F

    .line 59
    .line 60
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->G:F

    .line 61
    .line 62
    invoke-virtual {p4, p1, p1, p5, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->t(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->C:Landroid/view/GestureDetector;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->E:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->p:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-void
.end method

.method public setGestureDetector(Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->C:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->p:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 25
    .line 26
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->v:[F

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->v:[F

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    aget v2, v1, v2

    .line 37
    .line 38
    iget v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->F:F

    .line 39
    .line 40
    sub-float/2addr v2, v3

    .line 41
    const/4 v3, 0x5

    .line 42
    aget v1, v1, v3

    .line 43
    .line 44
    iget v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->G:F

    .line 45
    .line 46
    sub-float/2addr v1, v3

    .line 47
    iget v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->I:I

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    iget v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->H:I

    .line 51
    .line 52
    int-to-float v5, v4

    .line 53
    div-float/2addr v3, v5

    .line 54
    int-to-float v4, v4

    .line 55
    iget v5, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->J:F

    .line 56
    .line 57
    mul-float v4, v4, v5

    .line 58
    .line 59
    invoke-super {p0, p1}, Landroidx/appcompat/widget/s;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/views/TouchImageView;->w()V

    .line 63
    .line 64
    .line 65
    iput v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 66
    .line 67
    iget p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->I:I

    .line 68
    .line 69
    int-to-float p1, p1

    .line 70
    iget v5, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->H:I

    .line 71
    .line 72
    int-to-float v6, v5

    .line 73
    div-float/2addr p1, v6

    .line 74
    sub-float/2addr v3, p1

    .line 75
    int-to-float p1, v5

    .line 76
    mul-float p1, p1, v3

    .line 77
    .line 78
    const/high16 v5, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr p1, v5

    .line 81
    iget v6, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->J:F

    .line 82
    .line 83
    mul-float p1, p1, v6

    .line 84
    .line 85
    iget v6, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->G:F

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    cmpl-float v6, v6, v7

    .line 90
    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    iget p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->w:I

    .line 94
    .line 95
    int-to-float p1, p1

    .line 96
    sub-float/2addr p1, v4

    .line 97
    float-to-int p1, p1

    .line 98
    invoke-virtual {p0, p1, v8}, Lcom/rupiapps/commonlib/views/TouchImageView;->x(II)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->H:I

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    mul-float v3, v3, p1

    .line 105
    .line 106
    div-float/2addr v3, v5

    .line 107
    iget p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->J:F

    .line 108
    .line 109
    mul-float p1, p1, v3

    .line 110
    .line 111
    iput v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 114
    .line 115
    iget v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 116
    .line 117
    iget v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->F:F

    .line 118
    .line 119
    iget v5, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->G:F

    .line 120
    .line 121
    sub-float/2addr v5, p1

    .line 122
    invoke-virtual {v0, v3, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 126
    .line 127
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v8}, Lcom/rupiapps/commonlib/views/TouchImageView;->t(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/s;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/views/TouchImageView;->w()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public setMaxZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public setViewPager(Lcom/rupiapps/commonlib/views/CustomViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->E:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 2
    .line 3
    return-void
.end method

.method t(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->v:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->v:[F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    iget v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->w:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    iget v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->z:F

    .line 20
    .line 21
    iget v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 22
    .line 23
    mul-float v3, v3, v4

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->v(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->x:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    iget v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->A:F

    .line 33
    .line 34
    iget v4, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 35
    .line 36
    mul-float v3, v3, v4

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->v(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->E:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    cmpl-float p1, v1, v3

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 54
    .line 55
    float-to-double v4, p1

    .line 56
    const-wide v6, 0x3ff0cccccccccccdL    # 1.05

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmpg-double p1, v4, v6

    .line 62
    .line 63
    if-gtz p1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 69
    :goto_1
    invoke-virtual {v2, p1}, Lcom/rupiapps/commonlib/views/CustomViewPager;->setPagingEnabled(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    cmpl-float p1, v1, v3

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    cmpl-float p1, v0, v3

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method u(FFF)F
    .locals 0

    .line 1
    cmpg-float p2, p3, p2

    if-gtz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method v(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    cmpg-float v1, p3, p2

    if-gtz v1, :cond_0

    sub-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    move p3, p2

    goto :goto_0

    :cond_0
    sub-float/2addr p2, p3

    const/4 p3, 0x0

    :goto_0
    cmpg-float v1, p1, p2

    if-gez v1, :cond_1

    neg-float p1, p1

    add-float/2addr p1, p2

    return p1

    :cond_1
    cmpl-float p2, p1, p3

    if-lez p2, :cond_2

    neg-float p1, p1

    add-float/2addr p1, p3

    return p1

    :cond_2
    return v0
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->x(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x(II)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->y:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->H:I

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->I:I

    .line 35
    .line 36
    iget v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->w:I

    .line 37
    .line 38
    sub-int/2addr v1, p1

    .line 39
    int-to-float p1, v1

    .line 40
    iget v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->H:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    div-float/2addr p1, v1

    .line 44
    iget v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->x:I

    .line 45
    .line 46
    sub-int/2addr v1, p2

    .line 47
    int-to-float p2, v1

    .line 48
    int-to-float v0, v0

    .line 49
    div-float/2addr p2, v0

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->J:F

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 62
    .line 63
    iget p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->J:F

    .line 64
    .line 65
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->x:I

    .line 69
    .line 70
    int-to-float p1, p1

    .line 71
    iget p2, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->J:F

    .line 72
    .line 73
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->I:I

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    mul-float v0, v0, p2

    .line 77
    .line 78
    sub-float/2addr p1, v0

    .line 79
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->w:I

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    iget v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->H:I

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    mul-float p2, p2, v1

    .line 86
    .line 87
    sub-float/2addr v0, p2

    .line 88
    const/high16 p2, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p1, p2

    .line 91
    iput p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->G:F

    .line 92
    .line 93
    div-float/2addr v0, p2

    .line 94
    iput v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->F:F

    .line 95
    .line 96
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->w:I

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->F:F

    .line 105
    .line 106
    mul-float v0, v0, p2

    .line 107
    .line 108
    sub-float/2addr p1, v0

    .line 109
    iput p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->z:F

    .line 110
    .line 111
    iget p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->x:I

    .line 112
    .line 113
    int-to-float p1, p1

    .line 114
    iget v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->G:F

    .line 115
    .line 116
    mul-float v0, v0, p2

    .line 117
    .line 118
    sub-float/2addr p1, v0

    .line 119
    iput p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->A:F

    .line 120
    .line 121
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView;->o:Landroid/graphics/Matrix;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->t(Z)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    return-void
.end method
