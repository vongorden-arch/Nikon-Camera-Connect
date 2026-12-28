.class public final synthetic Lcom/rupiapps/cameraconnectcast/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/l;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/l;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->g(Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;Landroid/content/DialogInterface;)V

    return-void
.end method
