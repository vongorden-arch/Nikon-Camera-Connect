.class Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;
.super Landroid/widget/BaseAdapter;
.source "CccTransferActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TaskAdapter"
.end annotation


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;


# direct methods
.method private constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V
    .registers 2

    .line 271
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 272
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->data:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$1;)V
    .registers 3

    .line 271
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;-><init>(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .line 279
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .line 281
    if-ltz p1, :cond_11

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_11

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public getItemId(I)J
    .registers 4

    .line 283
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6

    .line 287
    if-nez p2, :cond_f

    .line 288
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->createRow()Landroid/view/View;
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->access$400(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;)Landroid/view/View;

    move-result-object p2

    .line 289
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;

    goto :goto_15

    .line 291
    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;

    .line 293
    :goto_15
    if-ltz p1, :cond_2c

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2c

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->this$0:Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->data:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->bind(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)V
    invoke-static {v0, p3, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;->access$500(Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity;Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$Holder;Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)V

    .line 294
    :cond_2c
    return-object p2
.end method

.method setData(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;",
            ">;)V"
        }
    .end annotation

    .line 275
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->data:Ljava/util/List;

    .line 276
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferActivity$TaskAdapter;->notifyDataSetChanged()V

    .line 277
    return-void
.end method
