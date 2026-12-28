.class public Lcom/rupiapps/cameraconnectcast/PbCaptureClick;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field private final a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PbCaptureClick;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PbCaptureClick;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->C2(Landroid/view/View;)V

    return-void
.end method
