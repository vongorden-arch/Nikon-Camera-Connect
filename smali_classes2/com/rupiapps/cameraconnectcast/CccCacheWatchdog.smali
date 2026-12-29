.class public Lcom/rupiapps/cameraconnectcast/CccCacheWatchdog;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;
.source "CccCacheWatchdog.java"

.field private final a:Lcom/rupiapps/cameraconnectcast/GridActivity;

.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/CccCacheWatchdog;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;
    return-void
.end method

.method public run()V
    .locals 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/CccCacheWatchdog;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->cccCacheWatchdogFire()V
    return-void
.end method
