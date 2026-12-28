.class public Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements Lt9/ra;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$j;,
        Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$i;
    }
.end annotation


# instance fields
.field public singleShot:Z

.field K:Lg9/j;

.field private L:I

.field private M:I

.field private N:Lcom/rupiapps/cameraconnectcast/CCC;

.field private O:Lt9/z5;

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:I

.field private volatile U:Z

.field private V:Landroid/widget/ProgressBar;

.field private W:Landroid/widget/ImageButton;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/os/CountDownTimer;

.field private Z:Z

.field private a0:I

.field private b0:Z

.field private volatile c0:Z

.field private volatile d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:Landroid/widget/ListView;

.field private h0:Ljava/util/ArrayList;

.field private i0:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$j;

.field private j0:Z

.field private k0:Landroidx/viewpager/widget/ViewPager;

.field private l0:Landroidx/viewpager/widget/a;

.field private m0:Landroid/os/Handler;

.field private n0:Ljava/lang/Runnable;

.field o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

.field p0:Landroid/content/SharedPreferences;

.field private q0:Lg9/j$a;

.field private r0:Lt9/ub;

.field private s0:Lt9/sb;

.field private t0:Lt9/h6;

.field private u0:Z

.field private v0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->L:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->M:I

    .line 9
    .line 10
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->n0:Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$b;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->q0:Lg9/j$a;

    .line 23
    .line 24
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->r0:Lt9/ub;

    .line 30
    .line 31
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->s0:Lt9/sb;

    .line 37
    .line 38
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$e;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$e;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->t0:Lt9/h6;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->u0:Z

    .line 47
    .line 48
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->v0:Ljava/lang/Runnable;

    .line 54
    .line 55
    return-void
.end method

