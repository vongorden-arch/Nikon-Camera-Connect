.class Lh9/a$c;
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
    iput-object p1, p0, Lh9/a$c;->l:Lh9/a;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lh9/a$c;->l:Lh9/a;

    .line 2
    .line 3
    invoke-static {p1}, Lh9/a;->F2(Lh9/a;)Landroid/widget/NumberPicker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh9/a$c;->l:Lh9/a;

    .line 12
    .line 13
    invoke-static {p1}, Lh9/a;->G2(Lh9/a;)Landroid/widget/NumberPicker;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lh9/a$c;->l:Lh9/a;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {p1, v0}, Lh9/a;->B2(Lh9/a;I)I

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lh9/a$c;->l:Lh9/a;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p1, v0}, Lh9/a;->D2(Lh9/a;I)I

    .line 31
    .line 32
    .line 33
    return-void
.end method
