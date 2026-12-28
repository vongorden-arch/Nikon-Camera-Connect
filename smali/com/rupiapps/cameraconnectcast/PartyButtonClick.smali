.class public Lcom/rupiapps/cameraconnectcast/PartyButtonClick;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field private final a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartyButtonClick;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartyButtonClick;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    const v2, 0x7f0903a8

    if-eq v1, v2, :cond_countdown

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->captureNow()V

    return-void

    :cond_countdown
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->startCountdown()V

    return-void
.end method
