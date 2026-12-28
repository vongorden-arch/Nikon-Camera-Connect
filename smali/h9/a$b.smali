.class Lh9/a$b;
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
    iput-object p1, p0, Lh9/a$b;->l:Lh9/a;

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
    iget-object p1, p0, Lh9/a$b;->l:Lh9/a;

    .line 2
    .line 3
    invoke-static {p1}, Lh9/a;->E2(Lh9/a;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lh9/a$b;->l:Lh9/a;

    .line 12
    .line 13
    invoke-static {v0}, Lh9/a;->C2(Lh9/a;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "fb_focusStep"

    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lh9/a$b;->l:Lh9/a;

    .line 24
    .line 25
    invoke-static {v0}, Lh9/a;->A2(Lh9/a;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "fb_numPics"

    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lh9/a$b;->l:Lh9/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lh9/a$b;->l:Lh9/a;

    .line 48
    .line 49
    invoke-static {p1}, Lh9/a;->z2(Lh9/a;)Lg9/j$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lg9/j$a;->L()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lh9/a$b;->l:Lh9/a;

    .line 57
    .line 58
    invoke-static {p1}, Lh9/a;->z2(Lh9/a;)Lg9/j$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lh9/a$b;->l:Lh9/a;

    .line 63
    .line 64
    invoke-static {v0}, Lh9/a;->C2(Lh9/a;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lh9/a$b;->l:Lh9/a;

    .line 69
    .line 70
    invoke-static {v1}, Lh9/a;->A2(Lh9/a;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {p1, v0, v1}, Lg9/j$a;->V(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
