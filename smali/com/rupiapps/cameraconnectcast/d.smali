.class public final synthetic Lcom/rupiapps/cameraconnectcast/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;

.field public final synthetic m:Landroid/net/ConnectivityManager;

.field public final synthetic n:Landroid/net/Network;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;Landroid/net/ConnectivityManager;Landroid/net/Network;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/d;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/d;->m:Landroid/net/ConnectivityManager;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/d;->n:Landroid/net/Network;

    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/d;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/d;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/d;->m:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/d;->n:Landroid/net/Network;

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/d;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->a(Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;Landroid/net/ConnectivityManager;Landroid/net/Network;Ljava/lang/String;)V

    return-void
.end method
