.class Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/z5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->s1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "PhB"

    .line 29
    .line 30
    const-string v2, "Capture"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, ""

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->h1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->w1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O:Lt9/z5;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lt9/z5;->h9(Lt9/rb;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x2ee

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    div-long v2, p1, v0

    .line 7
    .line 8
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 9
    .line 10
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v6, ""

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    if-lez v6, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 43
    .line 44
    rem-long/2addr p1, v0

    .line 45
    long-to-float p1, p1

    .line 46
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 47
    .line 48
    div-float/2addr p1, p2

    .line 49
    invoke-virtual {v2, p1}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setProgress(F)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$g;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setProgress(F)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
