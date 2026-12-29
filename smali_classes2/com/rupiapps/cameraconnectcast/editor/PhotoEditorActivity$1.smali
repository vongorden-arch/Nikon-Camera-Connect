.class Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$1;
.super Ljava/util/LinkedHashMap;
.source "PhotoEditorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/rupiapps/cameraconnectcast/editor/Lut3D;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;IFZ)V
    .registers 5

    .line 49
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$1;->this$0:Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity;

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/rupiapps/cameraconnectcast/editor/Lut3D;",
            ">;)Z"
        }
    .end annotation

    .line 50
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoEditorActivity$1;->size()I

    move-result p1

    const/4 v0, 0x6

    if-le p1, v0, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return p1
.end method
