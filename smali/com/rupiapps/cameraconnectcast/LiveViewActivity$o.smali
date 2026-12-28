.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;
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
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->d()V

    return-void
.end method

.method private synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->B2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->W3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->K1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lg9/j;->d1(ILt9/rb;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->B2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->S2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->j3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Q2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    const-string v3, "%d"

    .line 40
    .line 41
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Q2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v1, Lcom/rupiapps/cameraconnectcast/t;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/t;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v4}, Lg9/j;->R0(Z)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    mul-int/lit16 v2, v2, 0x3e8

    .line 76
    .line 77
    add-int/lit16 v2, v2, 0x3e8

    .line 78
    .line 79
    int-to-long v2, v2

    .line 80
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 85
    .line 86
    invoke-static {v0, v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->E2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lt9/z5;->fa()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->j3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->I3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/rupiapps/cameraconnectcast/s;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/s;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lg9/j;->p(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
