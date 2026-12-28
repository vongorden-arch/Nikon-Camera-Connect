.class public Lg9/j$b;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/j$b$a;
    }
.end annotation


# instance fields
.field private d:Landroid/app/Activity;

.field private e:Lg9/j;

.field private f:Lg9/j$a;

.field private g:Lt9/z5;

.field private h:Ljava/util/ArrayList;

.field private i:Landroid/widget/ImageButton;

.field private j:I

.field private k:S


# direct methods
.method constructor <init>(Landroid/app/Activity;Lg9/j;Lg9/j$a;Lt9/z5;SLjava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9/j$b;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lg9/j$b;->e:Lg9/j;

    .line 7
    .line 8
    iput-object p3, p0, Lg9/j$b;->f:Lg9/j$a;

    .line 9
    .line 10
    iput-object p4, p0, Lg9/j$b;->g:Lt9/z5;

    .line 11
    .line 12
    iput-short p5, p0, Lg9/j$b;->k:S

    .line 13
    .line 14
    iput-object p6, p0, Lg9/j$b;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p7, :cond_0

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p6, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic B(Lg9/j$b;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/j$b;->E(Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lg9/j$b;Ljava/lang/Integer;Lg9/j$b$a;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg9/j$b;->F(Ljava/lang/Integer;Lg9/j$b$a;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private synthetic E(Ljava/lang/Integer;Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p2, Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg9/j$b;->i:Landroid/widget/ImageButton;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p2, p0, Lg9/j$b;->i:Landroid/widget/ImageButton;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lg9/j$b;->j:I

    .line 22
    .line 23
    iget-object p1, p0, Lg9/j$b;->f:Lg9/j$a;

    .line 24
    .line 25
    invoke-interface {p1}, Lg9/j$a;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic F(Ljava/lang/Integer;Lg9/j$b$a;Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p3, p0, Lg9/j$b;->e:Lg9/j;

    .line 2
    .line 3
    iget-short v0, p0, Lg9/j$b;->k:S

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, v0, p1}, Lg9/j;->d0(SI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p3, p0, Lg9/j$b;->d:Landroid/app/Activity;

    .line 14
    .line 15
    new-instance v0, Lit/sephiroth/android/library/tooltip/e$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lit/sephiroth/android/library/tooltip/e$a;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lg9/j$b$a;->u:Landroid/widget/ImageButton;

    .line 21
    .line 22
    sget-object v1, Lit/sephiroth/android/library/tooltip/e$d;->o:Lit/sephiroth/android/library/tooltip/e$d;

    .line 23
    .line 24
    invoke-virtual {v0, p2, v1}, Lit/sephiroth/android/library/tooltip/e$a;->b(Landroid/view/View;Lit/sephiroth/android/library/tooltip/e$d;)Lit/sephiroth/android/library/tooltip/e$a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lit/sephiroth/android/library/tooltip/e$c;

    .line 29
    .line 30
    invoke-direct {v0}, Lit/sephiroth/android/library/tooltip/e$c;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Lit/sephiroth/android/library/tooltip/e$c;->d(ZZ)Lit/sephiroth/android/library/tooltip/e$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1, v2}, Lit/sephiroth/android/library/tooltip/e$c;->e(ZZ)Lit/sephiroth/android/library/tooltip/e$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide/16 v3, 0xfa0

    .line 44
    .line 45
    invoke-virtual {p2, v0, v3, v4}, Lit/sephiroth/android/library/tooltip/e$a;->d(Lit/sephiroth/android/library/tooltip/e$c;J)Lit/sephiroth/android/library/tooltip/e$a;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    invoke-virtual {p2, v3, v4}, Lit/sephiroth/android/library/tooltip/e$a;->a(J)Lit/sephiroth/android/library/tooltip/e$a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, v3, v4}, Lit/sephiroth/android/library/tooltip/e$a;->f(J)Lit/sephiroth/android/library/tooltip/e$a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Lit/sephiroth/android/library/tooltip/e$a;->g(Ljava/lang/CharSequence;)Lit/sephiroth/android/library/tooltip/e$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 p2, 0x258

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lit/sephiroth/android/library/tooltip/e$a;->e(I)Lit/sephiroth/android/library/tooltip/e$a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1}, Lit/sephiroth/android/library/tooltip/e$a;->i(Z)Lit/sephiroth/android/library/tooltip/e$a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/tooltip/e$a;->j(Z)Lit/sephiroth/android/library/tooltip/e$a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget p2, Lg9/b5;->a:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lit/sephiroth/android/library/tooltip/e$a;->k(I)Lit/sephiroth/android/library/tooltip/e$a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lit/sephiroth/android/library/tooltip/e$a;->c()Lit/sephiroth/android/library/tooltip/e$a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p3, p1}, Lit/sephiroth/android/library/tooltip/e;->a(Landroid/content/Context;Lit/sephiroth/android/library/tooltip/e$a;)Lit/sephiroth/android/library/tooltip/e$e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lit/sephiroth/android/library/tooltip/e$e;->a()V

    .line 92
    .line 93
    .line 94
    return v1
.end method


# virtual methods
.method D()I
    .locals 1

    .line 1
    iget v0, p0, Lg9/j$b;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public G(Lg9/j$b$a;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j$b;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lg9/j$b;->e:Lg9/j;

    .line 12
    .line 13
    iget-short v1, p0, Lg9/j$b;->k:S

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lg9/j;->e0(SI)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lg9/j$b;->j:I

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p1, Lg9/j$b$a;->u:Landroid/widget/ImageButton;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lg9/j$b$a;->u:Landroid/widget/ImageButton;

    .line 38
    .line 39
    iput-object v1, p0, Lg9/j$b;->i:Landroid/widget/ImageButton;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p1, Lg9/j$b$a;->u:Landroid/widget/ImageButton;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, p1, Lg9/j$b$a;->u:Landroid/widget/ImageButton;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lg9/j$b$a;->u:Landroid/widget/ImageButton;

    .line 54
    .line 55
    iget-object v2, p0, Lg9/j$b;->d:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget v3, Lg9/x4;->a:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, -0x1

    .line 77
    if-eq v0, v1, :cond_1

    .line 78
    .line 79
    iget-object p2, p1, Lg9/j$b$a;->u:Landroid/widget/ImageButton;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lg9/j$b$a;->u:Landroid/widget/ImageButton;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v0, p1, Lg9/j$b$a;->u:Landroid/widget/ImageButton;

    .line 92
    .line 93
    new-instance v1, Lg9/k;

    .line 94
    .line 95
    invoke-direct {v1, p0, p2}, Lg9/k;-><init>(Lg9/j$b;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lg9/j$b$a;->u:Landroid/widget/ImageButton;

    .line 102
    .line 103
    new-instance v1, Lg9/l;

    .line 104
    .line 105
    invoke-direct {v1, p0, p2, p1}, Lg9/l;-><init>(Lg9/j$b;Ljava/lang/Integer;Lg9/j$b$a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void
.end method

.method public H(Landroid/view/ViewGroup;I)Lg9/j$b$a;
    .locals 4

    .line 1
    new-instance p2, Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$q;

    .line 11
    .line 12
    iget-object v0, p0, Lg9/j$b;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/high16 v2, 0x42340000    # 45.0f

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    iget-object v2, p0, Lg9/j$b;->d:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/high16 v3, 0x42200000    # 40.0f

    .line 41
    .line 42
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    float-to-int v2, v2

    .line 47
    invoke-direct {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lg9/j$b;->d:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/high16 v2, 0x40400000    # 3.0f

    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    float-to-int v0, v0

    .line 67
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lg9/j$b$a;

    .line 74
    .line 75
    invoke-direct {p1, p0, p2}, Lg9/j$b$a;-><init>(Lg9/j$b;Landroid/widget/ImageButton;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg9/j$b;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/j$b;->g:Lt9/z5;

    .line 2
    .line 3
    iget-short v1, p0, Lg9/j$b;->k:S

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9/z5;->o3(S)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lg9/j$b;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/j$b;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic q(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lg9/j$b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg9/j$b;->G(Lg9/j$b$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg9/j$b;->H(Landroid/view/ViewGroup;I)Lg9/j$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
