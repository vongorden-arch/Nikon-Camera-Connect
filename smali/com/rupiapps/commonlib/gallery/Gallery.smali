.class public Lcom/rupiapps/commonlib/gallery/Gallery;
.super Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/commonlib/gallery/Gallery$c;,
        Lcom/rupiapps/commonlib/gallery/Gallery$d;
    }
.end annotation


# static fields
.field private static final r0:Ljava/lang/String;


# instance fields
.field private W:I

.field private a0:I

.field private b0:F

.field private c0:I

.field private d0:Landroid/view/GestureDetector;

.field private e0:I

.field private f0:Landroid/view/View;

.field private g0:Lcom/rupiapps/commonlib/gallery/Gallery$c;

.field private h0:Ljava/lang/Runnable;

.field private i0:Z

.field private j0:Landroid/view/View;

.field private k0:Z

.field private l0:Z

.field private m0:Z

.field private n0:Z

.field private o0:Lcom/rupiapps/commonlib/gallery/a$b;

.field private p0:Z

.field private q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Lv8/a;->a:I

    invoke-direct {p0, p1, p2, v0}, Lcom/rupiapps/commonlib/gallery/Gallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->W:I

    const/16 v1, 0xc8

    .line 4
    iput v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->a0:I

    .line 5
    new-instance v1, Lcom/rupiapps/commonlib/gallery/Gallery$c;

    invoke-direct {v1, p0}, Lcom/rupiapps/commonlib/gallery/Gallery$c;-><init>(Lcom/rupiapps/commonlib/gallery/Gallery;)V

    iput-object v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->g0:Lcom/rupiapps/commonlib/gallery/Gallery$c;

    .line 6
    new-instance v1, Lcom/rupiapps/commonlib/gallery/Gallery$a;

    invoke-direct {v1, p0}, Lcom/rupiapps/commonlib/gallery/Gallery$a;-><init>(Lcom/rupiapps/commonlib/gallery/Gallery;)V

    iput-object v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->h0:Ljava/lang/Runnable;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->k0:Z

    .line 8
    iput-boolean v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->l0:Z

    .line 9
    iput-boolean v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->q0:Z

    .line 10
    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->d0:Landroid/view/GestureDetector;

    .line 11
    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 12
    sget-object v2, Lv8/g;->C:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 13
    sget p2, Lv8/g;->E:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_0

    .line 14
    invoke-virtual {p0, p2}, Lcom/rupiapps/commonlib/gallery/Gallery;->setGravity(I)V

    .line 15
    :cond_0
    sget p2, Lv8/g;->D:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-lez p2, :cond_1

    .line 16
    invoke-virtual {p0, p2}, Lcom/rupiapps/commonlib/gallery/Gallery;->setAnimationDuration(I)V

    .line 17
    :cond_1
    sget p2, Lv8/g;->F:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 18
    invoke-virtual {p0, p2}, Lcom/rupiapps/commonlib/gallery/Gallery;->setSpacing(I)V

    .line 19
    sget p2, Lv8/g;->G:I

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 20
    invoke-virtual {p0, p2}, Lcom/rupiapps/commonlib/gallery/Gallery;->setUnselectedAlpha(F)V

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    const-class p1, Landroid/view/ViewGroup;

    const/16 p2, 0x400

    const/16 p3, 0x800

    :try_start_0
    const-string v2, "FLAG_USE_CHILD_DRAWING_ORDER"

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-string v3, "FLAG_SUPPORT_STATIC_TRANSFORMATIONS"

    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p2

    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 29
    sget-object v3, Lcom/rupiapps/commonlib/gallery/Gallery;->r0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v2

    .line 30
    sget-object v3, Lcom/rupiapps/commonlib/gallery/Gallery;->r0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_1
    const-string v2, "mGroupFlags"

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    or-int/2addr p2, v1

    or-int/2addr p2, p3

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->q0:Z
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    .line 36
    sget-object p2, Lcom/rupiapps/commonlib/gallery/Gallery;->r0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_3
    move-exception p1

    .line 37
    sget-object p2, Lcom/rupiapps/commonlib/gallery/Gallery;->r0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method static synthetic A(Lcom/rupiapps/commonlib/gallery/Gallery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lcom/rupiapps/commonlib/gallery/Gallery;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C(Lcom/rupiapps/commonlib/gallery/Gallery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D(Lcom/rupiapps/commonlib/gallery/Gallery;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E(Lcom/rupiapps/commonlib/gallery/Gallery;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->i0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic F(Lcom/rupiapps/commonlib/gallery/Gallery;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->e0:I

    .line 2
    .line 3
    return p1
.end method

.method private G(Landroid/view/View;Z)I
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_1
    iget p2, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->c0:I

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    if-eq p2, v1, :cond_4

    .line 28
    .line 29
    const/16 v1, 0x30

    .line 30
    .line 31
    if-eq p2, v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0x50

    .line 34
    .line 35
    if-eq p2, v1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object p2, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    sub-int/2addr v0, p2

    .line 44
    sub-int p1, v0, p1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iget-object p2, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    sub-int/2addr v0, v1

    .line 57
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    sub-int/2addr v0, p2

    .line 60
    sub-int/2addr v0, p1

    .line 61
    div-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    add-int p1, p2, v0

    .line 64
    .line 65
    :goto_2
    return p1
.end method

.method private H(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v4, v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-lt v7, v3, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    iget-object v7, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->T:Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;

    .line 32
    .line 33
    add-int v8, v1, v4

    .line 34
    .line 35
    invoke-virtual {v7, v8, v6}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->a(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int/2addr v3, v4

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    move v2, v0

    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_1
    if-ltz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-gt v6, v3, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    iget-object v4, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->T:Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;

    .line 71
    .line 72
    add-int v6, v1, v2

    .line 73
    .line 74
    invoke-virtual {v4, v6, v5}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->a(ILandroid/view/View;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v2, -0x1

    .line 78
    .line 79
    move v9, v4

    .line 80
    move v4, v2

    .line 81
    move v2, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_2
    move v5, v0

    .line 84
    move v2, v4

    .line 85
    :cond_4
    :goto_3
    invoke-virtual {p0, v2, v5}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 91
    .line 92
    add-int/2addr p1, v5

    .line 93
    iput p1, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method private I(Landroid/view/View;IJ)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/rupiapps/commonlib/gallery/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/rupiapps/commonlib/gallery/a$b;-><init>(Landroid/view/View;IJ)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->o0:Lcom/rupiapps/commonlib/gallery/a$b;

    .line 7
    .line 8
    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return p1
.end method

.method private J(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private L()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->W:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 16
    .line 17
    sub-int/2addr v2, v4

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v3, v5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v3, v5

    .line 38
    iput-boolean v4, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->i0:Z

    .line 39
    .line 40
    :goto_0
    move v8, v3

    .line 41
    :goto_1
    if-le v8, v1, :cond_1

    .line 42
    .line 43
    if-ltz v2, :cond_1

    .line 44
    .line 45
    iget v3, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 46
    .line 47
    sub-int v7, v2, v3

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v5, p0

    .line 52
    move v6, v2

    .line 53
    invoke-direct/range {v5 .. v10}, Lcom/rupiapps/commonlib/gallery/Gallery;->P(IIIZZ)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput v2, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int v8, v3, v0

    .line 64
    .line 65
    add-int/lit8 v2, v2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method private M()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->W:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 22
    .line 23
    add-int/lit8 v4, v2, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 32
    .line 33
    add-int/2addr v5, v2

    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v2, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    add-int/lit8 v5, v2, -0x1

    .line 44
    .line 45
    iput v5, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-boolean v4, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->i0:Z

    .line 52
    .line 53
    :goto_0
    move v9, v2

    .line 54
    :goto_1
    if-ge v9, v1, :cond_1

    .line 55
    .line 56
    if-ge v5, v3, :cond_1

    .line 57
    .line 58
    iget v2, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 59
    .line 60
    sub-int v8, v5, v2

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v11, 0x0

    .line 64
    move-object v6, p0

    .line 65
    move v7, v5

    .line 66
    invoke-direct/range {v6 .. v11}, Lcom/rupiapps/commonlib/gallery/Gallery;->P(IIIZZ)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int v9, v2, v0

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-void
.end method

.method private static N(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method private P(IIIZZ)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->T:Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    iget-object p5, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    .line 10
    .line 11
    invoke-interface {p5, p1, v0, p0}, Landroid/widget/SpinnerAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p5, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    .line 17
    .line 18
    invoke-interface {p5, p1, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rupiapps/commonlib/gallery/Gallery;->Z(Landroid/view/View;IIZ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method private S(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->m0:Z

    .line 7
    .line 8
    invoke-super {p0}, Lcom/rupiapps/commonlib/gallery/a;->o()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->j0:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/rupiapps/commonlib/gallery/Gallery;->N(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->getCenterOfGallery()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v1, v0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->g0:Lcom/rupiapps/commonlib/gallery/Gallery$c;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->e(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->U()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method private X(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->getCenterOfGallery()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Lcom/rupiapps/commonlib/gallery/Gallery;->N(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->g0:Lcom/rupiapps/commonlib/gallery/Gallery$c;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->e(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private Y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->j0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->getCenterOfGallery()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const v2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ltz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-gt v5, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-lt v5, v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int/2addr v5, v1

    .line 57
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v4, v1

    .line 66
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v4, v2, :cond_3

    .line 75
    .line 76
    move v3, v0

    .line 77
    move v2, v4

    .line 78
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v0, v3

    .line 82
    :goto_1
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 83
    .line 84
    add-int/2addr v1, v0

    .line 85
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 86
    .line 87
    if-eq v1, v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/rupiapps/commonlib/gallery/Gallery;->setSelectedPositionInt(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lcom/rupiapps/commonlib/gallery/a;->setNextSelectedPositionInt(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/a;->e()V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method private Z(Landroid/view/View;IIZ)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/rupiapps/commonlib/gallery/Gallery$d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/rupiapps/commonlib/gallery/Gallery$d;

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1, v2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->K:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    add-int/2addr v3, v1

    .line 40
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    invoke-static {p2, v3, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->L:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    add-int/2addr v4, v3

    .line 55
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    invoke-static {v1, v4, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v2}, Lcom/rupiapps/commonlib/gallery/Gallery;->G(Landroid/view/View;Z)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, p2

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz p4, :cond_3

    .line 78
    .line 79
    add-int/2addr v1, p3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sub-int p4, p3, v1

    .line 82
    .line 83
    move v1, p3

    .line 84
    move p3, p4

    .line 85
    :goto_1
    invoke-virtual {p1, p3, p2, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->j0:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 4
    .line 5
    iget v2, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->j0:Landroid/view/View;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private getCenterOfGallery()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v1, v2

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method static synthetic z(Lcom/rupiapps/commonlib/gallery/Gallery;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->m0:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method O(ZI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget v2, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return p2

    .line 20
    :cond_1
    invoke-static {v1}, Lcom/rupiapps/commonlib/gallery/Gallery;->N(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->getCenterOfGallery()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-gt v1, v2, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    if-lt v1, v2, :cond_3

    .line 34
    .line 35
    return v0

    .line 36
    :cond_3
    sub-int/2addr v2, v1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    return p1
.end method

.method Q()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v0, v2

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    add-int/2addr v1, v2

    .line 15
    invoke-direct {p0, v1}, Lcom/rupiapps/commonlib/gallery/Gallery;->X(I)Z

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method R()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-direct {p0, v0}, Lcom/rupiapps/commonlib/gallery/Gallery;->X(I)Z

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method T()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->g0:Lcom/rupiapps/commonlib/gallery/Gallery$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->b(Lcom/rupiapps/commonlib/gallery/Gallery$c;)Landroid/widget/Scroller;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->W()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->K()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method a0(I)V
    .locals 3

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
    const/4 v0, 0x0

    .line 9
    if-gez p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, v1, p1}, Lcom/rupiapps/commonlib/gallery/Gallery;->O(ZI)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->g0:Lcom/rupiapps/commonlib/gallery/Gallery$c;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->a(Lcom/rupiapps/commonlib/gallery/Gallery$c;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->U()V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0, v2}, Lcom/rupiapps/commonlib/gallery/Gallery;->S(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/rupiapps/commonlib/gallery/Gallery;->H(Z)V

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->M()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->L()V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->Y()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/rupiapps/commonlib/gallery/Gallery$d;

    .line 2
    .line 3
    return p1
.end method

.method protected computeHorizontalScrollExtent()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected computeHorizontalScrollOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 2
    .line 3
    return v0
.end method

.method protected computeHorizontalScrollRange()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p0, v0, v0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method protected dispatchSetPressed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->j0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dispatchSetSelected(Z)V
    .locals 0

    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/rupiapps/commonlib/gallery/Gallery$d;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/rupiapps/commonlib/gallery/Gallery$d;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/rupiapps/commonlib/gallery/Gallery$d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/rupiapps/commonlib/gallery/Gallery$d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/rupiapps/commonlib/gallery/Gallery$d;

    invoke-direct {v0, p1}, Lcom/rupiapps/commonlib/gallery/Gallery$d;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 2
    .line 3
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    if-lt p2, v0, :cond_2

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    :cond_2
    return p2
.end method

.method protected getChildStaticTransformation(Landroid/view/View;Landroid/view/animation/Transformation;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->j0:Landroid/view/View;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->b0:F

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/animation/Transformation;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method protected getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->o0:Lcom/rupiapps/commonlib/gallery/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/rupiapps/commonlib/gallery/a;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->g0:Lcom/rupiapps/commonlib/gallery/Gallery$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->g(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->u(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->e0:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 27
    .line 28
    sub-int/2addr p1, v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->f0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->p0:Z

    .line 39
    .line 40
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->k0:Z

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->h0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->m0:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->m0:Z

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->g0:Lcom/rupiapps/commonlib/gallery/Gallery$c;

    .line 18
    .line 19
    neg-float p3, p3

    .line 20
    float-to-int p3, p3

    .line 21
    invoke-virtual {p1, p3}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->f(I)V

    .line 22
    .line 23
    .line 24
    return p2
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->j0:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->requestFocus(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x42

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->Q()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v1

    .line 21
    :pswitch_1
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->R()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :pswitch_2
    iput-boolean v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->n0:Z

    .line 32
    .line 33
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x42

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->n0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->j0:Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/gallery/Gallery;->J(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/rupiapps/commonlib/gallery/Gallery$b;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/rupiapps/commonlib/gallery/Gallery$b;-><init>(Lcom/rupiapps/commonlib/gallery/Gallery;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 41
    .line 42
    iget p2, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 43
    .line 44
    sub-int/2addr p1, p2

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p2, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    .line 52
    .line 53
    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItemId(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/rupiapps/commonlib/gallery/a;->m(Landroid/view/View;IJ)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->n0:Z

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/rupiapps/commonlib/gallery/a;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/a;->t:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lcom/rupiapps/commonlib/gallery/Gallery;->t(IZ)V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/a;->t:Z

    .line 12
    .line 13
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->e0:I

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->e0:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/gallery/a;->h(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->f0:Landroid/view/View;

    .line 17
    .line 18
    iget v2, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->e0:I

    .line 19
    .line 20
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/rupiapps/commonlib/gallery/Gallery;->I(Landroid/view/View;IJ)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->k0:Z

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->p0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->m0:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->m0:Z

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->h0:Ljava/lang/Runnable;

    .line 25
    .line 26
    const-wide/16 v0, 0xfa

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->m0:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iput-boolean p4, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->m0:Z

    .line 37
    .line 38
    :cond_2
    :goto_0
    float-to-int p1, p3

    .line 39
    mul-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/gallery/Gallery;->a0(I)V

    .line 42
    .line 43
    .line 44
    iput-boolean p4, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->p0:Z

    .line 45
    .line 46
    return p2
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->e0:I

    .line 2
    .line 3
    if-ltz p1, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/gallery/Gallery;->X(I)Z

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->l0:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->e0:I

    .line 16
    .line 17
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->f0:Landroid/view/View;

    .line 22
    .line 23
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->e0:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->getItemId(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/rupiapps/commonlib/gallery/a;->m(Landroid/view/View;IJ)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->d0:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->V()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x3

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->T()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return v0
.end method

.method q(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->a0:I

    .line 2
    .line 3
    return-void
.end method

.method public setCallbackDuringFling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCallbackOnUnselectedItemClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->c0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->c0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method setSelectedPositionInt(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/rupiapps/commonlib/gallery/a;->setSelectedPositionInt(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->b0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->W:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnselectedAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery;->b0:F

    .line 2
    .line 3
    return-void
.end method

.method public showContextMenu()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/rupiapps/commonlib/gallery/a;->z:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/rupiapps/commonlib/gallery/Gallery;->I(Landroid/view/View;IJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public showContextMenuForChild(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/gallery/a;->i(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->getItemId(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/rupiapps/commonlib/gallery/Gallery;->I(Landroid/view/View;IJ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method t(IZ)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p2, v0

    .line 14
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    sub-int/2addr p2, v1

    .line 19
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    sub-int/2addr p2, v0

    .line 22
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/gallery/a;->v:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->j()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->w()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->w:I

    .line 38
    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/rupiapps/commonlib/gallery/Gallery;->setSelectedPositionInt(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->v()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 51
    .line 52
    iput v2, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x1

    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/rupiapps/commonlib/gallery/Gallery;->P(IIIZZ)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    div-int/lit8 p2, p2, 0x2

    .line 64
    .line 65
    add-int/2addr p1, p2

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    div-int/lit8 p2, p2, 0x2

    .line 71
    .line 72
    sub-int/2addr p1, p2

    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->M()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->L()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/a;->e()V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/a;->v:Z

    .line 90
    .line 91
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/a;->q:Z

    .line 92
    .line 93
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/gallery/a;->setNextSelectedPositionInt(I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery;->b0()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
