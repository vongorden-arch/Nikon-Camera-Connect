.class final Lcom/rupiapps/cameraconnectcast/ShutterFeedback$1;
.super Ljava/lang/Object;
.source "ShutterFeedback.java"
.implements Ljava/lang/Runnable;

.field final a:Landroid/view/View;

.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ShutterFeedback$1;->a:Landroid/view/View;

    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ShutterFeedback$1;->a:Landroid/view/View;

    if-eqz v0, :end

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :end
    return-void
.end method
