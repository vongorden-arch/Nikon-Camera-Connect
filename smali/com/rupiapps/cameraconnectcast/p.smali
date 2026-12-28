.class public final synthetic Lcom/rupiapps/cameraconnectcast/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/p;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;

    iput p2, p0, Lcom/rupiapps/cameraconnectcast/p;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/p;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;

    iget v1, p0, Lcom/rupiapps/cameraconnectcast/p;->m:I

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->d(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;I)V

    return-void
.end method
