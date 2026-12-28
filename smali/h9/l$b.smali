.class Lh9/l$b;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9/l$b$a;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lg9/j;

.field private f:Ljava/util/ArrayList;

.field private g:Landroid/widget/ImageButton;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg9/j;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh9/l$b;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lh9/l$b;->e:Lg9/j;

    .line 7
    .line 8
    iput-object p3, p0, Lh9/l$b;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lh9/l$b;->h:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic B(Lh9/l$b;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/l$b;->C(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic C(ILandroid/view/View;)V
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
    iget-object v0, p0, Lh9/l$b;->g:Landroid/widget/ImageButton;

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
    iput-object p2, p0, Lh9/l$b;->g:Landroid/widget/ImageButton;

    .line 16
    .line 17
    iput p1, p0, Lh9/l$b;->h:I

    .line 18
    .line 19
    iget-object p2, p0, Lh9/l$b;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lh9/l$a;

    .line 26
    .line 27
    iget-object p2, p2, Lh9/l$a;->b:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lh9/l$b;->e:Lg9/j;

    .line 33
    .line 34
    iget-object v0, p0, Lh9/l$b;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lh9/l$a;

    .line 41
    .line 42
    iget-object p1, p1, Lh9/l$a;->c:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "set mode"

    .line 45
    .line 46
    invoke-virtual {p2, v0, p1}, Lg9/j;->m1(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public D(Lh9/l$b$a;I)V
    .locals 3

    .line 1
    iget v0, p0, Lh9/l$b;->h:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lh9/l$b$a;->u:Landroid/widget/ImageButton;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lh9/l$b$a;->u:Landroid/widget/ImageButton;

    .line 12
    .line 13
    iput-object v0, p0, Lh9/l$b;->g:Landroid/widget/ImageButton;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p1, Lh9/l$b$a;->u:Landroid/widget/ImageButton;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p1, Lh9/l$b$a;->u:Landroid/widget/ImageButton;

    .line 23
    .line 24
    iget-object v1, p0, Lh9/l$b;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lh9/l$a;

    .line 31
    .line 32
    iget-object v1, v1, Lh9/l$a;->a:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lh9/l$b$a;->u:Landroid/widget/ImageButton;

    .line 38
    .line 39
    iget-object v1, p0, Lh9/l$b;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lg9/x4;->a:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lh9/l$b$a;->u:Landroid/widget/ImageButton;

    .line 55
    .line 56
    new-instance v0, Lh9/m;

    .line 57
    .line 58
    invoke-direct {v0, p0, p2}, Lh9/m;-><init>(Lh9/l$b;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lh9/l$b$a;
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
    iget-object v0, p0, Lh9/l$b;->d:Landroid/content/Context;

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
    iget-object v2, p0, Lh9/l$b;->d:Landroid/content/Context;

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
    iget-object v0, p0, Lh9/l$b;->d:Landroid/content/Context;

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
    new-instance p1, Lh9/l$b$a;

    .line 74
    .line 75
    invoke-direct {p1, p0, p2}, Lh9/l$b$a;-><init>(Lh9/l$b;Landroid/widget/ImageButton;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh9/l$b;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/l$b;->f:Ljava/util/ArrayList;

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
    check-cast p1, Lh9/l$b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh9/l$b;->D(Lh9/l$b$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh9/l$b;->E(Landroid/view/ViewGroup;I)Lh9/l$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
