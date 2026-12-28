.class public final synthetic Lr8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw8/g$e;


# instance fields
.field public final synthetic a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

.field public final synthetic b:Landroid/net/wifi/WifiManager;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/net/wifi/WifiManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/t;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    iput-object p2, p0, Lr8/t;->b:Landroid/net/wifi/WifiManager;

    iput-boolean p3, p0, Lr8/t;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/t;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    iget-object v1, p0, Lr8/t;->b:Landroid/net/wifi/WifiManager;

    iget-boolean v2, p0, Lr8/t;->c:Z

    invoke-static {v0, v1, v2, p1, p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Y0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Landroid/net/wifi/WifiManager;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
