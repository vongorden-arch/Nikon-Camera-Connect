.class Lcom/rupiapps/cameraconnectcast/GridActivity$o$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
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
.field final synthetic e:Lcom/rupiapps/cameraconnectcast/GridActivity;

.field final synthetic f:Landroidx/recyclerview/widget/GridLayoutManager;

.field final synthetic g:Lcom/rupiapps/cameraconnectcast/GridActivity$o;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity$o;Lcom/rupiapps/cameraconnectcast/GridActivity;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$b;->g:Lcom/rupiapps/cameraconnectcast/GridActivity$o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$b;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$b;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$b;->g:Lcom/rupiapps/cameraconnectcast/GridActivity$o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$b;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->W2()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    :goto_0
    return p1
.end method
