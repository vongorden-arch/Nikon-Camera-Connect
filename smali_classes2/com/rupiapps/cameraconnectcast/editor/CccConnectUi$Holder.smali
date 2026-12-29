.class Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;
.super Ljava/lang/Object;
.source "CccConnectUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Holder"
.end annotation


# instance fields
.field connWatch:Z

.field firstResumeDone:Z

.field listenersSet:Z

.field switchSet:Z

.field updating:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$1;)V
    .registers 2

    .line 44
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;-><init>()V

    return-void
.end method
