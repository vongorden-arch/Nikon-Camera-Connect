.class Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$5;
.super Ljava/lang/Object;
.source "CccConnectUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->onResume(Landroid/app/Activity;)V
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

    .line 143
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$5;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 144
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$5;->val$a:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->scrollTop(Landroid/app/Activity;)V
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->access$500(Landroid/app/Activity;)V

    return-void
.end method
