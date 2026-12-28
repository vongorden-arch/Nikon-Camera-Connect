.class public Lt8/a;
.super Landroidx/fragment/app/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt8/a$e;
    }
.end annotation


# static fields
.field static G0:I


# instance fields
.field private final C0:Lt8/c$d;

.field private final D0:Lt8/c;

.field private E0:Lt8/a$e;

.field private F0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt8/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lt8/a$a;-><init>(Lt8/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt8/a;->C0:Lt8/c$d;

    .line 10
    .line 11
    new-instance v1, Lt8/a$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lt8/a$b;-><init>(Lt8/a;Lt8/c$d;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lt8/a;->D0:Lt8/c;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic A2(Lt8/a;)Lt8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lt8/a;->D0:Lt8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static B2(Ljava/lang/String;ILt8/a$e;)Lt8/a;
    .locals 1

    .line 1
    sput p1, Lt8/a;->G0:I

    .line 2
    .line 3
    new-instance p1, Lt8/a;

    .line 4
    .line 5
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, Lt8/a;->E0:Lt8/a$e;

    .line 9
    .line 10
    new-instance p2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "initial_dir"

    .line 16
    .line 17
    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->X1(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method static synthetic z2(Lt8/a;)Lt8/a$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lt8/a;->E0:Lt8/a$e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public J0(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->J0(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const-string p1, "value"

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lt8/a;->D0:Lt8/c;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lt8/c;->l(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public K0(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->K0(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->O0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt8/a;->F0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "initial_dir"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lt8/a;->F0:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string v0, "selected_dir"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lt8/a;->F0:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public W0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->W0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt8/a;->E0:Lt8/a$e;

    .line 6
    .line 7
    return-void
.end method

.method public e1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->e1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt8/a;->D0:Lt8/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt8/c;->s()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt8/a;->D0:Lt8/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt8/c;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->k1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt8/a;->D0:Lt8/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt8/c;->o()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "selected_dir"

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public p2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lt8/a;->G0:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lt8/a$d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lt8/a$d;-><init>(Lt8/a;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x104000a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/c$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lt8/a$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lt8/a$c;-><init>(Lt8/a;)V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x1040000

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/c$a;->h(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lt8/a;->D0:Lt8/c;

    .line 44
    .line 45
    invoke-virtual {v1}, Lt8/c;->p()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lt8/a;->D0:Lt8/c;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lt8/c;->r(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lt8/a;->F0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    iget-object v1, p0, Lt8/a;->D0:Lt8/c;

    .line 68
    .line 69
    iget-object v2, p0, Lt8/a;->F0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lt8/c;->v(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->q(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->a()Landroidx/appcompat/app/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method
