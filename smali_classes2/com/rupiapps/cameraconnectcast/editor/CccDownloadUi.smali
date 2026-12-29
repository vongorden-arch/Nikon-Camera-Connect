.class public Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;
.super Ljava/lang/Object;
.source "CccDownloadUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;
    }
.end annotation


# static fields
.field private static final MAIN:Landroid/os/Handler;

.field private static final POLLERS:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 14
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;->MAIN:Landroid/os/Handler;

    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;->POLLERS:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Landroid/os/Handler;
    .registers 1

    .line 13
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method public static startPolling(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 5

    .line 95
    if-nez p0, :cond_3

    return-void

    .line 96
    :cond_3
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;->stopPolling(Landroid/app/Activity;)V

    .line 97
    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;

    invoke-direct {v0, p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 98
    sget-object p1, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;->POLLERS:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    .line 99
    sget-object p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;->MAIN:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    .line 100
    return-void
.end method

.method public static stopPolling(Landroid/app/Activity;)V
    .registers 2

    .line 103
    if-nez p0, :cond_3

    return-void

    .line 104
    :cond_3
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;->POLLERS:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;

    .line 105
    if-eqz p0, :cond_21

    .line 106
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi;->MAIN:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    :try_start_12
    const-string v0, "ccc_download_progress"

    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccDownloadUi$Poller;->findViewById(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 109
    if-eqz p0, :cond_1f

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_20

    .line 111
    :cond_1f
    goto :goto_21

    .line 110
    :catchall_20
    move-exception p0

    .line 113
    :cond_21
    :goto_21
    return-void
.end method
