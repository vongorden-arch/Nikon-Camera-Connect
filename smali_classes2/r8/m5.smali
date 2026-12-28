.class public final synthetic Lr8/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

.field public final synthetic m:I

.field public final synthetic n:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;ILandroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/m5;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    iput p2, p0, Lr8/m5;->m:I

    iput-object p3, p0, Lr8/m5;->n:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/m5;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    iget v1, p0, Lr8/m5;->m:I

    iget-object v2, p0, Lr8/m5;->n:Landroid/app/ProgressDialog;

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->J0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;ILandroid/app/ProgressDialog;)V

    return-void
.end method
