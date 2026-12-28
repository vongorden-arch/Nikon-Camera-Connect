.class public Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;,
        Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;,
        Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$e;,
        Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;,
        Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;
    }
.end annotation


# static fields
.field private static U:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

.field private static final V:[I


# instance fields
.field private A:I

.field private B:Lc9/a;

.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

.field private F:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

.field private G:F

.field private H:I

.field private I:F

.field private J:Z

.field private K:Z

.field private L:F

.field private M:F

.field private N:F

.field private O:Z

.field private P:Ljava/util/List;

.field private Q:Landroid/view/View$OnClickListener;

.field private final R:Lcom/rupiapps/commonlib/slideuppanel/a;

.field private S:Z

.field private final T:Landroid/graphics/Rect;

.field private l:I

.field private m:I

.field private final n:Landroid/graphics/Paint;

.field private final o:Landroid/graphics/drawable/Drawable;

.field private p:I

.field private q:I

.field private r:I

.field private s:Z

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Landroid/view/View;

.field private x:Landroid/view/View;

.field private y:I

.field private z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->m:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 2
    .line 3
    sput-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->U:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 4
    .line 5
    const v0, 0x10100af

    .line 6
    .line 7
    .line 8
    filled-new-array {v0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->V:[I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x190

    .line 3
    iput p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->l:I

    const/high16 v0, -0x67000000

    .line 4
    iput v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->m:I

    .line 5
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->n:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 7
    iput v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q:I

    .line 8
    iput v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r:I

    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->t:I

    .line 10
    iput-boolean v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->u:Z

    const/4 v3, 0x1

    .line 11
    iput-boolean v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->v:Z

    .line 12
    iput v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->y:I

    .line 13
    new-instance v4, Lc9/a;

    invoke-direct {v4}, Lc9/a;-><init>()V

    iput-object v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->B:Lc9/a;

    .line 14
    sget-object v4, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->U:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    iput-object v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 15
    iput-object v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->F:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    iput v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->I:F

    .line 17
    iput-boolean v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->O:Z

    .line 18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->P:Ljava/util/List;

    .line 19
    iput-boolean v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 20
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->T:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 22
    iput-object v6, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 23
    iput-object v6, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    return-void

    :cond_0
    if-eqz p2, :cond_4

    .line 24
    sget-object v5, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->V:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 25
    invoke-virtual {v5, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    .line 26
    invoke-virtual {p0, v7}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setGravity(I)V

    .line 27
    :cond_1
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    sget-object v5, Lv8/g;->U:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 29
    sget v5, Lv8/g;->c0:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 30
    sget v5, Lv8/g;->g0:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q:I

    .line 31
    sget v5, Lv8/g;->d0:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r:I

    .line 32
    sget v5, Lv8/g;->Z:I

    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->l:I

    .line 33
    sget p3, Lv8/g;->Y:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->m:I

    .line 34
    sget p3, Lv8/g;->X:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->y:I

    .line 35
    sget p3, Lv8/g;->f0:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->A:I

    .line 36
    sget p3, Lv8/g;->b0:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->u:Z

    .line 37
    sget p3, Lv8/g;->W:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->v:Z

    .line 38
    sget p3, Lv8/g;->V:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->I:F

    .line 39
    invoke-static {}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->values()[Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    move-result-object p3

    sget v0, Lv8/g;->a0:I

    sget-object v4, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->U:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object p3, p3, v0

    iput-object p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 40
    sget p3, Lv8/g;->e0:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eq p3, v1, :cond_2

    .line 41
    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, v6

    .line 42
    :goto_0
    sget v0, Lv8/g;->h0:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->t:I

    goto :goto_1

    :cond_3
    move-object p3, v6

    .line 43
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :cond_4
    move-object p3, v6

    .line 44
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 45
    iget p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    const/high16 v0, 0x3f000000    # 0.5f

    if-ne p2, v1, :cond_5

    const/high16 p2, 0x42880000    # 68.0f

    mul-float p2, p2, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 46
    iput p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 47
    :cond_5
    iget p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q:I

    if-ne p2, v1, :cond_6

    const/high16 p2, 0x40800000    # 4.0f

    mul-float p2, p2, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 48
    iput p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q:I

    .line 49
    :cond_6
    iget p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r:I

    if-ne p2, v1, :cond_7

    const/4 p2, 0x0

    mul-float p2, p2, p1

    float-to-int p2, p2

    .line 50
    iput p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r:I

    .line 51
    :cond_7
    iget p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q:I

    if-lez p2, :cond_9

    .line 52
    iget-boolean p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    if-eqz p2, :cond_8

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lv8/b;->a:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->o:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    .line 54
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lv8/b;->b:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->o:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    .line 55
    :cond_9
    iput-object v6, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 56
    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 57
    new-instance p2, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;

    invoke-direct {p2, p0, v6}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;-><init>(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$a;)V

    invoke-static {p0, v0, p3, p2}, Lcom/rupiapps/commonlib/slideuppanel/a;->m(Landroid/view/ViewGroup;FLandroid/view/animation/Interpolator;Lcom/rupiapps/commonlib/slideuppanel/a$c;)Lcom/rupiapps/commonlib/slideuppanel/a;

    move-result-object p2

    iput-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 58
    iget p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->l:I

    int-to-float p3, p3

    mul-float p3, p3, p1

    invoke-virtual {p2, p3}, Lcom/rupiapps/commonlib/slideuppanel/a;->G(F)V

    .line 59
    iput-boolean v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->K:Z

    return-void
.end method

.method static synthetic a(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->x(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->I:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Lcom/rupiapps/commonlib/slideuppanel/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic m(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setPanelStateInternal(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->getCurrentParallaxOffset()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->D:Landroid/view/View;

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private q(F)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->H:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    mul-float p1, p1, v1

    .line 15
    .line 16
    float-to-int p1, p1

    .line 17
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    iget v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    sub-int/2addr v0, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, v0

    .line 40
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    add-int v0, v1, p1

    .line 44
    .line 45
    :goto_1
    return v0
.end method

.method private r(I)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sub-int/2addr v0, p1

    .line 11
    int-to-float p1, v0

    .line 12
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->H:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sub-int/2addr p1, v0

    .line 16
    int-to-float p1, p1

    .line 17
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->H:I

    .line 18
    .line 19
    :goto_0
    int-to-float v0, v0

    .line 20
    div-float/2addr p1, v0

    .line 21
    return p1
.end method

.method private setPanelStateInternal(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 7
    .line 8
    invoke-virtual {p0, p0, v0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->t(Landroid/view/View;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static u(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private w(Landroid/view/View;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    aget v3, v1, v0

    .line 17
    .line 18
    add-int/2addr v3, p2

    .line 19
    const/4 p2, 0x1

    .line 20
    aget v1, v1, p2

    .line 21
    .line 22
    add-int/2addr v1, p3

    .line 23
    aget p3, v2, v0

    .line 24
    .line 25
    if-lt v3, p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr p3, v4

    .line 32
    if-ge v3, p3, :cond_1

    .line 33
    .line 34
    aget p3, v2, p2

    .line 35
    .line 36
    if-lt v1, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p3, p1

    .line 43
    if-ge v1, p3, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :cond_1
    return v0
.end method

.method private x(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->F:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 4
    .line 5
    sget-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->p:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setPanelStateInternal(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->D:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v1, v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v1, v2

    .line 46
    iget v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    iget v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, -0x1

    .line 53
    cmpg-float v2, v2, v3

    .line 54
    .line 55
    if-gtz v2, :cond_2

    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->u:Z

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int/2addr p1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    iget-object v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-int/2addr v2, v3

    .line 87
    sub-int p1, v2, p1

    .line 88
    .line 89
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 90
    .line 91
    if-ne p1, v1, :cond_1

    .line 92
    .line 93
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 94
    .line 95
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->D:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 102
    .line 103
    if-eq p1, v4, :cond_3

    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->u:Z

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 110
    .line 111
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->D:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->z(FI)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method B()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v3, v4

    .line 34
    iget-object v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-static {v4}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->u(Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v6, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v8, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v4, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    :goto_0
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-lt v0, v4, :cond_2

    .line 111
    .line 112
    if-lt v2, v7, :cond_2

    .line 113
    .line 114
    if-gt v1, v6, :cond_2

    .line 115
    .line 116
    if-gt v3, v8, :cond_2

    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    :cond_2
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/rupiapps/commonlib/slideuppanel/a;->l(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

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
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/rupiapps/commonlib/slideuppanel/a;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Landroidx/core/view/j0;->i0(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Landroidx/core/view/u;->c(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_c

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->J:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->O:Z

    .line 33
    .line 34
    iput v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->L:F

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v0, v3, :cond_a

    .line 41
    .line 42
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->L:F

    .line 43
    .line 44
    sub-float v0, v1, v0

    .line 45
    .line 46
    iput v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->L:F

    .line 47
    .line 48
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->z:Landroid/view/View;

    .line 49
    .line 50
    iget v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->M:F

    .line 51
    .line 52
    float-to-int v3, v3

    .line 53
    iget v5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->N:F

    .line 54
    .line 55
    float-to-int v5, v5

    .line 56
    invoke-direct {p0, v1, v3, v5}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w(Landroid/view/View;II)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_2
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 68
    .line 69
    const/4 v3, -0x1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v5, -0x1

    .line 75
    :goto_0
    int-to-float v5, v5

    .line 76
    mul-float v5, v5, v0

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    cmpl-float v5, v5, v6

    .line 80
    .line 81
    if-lez v5, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->B:Lc9/a;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->z:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0, v3, v1}, Lc9/a;->a(Landroid/view/View;Z)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_4

    .line 92
    .line 93
    iput-boolean v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->O:Z

    .line 94
    .line 95
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_4
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->O:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 110
    .line 111
    .line 112
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iput-boolean v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->O:Z

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1

    .line 128
    :cond_6
    if-eqz v1, :cond_7

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    :cond_7
    int-to-float v1, v3

    .line 132
    mul-float v0, v0, v1

    .line 133
    .line 134
    cmpg-float v0, v0, v6

    .line 135
    .line 136
    if-gez v0, :cond_b

    .line 137
    .line 138
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 139
    .line 140
    const/high16 v1, 0x3f800000    # 1.0f

    .line 141
    .line 142
    cmpg-float v0, v0, v1

    .line 143
    .line 144
    if-gez v0, :cond_8

    .line 145
    .line 146
    iput-boolean v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->O:Z

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1

    .line 153
    :cond_8
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->O:Z

    .line 154
    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/rupiapps/commonlib/slideuppanel/a;->y()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/rupiapps/commonlib/slideuppanel/a;->b()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 171
    .line 172
    .line 173
    :cond_9
    iput-boolean v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->O:Z

    .line 174
    .line 175
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    return p1

    .line 180
    :cond_a
    if-ne v0, v4, :cond_b

    .line 181
    .line 182
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->O:Z

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lcom/rupiapps/commonlib/slideuppanel/a;->F(I)V

    .line 189
    .line 190
    .line 191
    :cond_b
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    return p1

    .line 196
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/rupiapps/commonlib/slideuppanel/a;->a()V

    .line 199
    .line 200
    .line 201
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q:I

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    iget-object v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q:I

    .line 49
    .line 50
    add-int/2addr v2, v3

    .line 51
    :goto_0
    iget-object v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 6
    .line 7
    if-eq v1, p2, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->T:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->u:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->T:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->T:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iget-object v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->v:Z

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->T:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->m:I

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    iget p4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    cmpl-float v1, p4, v1

    .line 76
    .line 77
    if-lez v1, :cond_4

    .line 78
    .line 79
    const/high16 v1, -0x1000000

    .line 80
    .line 81
    and-int/2addr v1, p3

    .line 82
    ushr-int/lit8 v1, v1, 0x18

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    mul-float v1, v1, p4

    .line 86
    .line 87
    float-to-int p4, v1

    .line 88
    shl-int/lit8 p4, p4, 0x18

    .line 89
    .line 90
    const v1, 0xffffff

    .line 91
    .line 92
    .line 93
    and-int/2addr p3, v1

    .line 94
    or-int/2addr p3, p4

    .line 95
    iget-object p4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->n:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->T:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget-object p4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->n:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 113
    .line 114
    .line 115
    return p2
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 4
    new-instance v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;

    invoke-direct {v0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object v0
.end method

.method public getAnchorPoint()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public getCoveredFadeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentParallaxOffset()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-float v0, v0, v1

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    neg-int v0, v0

    .line 19
    :cond_0
    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getPanelHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public getPanelState()Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShadowHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public o(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->P:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->y:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->A:I

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setScrollableView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Landroidx/core/view/u;->c(Landroid/view/MotionEvent;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->M:F

    .line 27
    .line 28
    sub-float v4, v2, v4

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->N:F

    .line 35
    .line 36
    sub-float v5, v3, v5

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/rupiapps/commonlib/slideuppanel/a;->v()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v0, v2, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v0, v3, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-eq v0, v3, :cond_4

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    int-to-float v0, v6

    .line 62
    cmpl-float v0, v5, v0

    .line 63
    .line 64
    if-lez v0, :cond_2

    .line 65
    .line 66
    cmpl-float v0, v4, v5

    .line 67
    .line 68
    if-gtz v0, :cond_3

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w:Landroid/view/View;

    .line 71
    .line 72
    iget v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->M:F

    .line 73
    .line 74
    float-to-int v3, v3

    .line 75
    iget v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->N:F

    .line 76
    .line 77
    float-to-int v4, v4

    .line 78
    invoke-direct {p0, v0, v3, v4}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w(Landroid/view/View;II)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->x:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->x:Landroid/view/View;

    .line 95
    .line 96
    iget v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->M:F

    .line 97
    .line 98
    float-to-int v3, v3

    .line 99
    iget v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->N:F

    .line 100
    .line 101
    float-to-int v4, v4

    .line 102
    invoke-direct {p0, v0, v3, v4}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w(Landroid/view/View;II)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    :cond_3
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/slideuppanel/a;->b()V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->J:Z

    .line 114
    .line 115
    return v1

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/rupiapps/commonlib/slideuppanel/a;->y()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lcom/rupiapps/commonlib/slideuppanel/a;->A(Landroid/view/MotionEvent;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_5
    int-to-float v0, v6

    .line 131
    cmpg-float v3, v5, v0

    .line 132
    .line 133
    if-gtz v3, :cond_7

    .line 134
    .line 135
    cmpg-float v0, v4, v0

    .line 136
    .line 137
    if-gtz v0, :cond_7

    .line 138
    .line 139
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    cmpl-float v0, v0, v3

    .line 143
    .line 144
    if-lez v0, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 147
    .line 148
    iget v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->M:F

    .line 149
    .line 150
    float-to-int v3, v3

    .line 151
    iget v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->N:F

    .line 152
    .line 153
    float-to-int v4, v4

    .line 154
    invoke-direct {p0, v0, v3, v4}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w(Landroid/view/View;II)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->Q:Landroid/view/View$OnClickListener;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->Q:Landroid/view/View$OnClickListener;

    .line 168
    .line 169
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    return v2

    .line 173
    :cond_6
    iput-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->J:Z

    .line 174
    .line 175
    iput v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->M:F

    .line 176
    .line 177
    iput v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->N:F

    .line 178
    .line 179
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lcom/rupiapps/commonlib/slideuppanel/a;->I(Landroid/view/MotionEvent;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    return p1

    .line 186
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/slideuppanel/a;->a()V

    .line 189
    .line 190
    .line 191
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-boolean p4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 14
    .line 15
    if-eqz p4, :cond_4

    .line 16
    .line 17
    sget-object p4, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$b;->a:[I

    .line 18
    .line 19
    iget-object p5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    aget p4, p4, p5

    .line 26
    .line 27
    const/4 p5, 0x1

    .line 28
    if-eq p4, p5, :cond_3

    .line 29
    .line 30
    const/4 p5, 0x2

    .line 31
    if-eq p4, p5, :cond_2

    .line 32
    .line 33
    const/4 p5, 0x3

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eq p4, p5, :cond_0

    .line 36
    .line 37
    iput v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-direct {p0, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    iget-boolean p5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 45
    .line 46
    if-eqz p5, :cond_1

    .line 47
    .line 48
    iget p5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget p5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 52
    .line 53
    neg-int p5, p5

    .line 54
    :goto_0
    add-int/2addr p4, p5

    .line 55
    invoke-direct {p0, p4}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r(I)F

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    iput p4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget p4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->I:F

    .line 63
    .line 64
    iput p4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/high16 p4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput p4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 70
    .line 71
    :cond_4
    :goto_1
    const/4 p4, 0x0

    .line 72
    const/4 p5, 0x0

    .line 73
    :goto_2
    if-ge p5, p3, :cond_9

    .line 74
    .line 75
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    if-ne v2, v3, :cond_5

    .line 92
    .line 93
    if-eqz p5, :cond_8

    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 105
    .line 106
    if-ne v0, v3, :cond_6

    .line 107
    .line 108
    iget v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 109
    .line 110
    invoke-direct {p0, v3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q(F)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move v3, p2

    .line 116
    :goto_3
    iget-boolean v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 117
    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    iget-object v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->D:Landroid/view/View;

    .line 121
    .line 122
    if-ne v0, v4, :cond_7

    .line 123
    .line 124
    iget-boolean v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->u:Z

    .line 125
    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    iget v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 129
    .line 130
    invoke-direct {p0, v3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q(F)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget-object v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v3, v4

    .line 141
    :cond_7
    add-int/2addr v2, v3

    .line 142
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 143
    .line 144
    add-int/2addr v1, p1

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    add-int/2addr v4, v1

    .line 150
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_4
    add-int/lit8 p5, p5, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->B()V

    .line 161
    .line 162
    .line 163
    :cond_a
    invoke-direct {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p()V

    .line 164
    .line 165
    .line 166
    iput-boolean p4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 167
    .line 168
    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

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
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-ne v0, v2, :cond_f

    .line 20
    .line 21
    if-ne v1, v2, :cond_e

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_d

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->D:Landroid/view/View;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w:Landroid/view/View;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    sget-object v3, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->o:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 60
    .line 61
    iput-object v3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-int v3, p2, v3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sub-int/2addr v3, v4

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    sub-int v4, p1, v4

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v4, v5

    .line 85
    :goto_0
    if-ge v1, v0, :cond_c

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/16 v8, 0x8

    .line 102
    .line 103
    if-ne v7, v8, :cond_2

    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_2
    iget-object v7, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->D:Landroid/view/View;

    .line 110
    .line 111
    if-ne v5, v7, :cond_4

    .line 112
    .line 113
    iget-boolean v7, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->u:Z

    .line 114
    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    iget-object v7, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 118
    .line 119
    sget-object v8, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->o:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 120
    .line 121
    if-eq v7, v8, :cond_3

    .line 122
    .line 123
    iget v7, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 124
    .line 125
    sub-int v7, v3, v7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move v7, v3

    .line 129
    :goto_1
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 130
    .line 131
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 132
    .line 133
    add-int/2addr v8, v9

    .line 134
    sub-int v8, v4, v8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iget-object v7, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 138
    .line 139
    if-ne v5, v7, :cond_5

    .line 140
    .line 141
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    .line 143
    sub-int v7, v3, v7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move v7, v3

    .line 147
    :goto_2
    move v8, v4

    .line 148
    :goto_3
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 149
    .line 150
    const/high16 v10, -0x80000000

    .line 151
    .line 152
    const/4 v11, -0x1

    .line 153
    const/4 v12, -0x2

    .line 154
    if-ne v9, v12, :cond_6

    .line 155
    .line 156
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    if-ne v9, v11, :cond_7

    .line 162
    .line 163
    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    :goto_4
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 173
    .line 174
    if-ne v9, v12, :cond_8

    .line 175
    .line 176
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    iget v6, v6, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$d;->a:F

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    cmpl-float v10, v6, v10

    .line 185
    .line 186
    if-lez v10, :cond_9

    .line 187
    .line 188
    const/high16 v10, 0x3f800000    # 1.0f

    .line 189
    .line 190
    cmpg-float v10, v6, v10

    .line 191
    .line 192
    if-gez v10, :cond_9

    .line 193
    .line 194
    int-to-float v7, v7

    .line 195
    mul-float v7, v7, v6

    .line 196
    .line 197
    float-to-int v7, v7

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    if-eq v9, v11, :cond_a

    .line 200
    .line 201
    move v7, v9

    .line 202
    :cond_a
    :goto_5
    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    :goto_6
    invoke-virtual {v5, v8, v6}, Landroid/view/View;->measure(II)V

    .line 207
    .line 208
    .line 209
    iget-object v6, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 210
    .line 211
    if-ne v5, v6, :cond_b

    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget v6, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 218
    .line 219
    sub-int/2addr v5, v6

    .line 220
    iget v6, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->t:I

    .line 221
    .line 222
    sub-int/2addr v5, v6

    .line 223
    iput v5, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->H:I

    .line 224
    .line 225
    :cond_b
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_c
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    const-string p2, "Sliding up panel layout must have exactly 2 children!"

    .line 236
    .line 237
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    const-string p2, "Height must have an exact value or MATCH_PARENT"

    .line 244
    .line 245
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string p2, "Width must have an exact value or MATCH_PARENT"

    .line 252
    .line 253
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :goto_8
    throw p1

    .line 258
    :goto_9
    goto :goto_8
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;->l:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->U:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 18
    .line 19
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 11
    .line 12
    sget-object v2, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->p:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iput-object v0, v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;->l:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->F:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 20
    .line 21
    iput-object v0, v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;->l:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 22
    .line 23
    :goto_0
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p2, p4, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/rupiapps/commonlib/slideuppanel/a;->A(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :catch_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method s(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->P:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$e;

    .line 18
    .line 19
    iget v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->G:F

    .line 20
    .line 21
    invoke-interface {v1, p1, v2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$e;->a(Landroid/view/View;F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public setAnchorPoint(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->I:F

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setClipPanel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCoveredFadeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDragView(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->y:I

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V

    return-void
.end method

.method public setDragView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 5
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 7
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->w:Landroid/view/View;

    new-instance v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$a;

    invoke-direct {v0, p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$a;-><init>(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public setFadeOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->Q:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "gravity must be set to either top or bottom"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    :goto_1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public setMinFlingVelocity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public setOverlayed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPanelHeight(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->getPanelHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->getPanelState()Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->m:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->A()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public setPanelState(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    sget-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->p:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 4
    .line 5
    if-eq p1, v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 22
    .line 23
    if-eq p1, v2, :cond_9

    .line 24
    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setPanelStateInternal(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->o:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-ne v2, v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    :cond_3
    sget-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$b;->a:[I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    aget p1, v0, p1

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p1, v0, :cond_8

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq p1, v0, :cond_7

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eq p1, v0, :cond_5

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    if-eq p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p0, v2, v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->z(FI)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-direct {p0, v2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q(F)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->s:Z

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    iget v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->p:I

    .line 85
    .line 86
    neg-int v0, v0

    .line 87
    :goto_0
    add-int/2addr p1, v0

    .line 88
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r(I)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1, v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->z(FI)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    iget p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->I:F

    .line 97
    .line 98
    invoke-virtual {p0, p1, v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->z(FI)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual {p0, p1, v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->z(FI)Z

    .line 105
    .line 106
    .line 107
    :cond_9
    :goto_1
    return-void

    .line 108
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string v0, "Panel state cannot be null or DRAGGING."

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public setParallaxOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->r:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setScrollableView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->z:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollableViewHelper(Lc9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->B:Lc9/a;

    .line 2
    .line 3
    return-void
.end method

.method public setShadowHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->S:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTopMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->t:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewToPreventDrag(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->x:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method t(Landroid/view/View;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->P:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$e;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$e;->b(Landroid/view/View;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p1, 0x20

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public v()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->E:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 10
    .line 11
    sget-object v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->o:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x4

    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method z(FI)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->q(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->R:Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->C:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2, v1, v2, p1}, Lcom/rupiapps/commonlib/slideuppanel/a;->J(Landroid/view/View;II)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->y()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Landroidx/core/view/j0;->i0(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    return v0
.end method
