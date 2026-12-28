.class public Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "z"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/util/ArrayList;

.field private f:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$x;

.field private g:Lt9/z5;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lt9/z5;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->f:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$x;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->g:Lt9/z5;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic B(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->C(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic C(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->f:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$x;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$x;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public D(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->g:Lt9/z5;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;->u:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;->u:Landroid/widget/ImageView;

    .line 35
    .line 36
    new-instance v0, Lr8/n4;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lr8/n4;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;->u:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;
    .locals 4

    .line 1
    new-instance p1, Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/rupiapps/commonlib/views/ThumbImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$q;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/high16 v2, 0x42b40000    # 90.0f

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->d:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/high16 v3, 0x42700000    # 60.0f

    .line 39
    .line 40
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    float-to-int v2, v2

    .line 45
    invoke-direct {p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->d:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    float-to-int v0, v0

    .line 65
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->d:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const v0, 0x7f08038d

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;

    .line 101
    .line 102
    invoke-direct {p2, p0, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;Landroid/widget/ImageView;)V

    .line 103
    .line 104
    .line 105
    return-object p2
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic q(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->D(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->E(Landroid/view/ViewGroup;I)Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
