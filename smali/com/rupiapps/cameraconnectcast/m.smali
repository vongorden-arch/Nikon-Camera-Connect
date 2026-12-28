.class public final synthetic Lcom/rupiapps/cameraconnectcast/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

.field public final synthetic m:I

.field public final synthetic n:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p;ILcom/rupiapps/cameraconnectcast/GridActivity$p$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/m;->l:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    iput p2, p0, Lcom/rupiapps/cameraconnectcast/m;->m:I

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/m;->n:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/m;->l:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    iget v1, p0, Lcom/rupiapps/cameraconnectcast/m;->m:I

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/m;->n:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    invoke-static {v0, v1, v2, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->B(Lcom/rupiapps/cameraconnectcast/GridActivity$p;ILcom/rupiapps/cameraconnectcast/GridActivity$p$d;Landroid/view/View;)V

    return-void
.end method
