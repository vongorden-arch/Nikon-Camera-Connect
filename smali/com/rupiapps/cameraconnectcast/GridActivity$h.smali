.class Lcom/rupiapps/cameraconnectcast/GridActivity$h;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;->B2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$h;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$h;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$h;->a:I

    .line 2
    .line 3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    return-void
.end method
