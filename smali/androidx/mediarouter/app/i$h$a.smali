.class Landroidx/mediarouter/app/i$h$a;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/i$h;->B(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:Landroid/view/View;

.field final synthetic o:Landroidx/mediarouter/app/i$h;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/i$h;IILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/i$h$a;->o:Landroidx/mediarouter/app/i$h;

    .line 2
    .line 3
    iput p2, p0, Landroidx/mediarouter/app/i$h$a;->l:I

    .line 4
    .line 5
    iput p3, p0, Landroidx/mediarouter/app/i$h$a;->m:I

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/mediarouter/app/i$h$a;->n:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    iget p2, p0, Landroidx/mediarouter/app/i$h$a;->l:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/mediarouter/app/i$h$a;->m:I

    .line 4
    .line 5
    sub-int/2addr p2, v0

    .line 6
    int-to-float p2, p2

    .line 7
    mul-float p2, p2, p1

    .line 8
    .line 9
    float-to-int p1, p2

    .line 10
    iget-object p2, p0, Landroidx/mediarouter/app/i$h$a;->n:Landroid/view/View;

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    invoke-static {p2, v0}, Landroidx/mediarouter/app/i;->q(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
