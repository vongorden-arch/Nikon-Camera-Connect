.class public final synthetic Lcom/rupiapps/cameraconnectcast/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;

.field public final synthetic m:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/h;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/h;->m:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/h;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/h;->m:Landroid/app/ProgressDialog;

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;->b(Lcom/rupiapps/cameraconnectcast/ConnectActivity$d;Landroid/app/ProgressDialog;)V

    return-void
.end method
