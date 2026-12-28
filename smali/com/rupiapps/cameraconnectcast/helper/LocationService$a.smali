.class Lcom/rupiapps/cameraconnectcast/helper/LocationService$a;
.super Lo4/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/helper/LocationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$a;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 2
    .line 3
    invoke-direct {p0}, Lo4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/location/LocationResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$a;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->b(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$a;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->w()Landroid/location/Location;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->e(Lcom/rupiapps/cameraconnectcast/helper/LocationService;Landroid/location/Location;)Landroid/location/Location;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$a;->a:Lcom/rupiapps/cameraconnectcast/helper/LocationService;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->d(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)Landroid/location/Location;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->f(Lcom/rupiapps/cameraconnectcast/helper/LocationService;Landroid/location/Location;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
