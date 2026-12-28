.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->U1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->T1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->R1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lg9/j;->g0()Lg9/j$c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-wide/16 v1, 0x2710

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->S1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 87
    .line 88
    const-wide/16 v1, 0x3e8

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lg9/j;->g0()Lg9/j$c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v3, Lcom/rupiapps/cameraconnectcast/v;

    .line 105
    .line 106
    invoke-direct {v3, p0}, Lcom/rupiapps/cameraconnectcast/v;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v3}, Lg9/j$c;->i(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 115
    .line 116
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method
