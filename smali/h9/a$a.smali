.class Lh9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9/a;->S0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lh9/a;


# direct methods
.method constructor <init>(Lh9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9/a$a;->l:Lh9/a;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lh9/a$a;->l:Lh9/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lh9/a$a;->l:Lh9/a;

    .line 11
    .line 12
    invoke-static {p1}, Lh9/a;->z2(Lh9/a;)Lg9/j$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lg9/j$a;->L()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
