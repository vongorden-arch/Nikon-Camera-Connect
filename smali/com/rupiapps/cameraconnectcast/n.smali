.class public final synthetic Lcom/rupiapps/cameraconnectcast/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;

.field public final synthetic m:Landroid/view/ViewGroup;

.field public final synthetic n:Lcom/rupiapps/commonlib/views/ThumbImageView;

.field public final synthetic o:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;Landroid/view/ViewGroup;Lcom/rupiapps/commonlib/views/ThumbImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/n;->l:Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/n;->m:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/n;->n:Lcom/rupiapps/commonlib/views/ThumbImageView;

    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/n;->o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/n;->l:Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/n;->m:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/n;->n:Lcom/rupiapps/commonlib/views/ThumbImageView;

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/n;->o:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->a(Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;Landroid/view/ViewGroup;Lcom/rupiapps/commonlib/views/ThumbImageView;Landroid/view/View;)V

    return-void
.end method
