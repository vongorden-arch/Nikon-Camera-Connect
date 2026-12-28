.class public Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field final synthetic z:Lcom/rupiapps/cameraconnectcast/GridActivity$o;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity$o;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->z:Lcom/rupiapps/cameraconnectcast/GridActivity$o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f090376

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->u:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0900e2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->v:Landroid/view/View;

    .line 25
    .line 26
    const p1, 0x7f090385

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->w:Landroid/view/View;

    .line 34
    .line 35
    const p1, 0x7f0900e3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->x:Landroid/view/View;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->y:Landroid/view/View;

    .line 45
    .line 46
    return-void
.end method
