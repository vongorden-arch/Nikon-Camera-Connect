.class Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$1;
.super Ljava/lang/Object;
.source "PhotoSourceStore.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->listDownloads(Landroid/content/Context;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;)I
    .registers 5

    .line 115
    iget-wide v0, p2, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->date:J

    iget-wide p1, p1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->date:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 114
    check-cast p1, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;

    check-cast p2, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;

    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$1;->compare(Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;)I

    move-result p1

    return p1
.end method
