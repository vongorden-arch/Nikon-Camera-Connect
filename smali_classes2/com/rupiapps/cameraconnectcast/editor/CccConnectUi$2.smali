.class Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;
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

    .line 96
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;->val$h:Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 6

    .line 98
    if-eqz p2, :cond_44

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;->val$h:Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    iget-boolean p2, p2, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    if-nez p2, :cond_44

    .line 99
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;->val$a:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->modeOf(Landroid/app/Activity;Landroid/widget/CompoundButton;)Ljava/lang/String;
    invoke-static {p2, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->access$100(Landroid/app/Activity;Landroid/widget/CompoundButton;)Ljava/lang/String;

    move-result-object p1

    .line 100
    if-eqz p1, :cond_43

    .line 101
    const-string p2, "wifi"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_39

    .line 102
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;->val$a:Landroid/app/Activity;

    const-string v0, "radio_wifi"

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->radio(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;
    invoke-static {p2, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->access$200(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/RadioButton;

    move-result-object p2

    .line 103
    if-eqz p2, :cond_39

    invoke-virtual {p2}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 104
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;->val$h:Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 105
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;->val$h:Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 106
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 107
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;->val$h:Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;

    iput-boolean v0, p2, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$Holder;->updating:Z

    .line 110
    :cond_39
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;->val$a:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->saveMode(Landroid/app/Activity;Ljava/lang/String;)V
    invoke-static {p2, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->access$300(Landroid/app/Activity;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi$2;->val$a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/CccConnectUi;->refresh(Landroid/app/Activity;)V

    .line 113
    :cond_43
    return-void

    .line 98
    :cond_44
    return-void
.end method
