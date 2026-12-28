.class Lcom/rupiapps/cameraconnectcast/PartymodeActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$d;->l:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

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
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$d;->l:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->e1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$d;->l:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->f1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$d;->l:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->L0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
