.class final Ld4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/m;


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout;

.field final synthetic b:Landroid/view/LayoutInflater;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ld4/a;


# direct methods
.method constructor <init>(Ld4/a;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4/i;->e:Ld4/a;

    iput-object p2, p0, Ld4/i;->a:Landroid/widget/FrameLayout;

    iput-object p3, p0, Ld4/i;->b:Landroid/view/LayoutInflater;

    iput-object p4, p0, Ld4/i;->c:Landroid/view/ViewGroup;

    iput-object p5, p0, Ld4/i;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld4/c;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ld4/i;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld4/i;->a:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget-object v0, p0, Ld4/i;->e:Ld4/a;

    .line 9
    .line 10
    invoke-static {v0}, Ld4/a;->p(Ld4/a;)Ld4/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ld4/i;->b:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    iget-object v2, p0, Ld4/i;->c:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v3, p0, Ld4/i;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Ld4/c;->T(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    return v0
.end method
