.class Lcom/rupiapps/cameraconnectcast/GridActivity$l;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# instance fields
.field private final a:Lt9/z5;


# direct methods
.method public constructor <init>(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$l;->a:Lt9/z5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs a([Lcom/rupiapps/cameraconnectcast/GridActivity$n;)Ljava/lang/Void;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$l;->a:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9/z5;->k3()Lt9/f6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object p1, p1, v1

    .line 11
    .line 12
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$n;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lt9/f6;->V(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/rupiapps/cameraconnectcast/GridActivity$n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$l;->a([Lcom/rupiapps/cameraconnectcast/GridActivity$n;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
