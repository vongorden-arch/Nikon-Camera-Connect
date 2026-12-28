.class public Lcom/rupiapps/cameraconnectcast/PartyCountdown;
.super Landroid/os/CountDownTimer;

.field private final a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V
    .locals 4

    const-wide/16 v0, 0xbb8

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartyCountdown;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    return-void
.end method

.method public onTick(J)V
    .locals 4

    move-wide v0, p1

    const-wide/16 v2, 0x3e7

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartyCountdown;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    invoke-virtual {v1, v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->setCountdownText(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartyCountdown;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    const-string v1, "拍摄"

    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->setCountdownText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->onCountdownFinish()V

    return-void
.end method
