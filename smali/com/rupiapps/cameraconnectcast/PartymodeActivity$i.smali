.class Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/PartymodeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i$a;
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field final synthetic e:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;


# direct methods
.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;->e:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public B(Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;->e:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;->e:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lt9/z5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i$a;->u:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/rupiapps/commonlib/views/ThumbImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i$a;->u:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lcom/rupiapps/commonlib/views/ThumbImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i$a;
    .locals 1

    .line 1
    new-instance p1, Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/rupiapps/commonlib/views/ThumbImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p2, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;->d:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v0, 0x7f08038d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/s;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i$a;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i$a;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;Lcom/rupiapps/commonlib/views/ThumbImageView;)V

    .line 41
    .line 42
    .line 43
    return-object p2
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;->e:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public i(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;->e:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-long v0, p1

    .line 18
    return-wide v0
.end method

.method public bridge synthetic q(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;->B(Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;->C(Landroid/view/ViewGroup;I)Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
