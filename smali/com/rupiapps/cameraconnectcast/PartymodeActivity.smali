.class public Lcom/rupiapps/cameraconnectcast/PartymodeActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements Lt9/ra;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;,
        Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;
    }
.end annotation


# instance fields
.field private final K:Ljava/lang/String;

.field private L:Lcom/rupiapps/cameraconnectcast/CCC;

.field private M:Lt9/z5;

.field private N:Z

.field private O:Lcom/rupiapps/commonlib/views/TouchImageView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroidx/recyclerview/widget/RecyclerView;

.field private R:Ljava/util/ArrayList;

.field private S:Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;

.field private T:Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;

.field private U:I

.field private V:Z

.field private W:Landroid/view/GestureDetector;

.field private X:Z

.field private Y:I

.field private Z:Landroid/os/Handler;

.field private cdTimer:Landroid/os/CountDownTimer;

.field private a0:Landroid/widget/SeekBar;

.field private b0:Landroid/widget/TextView;

.field private c0:[Ljava/lang/String;

.field private d0:[I

.field private e0:Landroid/content/SharedPreferences;

.field private f0:Landroidx/appcompat/widget/Toolbar;

.field private final g0:Ljava/lang/Runnable;

.field private h0:Lt9/sb;

.field i0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->K:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$a;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->g0:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->h0:Lt9/sb;

    .line 27
    .line 28
    const/16 v0, 0x100

    .line 29
    .line 30
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->i0:I

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic H0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->j1()V

    return-void
.end method

.method public static synthetic I0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->k1(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method static synthetic J0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lcom/rupiapps/cameraconnectcast/CCC;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->c0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic P0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Y:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Q0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->d0:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->e0:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->X:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic T0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->g0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Z:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lcom/rupiapps/commonlib/views/TouchImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->O:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic X0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Z0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lt9/z5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->g1(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->T:Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    return-object p1
.end method

.method private h1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->i0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x1706

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->V:Z

    return-void
.end method

.method private i1()V
    .locals 6

    .line 1
    const v0, 0x7f0c0022

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0902a4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->f0:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->E0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    move-result-object v0

    const-string v1, "派对模式"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->A(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->x(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->u(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/a;->y(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->t(Z)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f090105

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->O:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 69
    .line 70
    const v0, 0x7f090378

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->P:Landroid/widget/TextView;

    .line 80
    .line 81
    const v0, 0x7f090353

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 101
    .line 102
    if-ne v0, v1, :cond_0

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v0, 0x0

    .line 107
    :goto_0
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 108
    .line 109
    xor-int/2addr v0, v1

    .line 110
    invoke-direct {v3, p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->T:Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->O:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->W:Landroid/view/GestureDetector;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->setGestureDetector(Landroid/view/GestureDetector;)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f0902f3

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/SeekBar;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->a0:Landroid/widget/SeekBar;

    .line 142
    .line 143
    const v0, 0x7f090377

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b0:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v3, 0x7f03000a

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->c0:[Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->a0:Landroid/widget/SeekBar;

    .line 168
    .line 169
    array-length v0, v0

    .line 170
    sub-int/2addr v0, v1

    .line 171
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->c0:[Ljava/lang/String;

    .line 175
    .line 176
    array-length v0, v0

    .line 177
    new-array v0, v0, [I

    .line 178
    .line 179
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->d0:[I

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    :goto_1
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->d0:[I

    .line 183
    .line 184
    array-length v4, v3

    .line 185
    if-ge v0, v4, :cond_2

    .line 186
    .line 187
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->c0:[Ljava/lang/String;

    .line 188
    .line 189
    aget-object v4, v4, v0

    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    aput v4, v3, v0

    .line 196
    .line 197
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->d0:[I

    .line 198
    .line 199
    aget v3, v3, v0

    .line 200
    .line 201
    iget v4, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Y:I

    .line 202
    .line 203
    if-ne v3, v4, :cond_1

    .line 204
    .line 205
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->a0:Landroid/widget/SeekBar;

    .line 206
    .line 207
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b0:Landroid/widget/TextView;

    .line 211
    .line 212
    new-array v4, v1, [Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->c0:[Ljava/lang/String;

    .line 215
    .line 216
    aget-object v5, v5, v0

    .line 217
    .line 218
    aput-object v5, v4, v2

    .line 219
    .line 220
    const v5, 0x7f120276

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->a0:Landroid/widget/SeekBar;

    .line 234
    .line 235
    new-instance v1, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$e;

    .line 236
    .line 237
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$e;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->h1()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method private synthetic j1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->X:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic k1(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {v0, p2}, Lt9/z5;->J3(I)Lt9/k6;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    invoke-interface {p1}, Lt9/k6;->c()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p2}, Lt9/k6;->c()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    invoke-interface {p1}, Lt9/k6;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method private m1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->i0:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->V:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->a0:Landroid/widget/SeekBar;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b0:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->f0:Landroidx/appcompat/widget/Toolbar;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lr8/t4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lr8/t4;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 7
    .line 8
    const-string v1, "Ptp"

    .line 9
    .line 10
    const-string v2, "addedObject"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->h0:Lt9/sb;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lt9/z5;->R8(ILt9/sb;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->K:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "addedObject "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public synthetic G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->f(Lt9/ra;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public I(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 7
    .line 8
    const-string v1, "Ptp"

    .line 9
    .line 10
    const-string v2, "removedObject"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->R:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->K:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "new size is: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->R:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->T:Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public synthetic K(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->i(Lt9/ra;I)V

    return-void
.end method

.method public M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic T(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->d(Lt9/ra;I)V

    return-void
.end method

.method public synthetic Z(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->h(Lt9/ra;I)V

    return-void
.end method

.method public synthetic a(SI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->j(Lt9/ra;SI)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->g(Lt9/ra;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->X:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->X:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Z:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$f;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x5dc

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lt9/z5;->h9(Lt9/rb;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 47
    .line 48
    const-string v0, "Ptp"

    .line 49
    .line 50
    const-string v1, "Capture"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    return p1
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

.method public l1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->R:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->U:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 36
    .line 37
    const-string v3, "Ptp"

    .line 38
    .line 39
    const-string v4, "requestJpg"

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 45
    .line 46
    new-instance v3, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$g;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$g;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v3, v1}, Lt9/z5;->P8(ILt9/h6;Z)V

    .line 52
    .line 53
    .line 54
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->U:I

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public synthetic o(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->m(Lt9/ra;Ljava/util/List;)V

    return-void
.end method

.method private loadRecentPhotos()V
    .locals 5

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    if-nez v0, :load_end

    invoke-virtual {v0}, Lt9/z5;->E3()I

    move-result v1

    if-gtz v1, :empty_photos

    const/4 v2, 0x1

    :start_calc
    sub-int v2, v1, v2

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :add_loop
    if-ge v2, v1, :add_done

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lt9/z5;->y3(IZ)I

    move-result v3

    if-gez v3, :add_next

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->R:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :add_next
    add-int/lit8 v2, v2, 0x1

    goto :add_loop

    :add_done
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->n1()V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->T:Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->P:Landroid/widget/TextView;

    if-nez v0, :load_end

    const-string v1, "正在载入照片…"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :load_end

    :empty_photos
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->P:Landroid/widget/TextView;

    if-nez v0, :load_end

    const-string v1, "等待相机照片…"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :load_end
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->i1()V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->U:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->O:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/rupiapps/cameraconnectcast/CCC;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->h()Lt9/z5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lt9/z5;->X4()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 28
    .line 29
    const/16 v0, -0x6f3e

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lt9/z5;->n5(S)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v1, v2}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0}, Lt9/z5;->n5(S)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance p1, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;

    .line 59
    .line 60
    invoke-direct {p1, p0, p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->T:Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->R:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->U:I

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->X:Z

    .line 76
    .line 77
    new-instance v0, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Z:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->e0:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    new-instance v0, Landroid/view/GestureDetector;

    .line 95
    .line 96
    new-instance v2, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$c;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$c;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, p0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->W:Landroid/view/GestureDetector;

    .line 105
    .line 106
    new-instance v2, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$d;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$d;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->e0:Landroid/content/SharedPreferences;

    .line 115
    .line 116
    const-string v2, "prefMintimeInt"

    .line 117
    .line 118
    const/4 v3, 0x6

    .line 119
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Y:I

    .line 124
    .line 125
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->N:Z

    .line 126
    .line 127
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v0, p0, v2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;Landroid/os/Looper;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->S:Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;

    .line 137
    .line 138
    invoke-static {v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->i1()V
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->loadRecentPhotos()V
    # v6: dedicated shutter + countdown controls
    const p1, 0x7f0903a8

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/rupiapps/cameraconnectcast/PartyButtonClick;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PartyButtonClick;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0903a9

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V


    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0004

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->N:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->S:Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Z:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->g0:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lt9/z5;->fa()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->cdTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_timer

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_timer
    invoke-super {p0}, Landroidx/appcompat/app/d;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const v1, 0x7f09003a

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->X:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Z:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Lr8/s4;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lr8/s4;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v3, 0x5dc

    .line 34
    .line 35
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lt9/z5;->h9(Lt9/rb;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 45
    .line 46
    const-string v0, "Ptp"

    .line 47
    .line 48
    const-string v1, "Capture"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const v0, 0x7f09003a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->X:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lt9/z5;->X4()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 23
    .line 24
    invoke-virtual {v1}, Lt9/z5;->W4()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0xff

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x46

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lt9/z5;->fa()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9/z5;->ba()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->h1()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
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

.method public captureNow()V
    .locals 5

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    if-eqz v0, :cond_end

    invoke-virtual {v0}, Lt9/z5;->X4()Z

    move-result v1

    if-eqz v1, :cond_end

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->X:Z

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Z:Landroid/os/Handler;

    new-instance v2, Lr8/s4;

    invoke-direct {v2, p0}, Lr8/s4;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lt9/z5;->h9(Lt9/rb;)V

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;

    const-string v2, "Ptp"

    const-string v3, "Capture"

    invoke-virtual {v1, v2, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_end
    return-void
.end method

.method public startCountdown()V
    .locals 2

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->M:Lt9/z5;

    if-eqz v0, :cond_end

    invoke-virtual {v0}, Lt9/z5;->X4()Z

    move-result v1

    if-nez v1, :cond_ok

    return-void

    :cond_ok
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->cdTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_start

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_start
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PartyCountdown;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PartyCountdown;-><init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->cdTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const-string v1, "3"

    invoke-virtual {p0, v1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->setCountdownText(Ljava/lang/String;)V

    :cond_end
    return-void
.end method

.method public setCountdownText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->P:Landroid/widget/TextView;

    if-eqz v0, :cond_end

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_end
    return-void
.end method

.method public onCountdownFinish()V
    .locals 0

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->captureNow()V

    return-void
.end method
