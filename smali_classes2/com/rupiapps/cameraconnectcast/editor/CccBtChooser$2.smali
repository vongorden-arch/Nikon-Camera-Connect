.class Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$2;
.super Ljava/lang/Object;
.source "CccBtChooser.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->choose(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 203
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 205
    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->connectingChosen:Z
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$000()Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    .line 206
    :cond_7
    if-ltz p3, :cond_95

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$100()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_95

    .line 207
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$2;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->getG(Landroid/app/Activity;)Ljava/lang/Object;
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$200(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p1

    .line 208
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->devicesOf(Ljava/lang/Object;)Ljava/util/List;
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$300(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 209
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p3, p2, :cond_24

    return-void

    .line 210
    :cond_24
    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->labels:Ljava/util/List;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$100()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 212
    const/4 p4, 0x0

    :try_start_2f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p5

    const-string v0, "cccConnectDevice"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, p4

    invoke-virtual {p5, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p5

    .line 213
    # setter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->connectingChosen:Z
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$002(Z)Z

    nop

    .line 214
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p3, v0, p4

    invoke-virtual {p5, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    nop

    .line 215
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$2;->val$activity:Landroid/app/Activity;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "\u6b63\u5728\u8fde\u63a5 "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p5, "\n"

    const-string v0, " "

    invoke-virtual {p2, p5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 216
    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$400()Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_81

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->currentDialog:Landroid/app/AlertDialog;
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$400()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_81
    .catchall {:try_start_2f .. :try_end_81} :catchall_82

    .line 220
    :cond_81
    goto :goto_94

    .line 217
    :catchall_82
    move-exception p1

    .line 218
    # setter for: Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->connectingChosen:Z
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser;->access$002(Z)Z

    nop

    .line 219
    :try_start_87
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccBtChooser$2;->val$activity:Landroid/app/Activity;

    const-string p2, "\u8fde\u63a5\u542f\u52a8\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-static {p1, p2, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_92
    .catchall {:try_start_87 .. :try_end_92} :catchall_93

    goto :goto_94

    :catchall_93
    move-exception p1

    .line 221
    :goto_94
    return-void

    .line 206
    :cond_95
    return-void
.end method
