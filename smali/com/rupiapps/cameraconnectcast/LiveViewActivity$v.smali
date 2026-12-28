.class public Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;
    }
.end annotation


# instance fields
.field private d:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

.field private e:Ljava/util/ArrayList;

.field private f:Landroid/widget/ImageButton;

.field private g:I


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->d:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->g:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic B(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->E(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;Landroid/view/View;)V

    return-void
.end method

.method static synthetic C(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic E(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->f:Landroid/widget/ImageButton;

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
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->f:Landroid/widget/ImageButton;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->k()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->g:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->d:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Y5()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public F(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->g:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;->u:Landroid/widget/ImageButton;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;->u:Landroid/widget/ImageButton;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->f:Landroid/widget/ImageButton;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;->u:Landroid/widget/ImageButton;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;->u:Landroid/widget/ImageButton;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;->u:Landroid/widget/ImageButton;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->d:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f080091

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;->u:Landroid/widget/ImageButton;

    .line 54
    .line 55
    new-instance v0, Lcom/rupiapps/cameraconnectcast/b0;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lcom/rupiapps/cameraconnectcast/b0;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public G(Landroid/view/ViewGroup;I)Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;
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
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$q;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->d:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/high16 v2, 0x42700000    # 60.0f

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-int v0, v0

    .line 34
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->d:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/high16 v3, 0x42200000    # 40.0f

    .line 45
    .line 46
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    float-to-int v2, v2

    .line 51
    invoke-direct {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->d:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/high16 v2, 0x40400000    # 3.0f

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-int v0, v0

    .line 71
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;

    .line 78
    .line 79
    invoke-direct {p1, p0, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;Landroid/widget/ImageButton;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->e:Ljava/util/ArrayList;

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
    check-cast p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->F(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->G(Landroid/view/ViewGroup;I)Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
