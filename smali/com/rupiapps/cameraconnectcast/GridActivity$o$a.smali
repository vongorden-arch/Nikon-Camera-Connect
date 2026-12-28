.class Lcom/rupiapps/cameraconnectcast/GridActivity$o$a;
.super Landroidx/recyclerview/widget/RecyclerView$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity$o;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/GridActivity;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/GridActivity$o;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity$o;Lcom/rupiapps/cameraconnectcast/GridActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$a;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$j;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->D(Lcom/rupiapps/cameraconnectcast/GridActivity$o;)Landroidx/recyclerview/widget/RecyclerView$h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->h()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->C(Lcom/rupiapps/cameraconnectcast/GridActivity$o;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$o;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->J()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$o;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->D(Lcom/rupiapps/cameraconnectcast/GridActivity$o;)Landroidx/recyclerview/widget/RecyclerView$h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->h()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->C(Lcom/rupiapps/cameraconnectcast/GridActivity$o;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$a;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$o;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->o(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
