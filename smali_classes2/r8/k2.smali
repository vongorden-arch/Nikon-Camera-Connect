.class public final synthetic Lr8/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/k2;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/k2;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->J0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
