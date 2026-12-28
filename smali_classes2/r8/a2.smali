.class public final synthetic Lr8/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

.field public final synthetic m:Lt9/k6;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Lt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/a2;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    iput-object p2, p0, Lr8/a2;->m:Lt9/k6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/a2;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    iget-object v1, p0, Lr8/a2;->m:Lt9/k6;

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Lt9/k6;)V

    return-void
.end method
