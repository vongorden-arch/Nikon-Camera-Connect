.class public Lh9/l;
.super Landroidx/fragment/app/c;
.source "SourceFile"

# interfaces
.implements Lt9/ra;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9/l$a;,
        Lh9/l$b;
    }
.end annotation


# instance fields
.field private C0:Lg9/j;

.field private D0:Lg9/j$c;

.field private E0:Landroid/content/SharedPreferences;

.field private F0:Landroidx/recyclerview/widget/RecyclerView;

.field private G0:Landroidx/recyclerview/widget/RecyclerView;

.field private H0:Landroid/widget/CheckBox;

.field private I0:Lcom/rupiapps/commonlib/views/WheelView;

.field private J0:Lcom/rupiapps/commonlib/views/WheelView;

.field private K0:Lcom/rupiapps/commonlib/views/WheelView;

.field private L0:Ljava/util/ArrayList;

.field private M0:Ljava/util/ArrayList;

.field private N0:Ljava/util/ArrayList;

.field private O0:Lh9/l$b;

.field private P0:Lh9/l$b;

.field private Q0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lh9/l;->Q0:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic A2(Lh9/l;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh9/l;->R2(Ljava/util/ArrayList;II)V

    return-void
.end method

.method public static synthetic B2(Lh9/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/l;->S2(II)V

    return-void
.end method

.method public static synthetic C2(Lh9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh9/l;->M2()V

    return-void
.end method

.method public static synthetic D2(Lh9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh9/l;->O2()V

    return-void
.end method

.method public static synthetic E2(Lh9/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh9/l;->J2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F2(Lh9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh9/l;->P2()V

    return-void
.end method

.method public static synthetic G2(Lh9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh9/l;->N2()V

    return-void
.end method

.method public static synthetic H2(Lh9/l;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/l;->K2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic I2(Lh9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh9/l;->L2()V

    return-void
.end method

.method private synthetic J2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg9/j$a;

    .line 13
    .line 14
    invoke-interface {p1}, Lg9/j$a;->L()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic K2(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh9/l;->C0:Lg9/j;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "set firing"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lg9/j;->m1(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lh9/l;->D0:Lg9/j$c;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lg9/j$c;->j(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic L2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 2
    .line 3
    sget-object v1, Lg9/j$c$a;->m:Lg9/j$c$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lg9/j$c;->b(Lg9/j$c$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic M2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 2
    .line 3
    sget-object v1, Lg9/j$c$a;->l:Lg9/j$c$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lg9/j$c;->b(Lg9/j$c$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic N2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 2
    .line 3
    sget-object v1, Lg9/j$c$b;->l:Lg9/j$c$b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lg9/j$c;->a(Lg9/j$c$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic O2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 2
    .line 3
    sget-object v1, Lg9/j$c$b;->m:Lg9/j$c$b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lg9/j$c;->a(Lg9/j$c$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic P2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 2
    .line 3
    sget-object v1, Lg9/j$c$b;->n:Lg9/j$c$b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lg9/j$c;->a(Lg9/j$c$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Q2(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lh9/l;->D0:Lg9/j$c;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lg9/j$c;->f(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lh9/l;->C0:Lg9/j;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "set comp"

    .line 38
    .line 39
    invoke-virtual {p2, v0, p1}, Lg9/j;->m1(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic R2(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    iget-object p3, p0, Lh9/l;->M0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 14
    .line 15
    invoke-interface {v0, p3}, Lg9/j$c;->d(I)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lh9/l;->C0:Lg9/j;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    const-string p2, "set zoom"

    .line 27
    .line 28
    invoke-virtual {p3, p2, p1}, Lg9/j;->m1(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic S2(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lh9/l;->D0:Lg9/j$c;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lg9/j$c;->c(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lh9/l;->C0:Lg9/j;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "set factor"

    .line 38
    .line 39
    invoke-virtual {p2, v0, p1}, Lg9/j;->m1(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private W2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh9/l;->H0:Landroid/widget/CheckBox;

    .line 2
    .line 3
    iget-object v1, p0, Lh9/l;->D0:Lg9/j$c;

    .line 4
    .line 5
    invoke-interface {v1}, Lg9/j$c;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 13
    .line 14
    invoke-interface {v0}, Lg9/j$c;->n()Lg9/j$c$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lg9/j$c$a;->m:Lg9/j$c$a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lh9/l;->O0:Lh9/l$b;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lh9/l$b;->F(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lh9/l;->I0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lh9/l;->K0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v1, Lg9/j$c$a;->l:Lg9/j$c$a;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lh9/l;->O0:Lh9/l$b;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lh9/l$b;->F(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lh9/l;->I0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lh9/l;->K0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 62
    .line 63
    invoke-interface {v0}, Lg9/j$c;->l()Lg9/j$c$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lg9/j$c$b;->l:Lg9/j$c$b;

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lh9/l;->P0:Lh9/l$b;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lh9/l$b;->F(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object v1, Lg9/j$c$b;->m:Lg9/j$c$b;

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lh9/l;->P0:Lh9/l$b;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lh9/l$b;->F(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object v1, Lg9/j$c$b;->n:Lg9/j$c$b;

    .line 86
    .line 87
    if-ne v0, v1, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lh9/l;->P0:Lh9/l$b;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-virtual {v0, v1}, Lh9/l$b;->F(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 96
    .line 97
    invoke-interface {v0}, Lg9/j$c;->g()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ltz v0, :cond_5

    .line 112
    .line 113
    iget-object v1, p0, Lh9/l;->I0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/rupiapps/commonlib/views/WheelView;->l(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 119
    .line 120
    invoke-interface {v0}, Lg9/j$c;->h()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lh9/l;->M0:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ltz v0, :cond_6

    .line 135
    .line 136
    iget-object v1, p0, Lh9/l;->J0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lcom/rupiapps/commonlib/views/WheelView;->l(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lh9/l;->D0:Lg9/j$c;

    .line 142
    .line 143
    invoke-interface {v0}, Lg9/j$c;->m()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v1, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ltz v0, :cond_7

    .line 158
    .line 159
    iget-object v1, p0, Lh9/l;->K0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lcom/rupiapps/commonlib/views/WheelView;->l(I)V

    .line 162
    .line 163
    .line 164
    :cond_7
    return-void
.end method

.method public static synthetic z2(Lh9/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/l;->Q2(II)V

    return-void
.end method


# virtual methods
.method public synthetic C(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->a(Lt9/ra;I)V

    return-void
.end method

.method public synthetic G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->f(Lt9/ra;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic I(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->n(Lt9/ra;I)V

    return-void
.end method

.method public synthetic K(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->i(Lt9/ra;I)V

    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh9/l;->Q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/c;->l2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg9/j$a;

    .line 13
    .line 14
    invoke-interface {v0}, Lg9/j$a;->L()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public S0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    sget p3, Lg9/z4;->b:I

    .line 2
    .line 3
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lh9/l;->E0:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    sget p2, Lg9/y4;->b:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/widget/Button;

    .line 24
    .line 25
    new-instance p3, Lh9/b;

    .line 26
    .line 27
    invoke-direct {p3, p0}, Lh9/b;-><init>(Lh9/l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    sget p2, Lg9/y4;->l:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/CheckBox;

    .line 40
    .line 41
    iput-object p2, p0, Lh9/l;->H0:Landroid/widget/CheckBox;

    .line 42
    .line 43
    new-instance p3, Lh9/c;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Lh9/c;-><init>(Lh9/l;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lh9/l;->H0:Landroid/widget/CheckBox;

    .line 52
    .line 53
    iget-object p3, p0, Lh9/l;->D0:Lg9/j$c;

    .line 54
    .line 55
    invoke-interface {p3}, Lg9/j$c;->e()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    sget p2, Lg9/y4;->A:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    iput-object p2, p0, Lh9/l;->F0:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {p3, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lh9/l$a;

    .line 99
    .line 100
    sget v2, Lg9/x4;->y2:I

    .line 101
    .line 102
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Lh9/d;

    .line 107
    .line 108
    invoke-direct {v3, p0}, Lh9/d;-><init>(Lh9/l;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "TTL"

    .line 112
    .line 113
    invoke-direct {v0, p0, v2, v3, v4}, Lh9/l$a;-><init>(Lh9/l;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v0, Lh9/l$a;

    .line 120
    .line 121
    sget v2, Lg9/x4;->h1:I

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Lh9/e;

    .line 128
    .line 129
    invoke-direct {v3, p0}, Lh9/e;-><init>(Lh9/l;)V

    .line 130
    .line 131
    .line 132
    const-string v4, "M"

    .line 133
    .line 134
    invoke-direct {v0, p0, v2, v3, v4}, Lh9/l$a;-><init>(Lh9/l;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v0, Lh9/l$b;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, p0, Lh9/l;->C0:Lg9/j;

    .line 147
    .line 148
    invoke-direct {v0, v2, v3, p3}, Lh9/l$b;-><init>(Landroid/content/Context;Lg9/j;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lh9/l;->O0:Lh9/l$b;

    .line 152
    .line 153
    iget-object p3, p0, Lh9/l;->F0:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 156
    .line 157
    .line 158
    sget p3, Lg9/y4;->G:I

    .line 159
    .line 160
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    iput-object p3, p0, Lh9/l;->G0:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 178
    .line 179
    .line 180
    new-instance p3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lh9/l$a;

    .line 186
    .line 187
    sget v2, Lg9/x4;->v2:I

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Lh9/f;

    .line 194
    .line 195
    invoke-direct {v3, p0}, Lh9/f;-><init>(Lh9/l;)V

    .line 196
    .line 197
    .line 198
    const-string v4, "Sync1"

    .line 199
    .line 200
    invoke-direct {v0, p0, v2, v3, v4}, Lh9/l$a;-><init>(Lh9/l;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v0, Lh9/l$a;

    .line 207
    .line 208
    sget v2, Lg9/x4;->w2:I

    .line 209
    .line 210
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Lh9/g;

    .line 215
    .line 216
    invoke-direct {v3, p0}, Lh9/g;-><init>(Lh9/l;)V

    .line 217
    .line 218
    .line 219
    const-string v4, "Sync2"

    .line 220
    .line 221
    invoke-direct {v0, p0, v2, v3, v4}, Lh9/l$a;-><init>(Lh9/l;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v0, Lh9/l$a;

    .line 228
    .line 229
    sget v2, Lg9/x4;->x2:I

    .line 230
    .line 231
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    new-instance v2, Lh9/h;

    .line 236
    .line 237
    invoke-direct {v2, p0}, Lh9/h;-><init>(Lh9/l;)V

    .line 238
    .line 239
    .line 240
    const-string v3, "SyncH"

    .line 241
    .line 242
    invoke-direct {v0, p0, p2, v2, v3}, Lh9/l$a;-><init>(Lh9/l;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    new-instance p2, Lh9/l$b;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v2, p0, Lh9/l;->C0:Lg9/j;

    .line 255
    .line 256
    invoke-direct {p2, v0, v2, p3}, Lh9/l$b;-><init>(Landroid/content/Context;Lg9/j;Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    iput-object p2, p0, Lh9/l;->P0:Lh9/l$b;

    .line 260
    .line 261
    iget-object p3, p0, Lh9/l;->G0:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 264
    .line 265
    .line 266
    sget p2, Lg9/y4;->L:I

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lcom/rupiapps/commonlib/views/WheelView;

    .line 273
    .line 274
    iput-object p2, p0, Lh9/l;->I0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 275
    .line 276
    new-instance p2, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 282
    .line 283
    sget-object p3, Lu9/a;->O3:Lu9/a;

    .line 284
    .line 285
    iget p3, p3, Lu9/a;->m:I

    .line 286
    .line 287
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 295
    .line 296
    sget-object p3, Lu9/a;->N3:Lu9/a;

    .line 297
    .line 298
    iget p3, p3, Lu9/a;->m:I

    .line 299
    .line 300
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 308
    .line 309
    sget-object p3, Lu9/a;->L3:Lu9/a;

    .line 310
    .line 311
    iget p3, p3, Lu9/a;->m:I

    .line 312
    .line 313
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 321
    .line 322
    sget-object p3, Lu9/a;->K3:Lu9/a;

    .line 323
    .line 324
    iget p3, p3, Lu9/a;->m:I

    .line 325
    .line 326
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 334
    .line 335
    sget-object p3, Lu9/a;->J3:Lu9/a;

    .line 336
    .line 337
    iget p3, p3, Lu9/a;->m:I

    .line 338
    .line 339
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 347
    .line 348
    sget-object p3, Lu9/a;->H3:Lu9/a;

    .line 349
    .line 350
    iget p3, p3, Lu9/a;->m:I

    .line 351
    .line 352
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object p3

    .line 356
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 360
    .line 361
    sget-object p3, Lu9/a;->G3:Lu9/a;

    .line 362
    .line 363
    iget p3, p3, Lu9/a;->m:I

    .line 364
    .line 365
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 373
    .line 374
    sget-object p3, Lu9/a;->F3:Lu9/a;

    .line 375
    .line 376
    iget p3, p3, Lu9/a;->m:I

    .line 377
    .line 378
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 386
    .line 387
    sget-object p3, Lu9/a;->D3:Lu9/a;

    .line 388
    .line 389
    iget p3, p3, Lu9/a;->m:I

    .line 390
    .line 391
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 399
    .line 400
    sget-object p3, Lu9/a;->C3:Lu9/a;

    .line 401
    .line 402
    iget p3, p3, Lu9/a;->m:I

    .line 403
    .line 404
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p3

    .line 408
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 412
    .line 413
    sget-object p3, Lu9/a;->B3:Lu9/a;

    .line 414
    .line 415
    iget p3, p3, Lu9/a;->m:I

    .line 416
    .line 417
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object p3

    .line 421
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 425
    .line 426
    sget-object p3, Lu9/a;->z3:Lu9/a;

    .line 427
    .line 428
    iget p3, p3, Lu9/a;->m:I

    .line 429
    .line 430
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object p3

    .line 434
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 438
    .line 439
    sget-object p3, Lu9/a;->y3:Lu9/a;

    .line 440
    .line 441
    iget p3, p3, Lu9/a;->m:I

    .line 442
    .line 443
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object p3

    .line 447
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 451
    .line 452
    sget-object p3, Lu9/a;->x3:Lu9/a;

    .line 453
    .line 454
    iget p3, p3, Lu9/a;->m:I

    .line 455
    .line 456
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p3

    .line 460
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 464
    .line 465
    sget-object p3, Lu9/a;->v3:Lu9/a;

    .line 466
    .line 467
    iget p3, p3, Lu9/a;->m:I

    .line 468
    .line 469
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object p3

    .line 473
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 477
    .line 478
    sget-object p3, Lu9/a;->u3:Lu9/a;

    .line 479
    .line 480
    iget p3, p3, Lu9/a;->m:I

    .line 481
    .line 482
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p3

    .line 486
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 490
    .line 491
    sget-object p3, Lu9/a;->t3:Lu9/a;

    .line 492
    .line 493
    iget p3, p3, Lu9/a;->m:I

    .line 494
    .line 495
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object p3

    .line 499
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 503
    .line 504
    sget-object p3, Lu9/a;->r3:Lu9/a;

    .line 505
    .line 506
    iget p3, p3, Lu9/a;->m:I

    .line 507
    .line 508
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object p3

    .line 512
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    iget-object p2, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 516
    .line 517
    sget-object p3, Lu9/a;->q3:Lu9/a;

    .line 518
    .line 519
    iget p3, p3, Lu9/a;->m:I

    .line 520
    .line 521
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object p3

    .line 525
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    new-instance p2, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    .line 533
    iget-object p3, p0, Lh9/l;->L0:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object p3

    .line 539
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_0

    .line 544
    .line 545
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    iget-object v2, p0, Lh9/l;->C0:Lg9/j;

    .line 556
    .line 557
    const/16 v3, -0x2fe0

    .line 558
    .line 559
    invoke-virtual {v2, v3, v0}, Lg9/j;->d0(SI)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_0

    .line 567
    :cond_0
    iget-object p3, p0, Lh9/l;->I0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 568
    .line 569
    invoke-virtual {p3, p2}, Lcom/rupiapps/commonlib/views/WheelView;->setItems(Ljava/util/List;)V

    .line 570
    .line 571
    .line 572
    iget-object p2, p0, Lh9/l;->I0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 573
    .line 574
    new-instance p3, Lh9/i;

    .line 575
    .line 576
    invoke-direct {p3, p0}, Lh9/i;-><init>(Lh9/l;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p2, p3}, Lcom/rupiapps/commonlib/views/WheelView;->setOnWheelItemSelectedListener(Lcom/rupiapps/commonlib/views/WheelView$c;)V

    .line 580
    .line 581
    .line 582
    sget p2, Lg9/y4;->P:I

    .line 583
    .line 584
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object p2

    .line 588
    check-cast p2, Lcom/rupiapps/commonlib/views/WheelView;

    .line 589
    .line 590
    iput-object p2, p0, Lh9/l;->J0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 591
    .line 592
    new-instance p2, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    iput-object p2, p0, Lh9/l;->M0:Ljava/util/ArrayList;

    .line 598
    .line 599
    const/16 p3, 0xe

    .line 600
    .line 601
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object p3

    .line 605
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    iget-object p2, p0, Lh9/l;->M0:Ljava/util/ArrayList;

    .line 609
    .line 610
    const/4 p3, 0x3

    .line 611
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object p3

    .line 615
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    iget-object p2, p0, Lh9/l;->M0:Ljava/util/ArrayList;

    .line 619
    .line 620
    const/4 p3, 0x5

    .line 621
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    iget-object p2, p0, Lh9/l;->M0:Ljava/util/ArrayList;

    .line 629
    .line 630
    const/4 v0, 0x7

    .line 631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    iget-object p2, p0, Lh9/l;->M0:Ljava/util/ArrayList;

    .line 639
    .line 640
    const/16 v0, 0x9

    .line 641
    .line 642
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    iget-object p2, p0, Lh9/l;->M0:Ljava/util/ArrayList;

    .line 650
    .line 651
    const/16 v0, 0xb

    .line 652
    .line 653
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    iget-object p2, p0, Lh9/l;->M0:Ljava/util/ArrayList;

    .line 661
    .line 662
    const/16 v0, 0xd

    .line 663
    .line 664
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    iget-object p2, p0, Lh9/l;->M0:Ljava/util/ArrayList;

    .line 672
    .line 673
    const/16 v2, 0xf

    .line 674
    .line 675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    new-instance p2, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    const-string v2, "A"

    .line 688
    .line 689
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    const-string v2, "24mm"

    .line 693
    .line 694
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    const-string v2, "28mm"

    .line 698
    .line 699
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    const-string v2, "35mm"

    .line 703
    .line 704
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    const-string v2, "50mm"

    .line 708
    .line 709
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    const-string v2, "70mm"

    .line 713
    .line 714
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    const-string v2, "80mm"

    .line 718
    .line 719
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    const-string v2, "105mm"

    .line 723
    .line 724
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    iget-object v2, p0, Lh9/l;->J0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 728
    .line 729
    invoke-virtual {v2, p2}, Lcom/rupiapps/commonlib/views/WheelView;->setItems(Ljava/util/List;)V

    .line 730
    .line 731
    .line 732
    iget-object v2, p0, Lh9/l;->J0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 733
    .line 734
    new-instance v3, Lh9/j;

    .line 735
    .line 736
    invoke-direct {v3, p0, p2}, Lh9/j;-><init>(Lh9/l;Ljava/util/ArrayList;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v3}, Lcom/rupiapps/commonlib/views/WheelView;->setOnWheelItemSelectedListener(Lcom/rupiapps/commonlib/views/WheelView$c;)V

    .line 740
    .line 741
    .line 742
    sget p2, Lg9/y4;->M:I

    .line 743
    .line 744
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 745
    .line 746
    .line 747
    move-result-object p2

    .line 748
    check-cast p2, Lcom/rupiapps/commonlib/views/WheelView;

    .line 749
    .line 750
    iput-object p2, p0, Lh9/l;->K0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 751
    .line 752
    new-instance p2, Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 755
    .line 756
    .line 757
    iput-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 758
    .line 759
    const/16 v2, 0x30

    .line 760
    .line 761
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 769
    .line 770
    const/16 v2, 0x2d

    .line 771
    .line 772
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 780
    .line 781
    const/16 v2, 0x2a

    .line 782
    .line 783
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 791
    .line 792
    const/16 v2, 0x28

    .line 793
    .line 794
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 802
    .line 803
    const/16 v2, 0x25

    .line 804
    .line 805
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 813
    .line 814
    const/16 v2, 0x22

    .line 815
    .line 816
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 824
    .line 825
    const/16 v2, 0x20

    .line 826
    .line 827
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 835
    .line 836
    const/16 v2, 0x1d

    .line 837
    .line 838
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 846
    .line 847
    const/16 v2, 0x1a

    .line 848
    .line 849
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 857
    .line 858
    const/16 v2, 0x18

    .line 859
    .line 860
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 868
    .line 869
    const/16 v2, 0x15

    .line 870
    .line 871
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 879
    .line 880
    const/16 v2, 0x12

    .line 881
    .line 882
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 890
    .line 891
    const/16 v2, 0x10

    .line 892
    .line 893
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 910
    .line 911
    const/16 v0, 0xa

    .line 912
    .line 913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 921
    .line 922
    const/16 v0, 0x8

    .line 923
    .line 924
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object p3

    .line 937
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 941
    .line 942
    const/4 p3, 0x2

    .line 943
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object p3

    .line 947
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    iget-object p2, p0, Lh9/l;->N0:Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object p3

    .line 956
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    new-instance p2, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 962
    .line 963
    .line 964
    const-string p3, "64"

    .line 965
    .line 966
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    const-string p3, "."

    .line 970
    .line 971
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    const-string v0, "32"

    .line 978
    .line 979
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    const-string v0, "16"

    .line 989
    .line 990
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    const-string v0, "1/8"

    .line 1000
    .line 1001
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    const-string v0, "1/4"

    .line 1011
    .line 1012
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    const-string v0, "1/2"

    .line 1022
    .line 1023
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    const-string p3, "1/1"

    .line 1033
    .line 1034
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    iget-object p3, p0, Lh9/l;->K0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 1038
    .line 1039
    invoke-virtual {p3, p2}, Lcom/rupiapps/commonlib/views/WheelView;->setItems(Ljava/util/List;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object p2, p0, Lh9/l;->K0:Lcom/rupiapps/commonlib/views/WheelView;

    .line 1043
    .line 1044
    new-instance p3, Lh9/k;

    .line 1045
    .line 1046
    invoke-direct {p3, p0}, Lh9/k;-><init>(Lh9/l;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p2, p3}, Lcom/rupiapps/commonlib/views/WheelView;->setOnWheelItemSelectedListener(Lcom/rupiapps/commonlib/views/WheelView$c;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-direct {p0}, Lh9/l;->W2()V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p2

    .line 1059
    check-cast p2, Lg9/j$a;

    .line 1060
    .line 1061
    invoke-interface {p2, p0}, Lg9/j$a;->Q(Lt9/ra;)V

    .line 1062
    .line 1063
    .line 1064
    return-object p1
.end method

.method public synthetic T(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->d(Lt9/ra;I)V

    return-void
.end method

.method public T2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh9/l;->Q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public U2(Lg9/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9/l;->C0:Lg9/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg9/j;->g0()Lg9/j$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lh9/l;->D0:Lg9/j$c;

    .line 8
    .line 9
    return-void
.end method

.method public V0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg9/j$a;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lg9/j$a;->O(Lt9/ra;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/c;->V0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public V2(Landroidx/appcompat/app/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x103006b

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/c;->w2(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/d;->m0()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/c;->y2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->d0()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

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
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public synthetic Z(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->h(Lt9/ra;I)V

    return-void
.end method

.method public a(SI)V
    .locals 0

    .line 1
    const/16 p2, -0x2e35

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lh9/l;->W2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->g(Lt9/ra;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->l(Lt9/ra;)V

    return-void
.end method

.method public synthetic j(SLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->k(Lt9/ra;SLjava/util/ArrayList;)V

    return-void
.end method

.method public synthetic l(S)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->o(Lt9/ra;S)V

    return-void
.end method

.method public synthetic o(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->m(Lt9/ra;Ljava/util/List;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lg9/j$a;

    .line 9
    .line 10
    invoke-interface {p1}, Lg9/j$a;->L()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/c;->l2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lg9/j$a;

    .line 9
    .line 10
    invoke-interface {v0}, Lg9/j$a;->L()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->p2(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i0()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i0()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/high16 v5, 0x43af0000    # 350.0f

    .line 35
    .line 36
    invoke-static {v0, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, -0x2

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v0, -0x2

    .line 49
    :cond_1
    invoke-virtual {v4, v5, v0}, Landroid/view/Window;->setLayout(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v1, 0x3f000000    # 0.5f

    .line 64
    .line 65
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 66
    .line 67
    const v1, 0x3f666666    # 0.9f

    .line 68
    .line 69
    .line 70
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 71
    .line 72
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 73
    .line 74
    or-int/2addr v1, v3

    .line 75
    or-int/lit8 v1, v1, 0x8

    .line 76
    .line 77
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public synthetic r()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->e(Lt9/ra;)V

    return-void
.end method

.method public synthetic s()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->b(Lt9/ra;)V

    return-void
.end method
