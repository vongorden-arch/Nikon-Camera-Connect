.class public final synthetic Lcom/rupiapps/cameraconnectcast/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/i;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/i;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

    invoke-static {v0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->j(Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;Landroid/content/DialogInterface;I)V

    return-void
.end method
