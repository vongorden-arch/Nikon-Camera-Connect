.class Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$2;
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

    .line 111
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$2;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 112
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$2;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->finish()V

    return-void
.end method
