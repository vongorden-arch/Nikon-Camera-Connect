.class Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;
.super Ljava/lang/Object;
.source "PhotoPipeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Pre"
.end annotation


# instance fields
.field curveB:[F

.field curveG:[F

.field curveR:[F

.field curves:Z

.field gradAmt:[F

.field gradBal:F

.field gradBlend:F

.field gradHue:[F

.field gradLum:[F

.field hasGrading:Z

.field hasLch:Z

.field lch:[[F

.field lut:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

.field primaryHue:[F

.field primaryLum:[F

.field primarySat:[F

.field r:Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;

.field spatial:Z

.field tmpA:[F

.field tmpB:[F

.field toneHigh:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

.field toneLow:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;


# direct methods
.method constructor <init>()V
    .registers 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->tmpA:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->tmpB:[F

    return-void
.end method
