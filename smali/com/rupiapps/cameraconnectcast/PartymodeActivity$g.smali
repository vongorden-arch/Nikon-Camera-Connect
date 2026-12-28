.class Lcom/rupiapps/cameraconnectcast/PartymodeActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/h6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->l1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->d1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method
