.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$k;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$k;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->t1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$k;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$k;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->u1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
