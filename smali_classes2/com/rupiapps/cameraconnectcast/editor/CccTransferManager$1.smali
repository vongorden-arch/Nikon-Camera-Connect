.class Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$1;
.super Ljava/lang/Object;
.source "CccTransferManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->getTasks()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 412
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private rank(Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)I
    .registers 5

    .line 423
    iget v0, p1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_12

    iget v0, p1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_12

    .line 424
    iget p1, p1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->status:I

    if-nez p1, :cond_10

    const/4 p1, 0x1

    return p1

    .line 425
    :cond_10
    const/4 p1, 0x0

    return p1

    .line 423
    :cond_12
    return v1
.end method


# virtual methods
.method public compare(Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)I
    .registers 8

    .line 414
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$1;->rank(Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)I

    move-result v0

    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$1;->rank(Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)I

    move-result v1

    .line 415
    if-eq v0, v1, :cond_c

    sub-int/2addr v0, v1

    return v0

    .line 416
    :cond_c
    if-eqz v0, :cond_1a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    .line 420
    iget-wide v0, p2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    iget-wide p1, p1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->endAt:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    .line 417
    :cond_1a
    iget-wide v0, p1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    iget-wide v2, p2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2b

    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->key:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 418
    :cond_2b
    iget-wide v0, p1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    iget-wide p1, p2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;->startAt:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 412
    check-cast p1, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    check-cast p2, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;

    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$1;->compare(Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager$Task;)I

    move-result p1

    return p1
.end method
