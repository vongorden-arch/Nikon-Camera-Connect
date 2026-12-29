.class Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$11;
.super Ljava/lang/Object;
.source "CccConnectUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->scrollTop(Landroid/app/Activity;)V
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

    .line 507
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$11;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 510
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 511
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$11;->val$a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    .line 512
    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    .line 513
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 514
    instance-of v2, v1, Landroid/widget/ScrollView;

    const/4 v3, 0x0

    if-eqz v2, :cond_30

    .line 515
    check-cast v1, Landroid/widget/ScrollView;

    invoke-virtual {v1, v3, v3}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 516
    return-void

    .line 518
    :cond_30
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_47

    .line 519
    check-cast v1, Landroid/view/ViewGroup;

    .line 520
    nop

    :goto_37
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v3, v2, :cond_47

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catchall {:try_start_0 .. :try_end_44} :catchall_49

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    .line 522
    :cond_47
    goto :goto_13

    .line 523
    :cond_48
    goto :goto_4a

    :catchall_49
    move-exception v0

    .line 524
    :goto_4a
    return-void
.end method
