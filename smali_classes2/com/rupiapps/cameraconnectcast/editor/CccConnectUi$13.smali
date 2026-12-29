.class Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;
.super Ljava/lang/Object;
.source "CccConnectUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->ensureConnectionWatcher(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 709
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;->val$root:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 712
    :try_start_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_68

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_68

    .line 713
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;->val$a:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->connectionState(Landroid/app/Activity;)I
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->access$800(Landroid/app/Activity;)I

    move-result v0

    .line 714
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;->val$a:Landroid/app/Activity;

    const-string v2, "ccc_btn_gallery"

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->access$900(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 715
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;->val$a:Landroid/app/Activity;

    const-string v3, "ccc_conn_checking"

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->v(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    invoke-static {v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->access$900(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 716
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_34

    const/4 v1, 0x1

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    .line 717
    :goto_35
    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_3f

    const/4 v5, 0x1

    goto :goto_40

    :cond_3f
    const/4 v5, 0x0

    .line 719
    :goto_40
    const/4 v6, 0x2

    if-ne v0, v6, :cond_49

    if-eqz v1, :cond_58

    if-nez v5, :cond_58

    const/4 v3, 0x1

    goto :goto_58

    .line 720
    :cond_49
    if-ne v0, v4, :cond_53

    if-eqz v2, :cond_51

    if-nez v1, :cond_58

    if-eqz v5, :cond_58

    :cond_51
    const/4 v3, 0x1

    goto :goto_58

    .line 721
    :cond_53
    if-nez v1, :cond_58

    if-nez v5, :cond_58

    const/4 v3, 0x1

    .line 722
    :cond_58
    :goto_58
    if-nez v3, :cond_5f

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V

    .line 723
    :cond_5f
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$13;->val$root:Landroid/view/View;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_66
    .catchall {:try_start_0 .. :try_end_66} :catchall_69

    nop

    .line 724
    goto :goto_6a

    .line 712
    :cond_68
    return-void

    .line 724
    :catchall_69
    move-exception v0

    .line 725
    :goto_6a
    return-void
.end method
