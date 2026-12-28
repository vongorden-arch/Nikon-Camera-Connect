.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/x$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a$a;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B(Lc2/h;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a$a;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->g1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/google/android/exoplayer2/ui/SimpleExoPlayerView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/b;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a$a;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a$a;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public C(Lc2/f0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lc2/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ZI)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a$a;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->g1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/google/android/exoplayer2/ui/SimpleExoPlayerView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/b;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a$a;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a$a;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    return-void
.end method
