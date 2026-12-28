.class public final synthetic Lcom/rupiapps/cameraconnectcast/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;

.field public final synthetic m:Ljava/net/InetAddress;

.field public final synthetic n:Lt9/tb;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;Ljava/net/InetAddress;Lt9/tb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/b;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/b;->m:Ljava/net/InetAddress;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/b;->n:Lt9/tb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/b;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/b;->m:Ljava/net/InetAddress;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/b;->n:Lt9/tb;

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->m(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;Ljava/net/InetAddress;Lt9/tb;)V

    return-void
.end method
