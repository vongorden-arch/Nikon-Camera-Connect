.class Lcom/rupiapps/cameraconnectcast/CCC$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/CCC;->q(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/CCC;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/CCC;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$b;->a:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lu3/h;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/media/e$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/CCC$b;->b(Lcom/google/android/gms/cast/framework/media/e$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/google/android/gms/cast/framework/media/e$c;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lu3/h;->k()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->H()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "GridActivity"

    .line 12
    .line 13
    const-string v0, "Media loaded successfully"

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$b;->a:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 19
    .line 20
    const-string v0, "Chromecast"

    .line 21
    .line 22
    const-string v1, "Show Content"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
