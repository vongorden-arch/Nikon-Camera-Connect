.class public Lt8/d;
.super Landroidx/fragment/app/c;
.source "SourceFile"


# instance fields
.field private C0:Ljava/lang/String;

.field private D0:Ljava/lang/String;

.field private E0:Landroidx/appcompat/app/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic A2(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p0}, Lt8/d;->B2(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static B2(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "value"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static C2(Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;)Lt8/d;
    .locals 3

    .line 1
    new-instance v0, Lt8/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lt8/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "title"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "message"

    .line 17
    .line 18
    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->X1(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->f2(Landroidx/fragment/app/Fragment;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method static synthetic z2(Lt8/d;)Landroidx/appcompat/app/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lt8/d;->E0:Landroidx/appcompat/app/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public O0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->O0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "title"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lt8/d;->C0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "message"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lt8/d;->D0:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public p2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "layout_inflater"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    const v0, 0x7f0c0042

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f090130

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 29
    .line 30
    new-instance v1, Lt8/d$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lt8/d$a;-><init>(Lt8/d;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget v3, Lt8/a;->G0:I

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lt8/d;->C0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/c$a;->p(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lt8/d;->D0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/c$a;->f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/c$a;->q(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lt8/d$c;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lt8/d$c;-><init>(Lt8/d;)V

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0x1040000

    .line 71
    .line 72
    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/app/c$a;->h(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lt8/d$b;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0}, Lt8/d$b;-><init>(Lt8/d;Landroid/widget/EditText;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x104000a

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->a()Landroidx/appcompat/app/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lt8/d;->E0:Landroidx/appcompat/app/c;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lt8/d;->E0:Landroidx/appcompat/app/c;

    .line 98
    .line 99
    const/4 v0, -0x1

    .line 100
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lt8/d;->E0:Landroidx/appcompat/app/c;

    .line 109
    .line 110
    return-object p1
.end method
