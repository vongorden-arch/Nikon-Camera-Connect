.class public final Lcom/rupiapps/cameraconnectcast/ViewerChromeClickListener;
.super Ljava/lang/Object;
.source "ViewerChromeClickListener.java"
.implements Landroid/view/View$OnClickListener;

.field private final a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ViewerChromeClickListener;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ViewerChromeClickListener;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->toggleChrome()V

    return-void
.end method
