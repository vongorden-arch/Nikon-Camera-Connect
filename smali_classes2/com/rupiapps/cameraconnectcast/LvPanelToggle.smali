.class public final Lcom/rupiapps/cameraconnectcast/LvPanelToggle;
.super Ljava/lang/Object;
.source "LvPanelToggle.java"
.implements Landroid/view/View$OnClickListener;

.field private final a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;
.field private final b:Landroid/view/View;
.field private final c:Landroid/widget/Button;

.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Landroid/view/View;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LvPanelToggle;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/LvPanelToggle;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/LvPanelToggle;->c:Landroid/widget/Button;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v2, "LvToggle"

    const-string v3, "clicked"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LvPanelToggle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :hide

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LvPanelToggle;->c:Landroid/widget/Button;

    const-string p1, "‹"

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LvPanelToggle;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g()V

    return-void

    :hide
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LvPanelToggle;->c:Landroid/widget/Button;

    const-string p1, "›"

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LvPanelToggle;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g()V

    return-void
.end method