.method public C2(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    if-nez v0, :c2_return

    invoke-virtual {v0}, Lt9/z5;->X4()Z

    move-result v1

    if-nez v1, :c2_go

    :c2_return
    return-void

    :c2_go
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Y:Landroid/os/CountDownTimer;

    if-nez v1, :c2_no_timer

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :c2_no_timer
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->X:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->a0:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->b0:Z

    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c0:Z

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z:Z

    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->singleShot:Z

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j0:Z

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->h0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->i0:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$j;

    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->l0:Landroidx/viewpager/widget/a;

    invoke-virtual {v3}, Landroidx/viewpager/widget/a;->i()V

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->k0:Landroidx/viewpager/widget/ViewPager;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->V:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lt9/z5;->h9(Lt9/rb;)V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N:Lcom/rupiapps/cameraconnectcast/CCC;

    const-string v1, "PhB"

    const-string v2, "immediate capture"

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic B1(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->b0:Z

    .line 7
    .line 8
    const-string v0, "PhB"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iput v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->a0:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->b0:Z

    .line 20
    .line 21
    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c0:Z

    .line 22
    .line 23
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->h0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->i0:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$j;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->l0:Landroidx/viewpager/widget/a;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroidx/viewpager/widget/a;->i()V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->X:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->M:I

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Y:Landroid/os/CountDownTimer;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 63
    .line 64
    .line 65
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z:Z

    .line 66
    .line 67
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setProgress(F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 78
    .line 79
    const-string v1, "start"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->E1()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->F1()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->b0:Z

    .line 92
    .line 93
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->X:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Y:Landroid/os/CountDownTimer;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z:Z

    .line 104
    .line 105
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setProgress(F)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 118
    .line 119
    const-string v1, "cancel"

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->y1()V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method private synthetic C1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lg9/j;->Y0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic D1(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x2001

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->u0:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->u0:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 18
    .line 19
    invoke-virtual {v0}, Lg9/j;->J()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lt9/z5;->n5(S)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->m0:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->v0:Ljava/lang/Runnable;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 34
    .line 35
    invoke-virtual {v1}, Lg9/j;->K()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-long v1, v1

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->u0:Z

    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private E1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/j;->k0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->S:I

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->T:I

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 18
    .line 19
    invoke-virtual {v2}, Lg9/j;->j0()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->S:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v2, v3

    .line 31
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 32
    .line 33
    invoke-virtual {v4}, Lg9/j;->V()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    div-float/2addr v2, v4

    .line 38
    float-to-int v2, v2

    .line 39
    sub-int/2addr v0, v2

    .line 40
    iget v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->T:I

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v2, v3

    .line 44
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 45
    .line 46
    invoke-virtual {v3}, Lg9/j;->V()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    div-float/2addr v2, v3

    .line 51
    float-to-int v2, v2

    .line 52
    sub-int/2addr v1, v2

    .line 53
    :cond_0
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Lg9/j;->a1(II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private F1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 15
    .line 16
    invoke-virtual {v1}, Lg9/j;->U()S

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lt9/z5;->p3(S)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 27
    .line 28
    invoke-virtual {v2}, Lg9/j;->O()S

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Lt9/z5;->n5(S)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lg9/j;->z0(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->u0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->m0:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->v0:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->v0:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->u0:Z

    .line 69
    .line 70
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 71
    .line 72
    const-string v1, "PhB"

    .line 73
    .line 74
    const-string v3, "Do Af"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 82
    .line 83
    invoke-virtual {v1}, Lg9/j;->O()S

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    new-instance v3, Lr8/v4;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lr8/v4;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v3, v2}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic H0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->B1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->D1(S)V

    return-void
.end method

.method public static synthetic J0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->C1()V

    return-void
.end method

.method static synthetic K0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->k0:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->V:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic O0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Q:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic P0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->S:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Q0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->T:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic R0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->W:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic T0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic U0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->e0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic V0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic W0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->f0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic X0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Y0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Z0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic a1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->m0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->X:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Y:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->b0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/ub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->r0:Lt9/ub;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/z5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->h0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->i0:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->n0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->l0:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->u0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic s1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lcom/rupiapps/cameraconnectcast/CCC;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->d0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic w1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method private y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->m0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->v0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->v0:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private z1()V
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
    const/16 v1, 0x1706

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected A1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg9/j;->y0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public C(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c0:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->b0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 18
    .line 19
    const-string v2, "PhB"

    .line 20
    .line 21
    const-string v3, "requestjpg"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->a0:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    add-int/2addr v1, v2

    .line 30
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->a0:I

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->e0:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->f0:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->s0:Lt9/sb;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v3, v2}, Lt9/z5;->R8(ILt9/sb;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->t0:Lt9/h6;

    .line 46
    .line 47
    invoke-virtual {v1, p1, v2, v0}, Lt9/z5;->P8(ILt9/h6;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->V:Landroid/widget/ProgressBar;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public C0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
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
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

.method public a(SI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0, p1, p2}, Lg9/j;->S0(SI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->d0:Z

    .line 19
    .line 20
    const-string v1, "PhB"

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lg9/j;->x0(SI)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->P:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 43
    .line 44
    const-string v2, "set to LiveView"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->r0:Lt9/ub;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lt9/z5;->E9(Lt9/ub;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->d0:Z

    .line 58
    .line 59
    :cond_3
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->U:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 64
    .line 65
    invoke-virtual {v0}, Lg9/j;->y0()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lg9/j;->w0(SI)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 80
    .line 81
    const-string p2, "LiveView off"

    .line 82
    .line 83
    invoke-virtual {p1, v1, p2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->W:Landroid/widget/ImageButton;

    .line 87
    .line 88
    const/high16 p2, -0x1000000

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->W:Landroid/widget/ImageButton;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->d0:Z

    .line 101
    .line 102
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->V:Landroid/widget/ProgressBar;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->m0:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance p2, Lr8/w4;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lr8/w4;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v0, 0x7d0

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_4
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

.method public j(SLjava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lg9/j;->T0(SLjava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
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

.method public onBackPressed()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->b0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->X:Landroid/widget/TextView;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Y:Landroid/os/CountDownTimer;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0023

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Q:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->P:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->p0:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const-string v2, "prefFlipPb"

    .line 27
    .line 28
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->R:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/rupiapps/cameraconnectcast/CCC;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/rupiapps/cameraconnectcast/CCC;->h()Lt9/z5;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lt9/z5;->X4()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->q0:Lg9/j$a;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 61
    .line 62
    invoke-static {p0, v1, v2}, Lg9/j;->u(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)Lg9/j;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 71
    .line 72
    const-string v0, "PhB"

    .line 73
    .line 74
    const-string v1, "No imlementation found"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const v1, 0x7f0901f6

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/ProgressBar;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->V:Landroid/widget/ProgressBar;

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    const v1, 0x7f0901f4

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/ImageButton;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->W:Landroid/widget/ImageButton;

    .line 108
    .line 109
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->U:Z

    .line 110
    .line 111
    const v1, 0x7f0900e5

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 119
    .line 120
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v1, v2}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setProgress(F)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 127
    .line 128
    const/16 v2, 0x8

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/high16 v4, 0x41200000    # 10.0f

    .line 144
    .line 145
    invoke-static {p1, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v1, v3}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setStrokeWidth(F)V

    .line 150
    .line 151
    .line 152
    const v1, 0x7f090375

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->X:Landroid/widget/TextView;

    .line 162
    .line 163
    const v1, 0x7f090353

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Landroid/widget/ListView;

    .line 171
    .line 172
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->g0:Landroid/widget/ListView;

    .line 173
    .line 174
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->h0:Ljava/util/ArrayList;

    .line 180
    .line 181
    new-instance v1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$j;

    .line 182
    .line 183
    invoke-direct {v1, p0, p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$j;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->i0:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$j;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->g0:Landroid/widget/ListView;

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f090392

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 201
    .line 202
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->k0:Landroidx/viewpager/widget/ViewPager;

    .line 203
    .line 204
    new-instance v1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$i;

    .line 205
    .line 206
    invoke-direct {v1, p0, p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$i;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->l0:Landroidx/viewpager/widget/a;

    .line 210
    .line 211
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->k0:Landroidx/viewpager/widget/ViewPager;

    .line 212
    .line 213
    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->k0:Landroidx/viewpager/widget/ViewPager;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Landroid/os/Handler;

    .line 222
    .line 223
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->m0:Landroid/os/Handler;

    .line 227
    .line 228
    :try_start_1
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->k0:Landroidx/viewpager/widget/ViewPager;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "mScroller"

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Landroid/widget/Scroller;

    .line 244
    .line 245
    invoke-direct {v2, p0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v4, "mDuration"

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 259
    .line 260
    .line 261
    const/16 p1, 0x7d0

    .line 262
    .line 263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v3, v2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->k0:Landroidx/viewpager/widget/ViewPager;

    .line 271
    .line 272
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    .line 274
    .line 275
    :catch_0
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->z1()V

    .line 276
    .line 277
    .line 278
    const p1, 0x7f0900a5

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Landroid/widget/ImageButton;

    .line 286
    .line 287
    new-instance v1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$f;

    .line 288
    .line 289
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->a0:I

    .line 296
    .line 297
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->b0:Z

    .line 298
    .line 299
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z:Z

    .line 300
    .line 301
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->W:Landroid/widget/ImageButton;

    .line 302
    .line 303
    new-instance v0, Lr8/u4;

    .line 304
    .line 305
    invoke-direct {v0, p0}, Lr8/u4;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    # v6: dedicated immediate shutter + countdown controls
    const p1, 0x7f0903a6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/rupiapps/cameraconnectcast/PbCaptureClick;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PbCaptureClick;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0903a7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lr8/u4;

    invoke-direct {v0, p0}, Lr8/u4;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catch_1
    move-exception p1

    .line 317
    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    array-length v1, p1

    .line 322
    :goto_1
    if-ge v0, v1, :cond_4

    .line 323
    .line 324
    aget-object v2, p1, v0

    .line 325
    .line 326
    instance-of v2, v2, Landroid/content/res/Resources$NotFoundException;

    .line 327
    .line 328
    if-eqz v2, :cond_3

    .line 329
    .line 330
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->n2(Landroid/app/Activity;)V

    .line 331
    .line 332
    .line 333
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->P:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->U:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->W:Landroid/widget/ImageButton;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lt9/z5;->T8(Lt9/ra;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 27
    .line 28
    invoke-virtual {v1}, Lg9/j;->X0()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->d0:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->P:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->U:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lt9/z5;->S2(Lt9/ra;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Lg9/j;->Y0()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->V:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->z1()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onStart()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->p0:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v1, "prefNumPicsPbInt"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->L:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->p0:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-string v1, "prefCountDownPbInt"

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->M:I

    .line 25
    .line 26
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;

    .line 27
    .line 28
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->M:I

    .line 29
    .line 30
    mul-int/lit16 v1, v1, 0x3e8

    .line 31
    .line 32
    add-int/lit16 v1, v1, 0xfa

    .line 33
    .line 34
    int-to-long v3, v1

    .line 35
    const-wide/16 v5, 0x19

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;JJ)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Y:Landroid/os/CountDownTimer;

    .line 43
    .line 44
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStop()V

    .line 2
    .line 3
    .line 4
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
