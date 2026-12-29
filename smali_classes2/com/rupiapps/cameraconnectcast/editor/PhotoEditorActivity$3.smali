.class Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$3;
.super Ljava/lang/Object;
.source "PhotoEditorActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->js(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

.field final synthetic val$code:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$3;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$3;->val$code:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 97
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$3;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$100(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 98
    :try_start_8
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$3;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->web:Landroid/webkit/WebView;
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;->access$100(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$3;->val$code:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_15

    goto :goto_16

    :catchall_15
    move-exception v0

    .line 100
    :cond_16
    :goto_16
    return-void
.end method
