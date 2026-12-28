.class public final synthetic Lcom/rupiapps/cameraconnectcast/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/o;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;

    iput p2, p0, Lcom/rupiapps/cameraconnectcast/o;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/o;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;

    iget v1, p0, Lcom/rupiapps/cameraconnectcast/o;->m:I

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->c(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;I)V

    return-void
.end method
