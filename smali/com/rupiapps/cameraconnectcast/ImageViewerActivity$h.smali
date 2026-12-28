.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;->c:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/view/View;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->l:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p3, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;->c:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->E1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p3, "Viewer"

    .line 14
    .line 15
    const-string v1, "Expanded Exif-Panel"

    .line 16
    .line 17
    invoke-virtual {p1, p3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;->a:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;->b:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->m:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 32
    .line 33
    if-ne p3, p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;->a:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method
