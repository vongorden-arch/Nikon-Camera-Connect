.class Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$8;
.super Ljava/lang/Object;
.source "CccConnectUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->bindAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$mode:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 210
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$8;->val$mode:Ljava/lang/String;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$8;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 212
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$8;->val$mode:Ljava/lang/String;

    const-string v0, "bluetooth"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$8;->val$a:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->selectRadioMode(Landroid/app/Activity;Ljava/lang/String;)V
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->access$700(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_17

    .line 213
    :cond_10
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$8;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$8;->val$mode:Ljava/lang/String;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->selectRadioMode(Landroid/app/Activity;Ljava/lang/String;)V
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->access$700(Landroid/app/Activity;Ljava/lang/String;)V

    .line 214
    :goto_17
    return-void
.end method
