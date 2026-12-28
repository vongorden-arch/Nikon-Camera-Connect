.class public final synthetic Lr8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroid/net/wifi/WifiManager;

.field public final synthetic p:Z

.field public final synthetic q:Landroid/os/Handler;

.field public final synthetic r:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;Ljava/lang/String;Landroid/net/wifi/WifiManager;ZLandroid/os/Handler;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/p;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    iput-object p2, p0, Lr8/p;->m:Ljava/lang/String;

    iput-object p3, p0, Lr8/p;->n:Ljava/lang/String;

    iput-object p4, p0, Lr8/p;->o:Landroid/net/wifi/WifiManager;

    iput-boolean p5, p0, Lr8/p;->p:Z

    iput-object p6, p0, Lr8/p;->q:Landroid/os/Handler;

    iput-object p7, p0, Lr8/p;->r:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr8/p;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    iget-object v1, p0, Lr8/p;->m:Ljava/lang/String;

    iget-object v2, p0, Lr8/p;->n:Ljava/lang/String;

    iget-object v3, p0, Lr8/p;->o:Landroid/net/wifi/WifiManager;

    iget-boolean v4, p0, Lr8/p;->p:Z

    iget-object v5, p0, Lr8/p;->q:Landroid/os/Handler;

    iget-object v6, p0, Lr8/p;->r:Landroid/app/ProgressDialog;

    invoke-static/range {v0 .. v6}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->J0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;Ljava/lang/String;Landroid/net/wifi/WifiManager;ZLandroid/os/Handler;Landroid/app/ProgressDialog;)V

    return-void
.end method
