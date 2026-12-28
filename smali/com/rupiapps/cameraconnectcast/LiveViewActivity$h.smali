.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$h;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->a0(IIZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$h;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$h;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->I3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "0.0"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$h;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Z3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    long-to-double p1, p1

    .line 15
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    .line 19
    .line 20
    div-double/2addr p1, v1

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, ".1"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " "

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$h;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->I3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
