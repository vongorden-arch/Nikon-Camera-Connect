.class public final synthetic Lr8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/s;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/s;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->X0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
