.class public final synthetic Lr8/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/m2;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    iput p2, p0, Lr8/m2;->m:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/m2;->l:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    iget v1, p0, Lr8/m2;->m:I

    invoke-static {v0, v1, p1, p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;ILandroid/content/DialogInterface;I)V

    return-void
.end method
