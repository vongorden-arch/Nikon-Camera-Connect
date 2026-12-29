.class Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$10;
.super Ljava/lang/Object;
.source "CccConnectUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->onBtSwitch(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 443
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$10;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 444
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$10;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V

    return-void
.end method
