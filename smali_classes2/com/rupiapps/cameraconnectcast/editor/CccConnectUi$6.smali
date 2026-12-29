.class Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$6;
.super Ljava/lang/Object;
.source "CccConnectUi.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field final synthetic val$h:Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$6;->val$h:Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$6;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 3

    .line 153
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$6;->val$h:Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    iget-boolean p1, p1, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    if-eqz p1, :cond_7

    return-void

    .line 154
    :cond_7
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$6;->val$a:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->onBtSwitch(Landroid/app/Activity;Z)V
    invoke-static {p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->access$600(Landroid/app/Activity;Z)V

    .line 155
    return-void
.end method
