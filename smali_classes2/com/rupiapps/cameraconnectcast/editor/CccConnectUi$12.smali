.class Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$12;
.super Ljava/lang/Object;
.source "CccConnectUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->onCameraConnected(Landroid/app/Activity;)V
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

    .line 542
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$12;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 544
    :try_start_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$12;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    .line 545
    :goto_7
    :try_start_7
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$12;->val$a:Landroid/app/Activity;

    const-string v1, "\u76f8\u673a\u5df2\u8fde\u63a5\uff0c\u70b9\u51fb\u201c\u8fdb\u5165\u76f8\u518c\u201d\u67e5\u770b\u7167\u7247"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_14

    goto :goto_15

    :catchall_14
    move-exception v0

    .line 546
    :goto_15
    return-void
.end method
