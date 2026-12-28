.class public final synthetic Lr8/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

.field public final synthetic m:Ld0/c;

.field public final synthetic n:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Ld0/c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/d2;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    iput-object p2, p0, Lr8/d2;->m:Ld0/c;

    iput-object p3, p0, Lr8/d2;->n:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/d2;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    iget-object v1, p0, Lr8/d2;->m:Ld0/c;

    iget-object v2, p0, Lr8/d2;->n:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Ld0/c;Landroid/graphics/Bitmap;)V

    return-void
.end method
