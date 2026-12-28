.class public final synthetic Lcom/rupiapps/cameraconnectcast/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;

.field public final synthetic m:Landroid/view/View;

.field public final synthetic n:Lcom/rupiapps/cameraconnectcast/g0$d;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;Landroid/view/View;Lcom/rupiapps/cameraconnectcast/g0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/c1;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/c1;->m:Landroid/view/View;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/c1;->n:Lcom/rupiapps/cameraconnectcast/g0$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/c1;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/c1;->m:Landroid/view/View;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/c1;->n:Lcom/rupiapps/cameraconnectcast/g0$d;

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->a(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;Landroid/view/View;Lcom/rupiapps/cameraconnectcast/g0$d;)V

    return-void
.end method
