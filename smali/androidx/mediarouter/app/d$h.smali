.class Landroidx/mediarouter/app/d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/d;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Landroidx/mediarouter/app/d;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/d$h;->l:Landroidx/mediarouter/app/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/d$h;->l:Landroidx/mediarouter/app/d;

    .line 2
    .line 3
    iget-boolean v0, p1, Landroidx/mediarouter/app/d;->q0:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    iput-boolean v0, p1, Landroidx/mediarouter/app/d;->q0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/mediarouter/app/d;->Q:Landroidx/mediarouter/app/OverlayListView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/d$h;->l:Landroidx/mediarouter/app/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/mediarouter/app/d;->F()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/mediarouter/app/d$h;->l:Landroidx/mediarouter/app/d;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroidx/mediarouter/app/d;->P(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
