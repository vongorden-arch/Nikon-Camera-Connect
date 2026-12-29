.class Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$3;
.super Ljava/lang/Object;
.source "CccTransferActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->buildUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V
    .registers 2

    .line 139
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$3;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 139
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$3;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    const/4 v0, 0x0

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->filter:I
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->access$302(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;I)I

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$3;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->refresh()V
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->access$000(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V

    return-void
.end method
