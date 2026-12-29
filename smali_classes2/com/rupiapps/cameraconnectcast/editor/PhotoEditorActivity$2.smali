.class Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$2;
.super Landroid/webkit/WebViewClient;
.source "PhotoEditorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)V
    .registers 2

    .line 85
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$2;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    .line 87
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$2;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    const/4 p2, 0x1

    # setter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->pageReady:Z
    invoke-static {p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$002(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Z)Z

    nop

    .line 88
    return-void
.end method
