.class public final synthetic Lr8/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

.field public final synthetic m:Ljava/io/File;

.field public final synthetic n:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Ljava/io/File;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/h2;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    iput-object p2, p0, Lr8/h2;->m:Ljava/io/File;

    iput-object p3, p0, Lr8/h2;->n:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/h2;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    iget-object v1, p0, Lr8/h2;->m:Ljava/io/File;

    iget-object v2, p0, Lr8/h2;->n:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->R0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Ljava/io/File;Landroid/net/Uri;)V

    return-void
.end method
