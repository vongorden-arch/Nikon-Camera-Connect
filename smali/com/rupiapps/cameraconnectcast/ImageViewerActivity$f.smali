.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$f;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$f;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->f1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lc2/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lc2/e0;->h0()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$f;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->g1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/google/android/exoplayer2/ui/SimpleExoPlayerView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/b;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$f;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$f;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
