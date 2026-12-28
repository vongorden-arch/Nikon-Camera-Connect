.class public final Lcom/rupiapps/cameraconnectcast/CccToast;
.super Ljava/lang/Object;
.source "CccToast.java"

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :ret

    if-eqz p1, :ret

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/rupiapps/cameraconnectcast/CccToast$1;

    invoke-direct {v0, p0, p1}, Lcom/rupiapps/cameraconnectcast/CccToast$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :ret
    return-void
.end method
