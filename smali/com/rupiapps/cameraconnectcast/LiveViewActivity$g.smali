.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;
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
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->J2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->K2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->S1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lg9/j;->J()S

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Lt9/z5;->n5(S)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$g;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lg9/j;->J()S

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v0, v2, v3, v1}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :cond_3
    :goto_0
    return-void
.end method
