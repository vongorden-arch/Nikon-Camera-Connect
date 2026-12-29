.class public Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;
.super Ljava/lang/Object;
.source "ColorRecipe.java"


# static fields
.field public static final LCH_BANDS:[Ljava/lang/String;

.field public static final PRIMARY_BANDS:[Ljava/lang/String;


# instance fields
.field public bleachBypass:F

.field public bloom:F

.field public blueCurve:[F

.field public chromaticAberration:F

.field public clarity:F

.field public color:F

.field public contrast:F

.field public cropH:F

.field public cropW:F

.field public cropX:F

.field public cropY:F

.field public exposure:F

.field public fade:F

.field public filmGrain:F

.field public flash:F

.field public flipH:Z

.field public flipV:Z

.field public gradingBalance:F

.field public gradingBlending:F

.field public gradingHighlightAmount:F

.field public gradingHighlightHue:F

.field public gradingHighlightLuminance:F

.field public gradingMidtoneAmount:F

.field public gradingMidtoneHue:F

.field public gradingMidtoneLuminance:F

.field public gradingShadowAmount:F

.field public gradingShadowHue:F

.field public gradingShadowLuminance:F

.field public greenCurve:[F

.field public highlights:F

.field public final lch:[[F

.field public lowRes:F

.field public lutId:Ljava/lang/String;

.field public lutIntensity:F

.field public masterCurve:[F

.field public noise:F

.field public final primary:[[F

.field public redCurve:[F

.field public redHalation:F

.field public rotation:I

.field public saturation:F

.field public shadows:F

.field public sharpness:F

.field public softLight:F

.field public temperature:F

.field public tint:F

.field public tonality:F

.field public vignette:F


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 8
    const-string v7, "purple"

    const-string v8, "magenta"

    const-string v0, "skin"

    const-string v1, "red"

    const-string v2, "orange"

    const-string v3, "yellow"

    const-string v4, "green"

    const-string v5, "cyan"

    const-string v6, "blue"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->LCH_BANDS:[Ljava/lang/String;

    .line 9
    const-string v0, "green"

    const-string v1, "blue"

    const-string v2, "red"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->PRIMARY_BANDS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, "standard"

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutId:Ljava/lang/String;

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutIntensity:F

    .line 14
    const/4 v1, 0x0

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->exposure:F

    .line 15
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->contrast:F

    .line 16
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->highlights:F

    .line 17
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->shadows:F

    .line 18
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->saturation:F

    .line 19
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->temperature:F

    .line 20
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->tint:F

    .line 21
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->fade:F

    .line 22
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->color:F

    .line 23
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->vignette:F

    .line 24
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->filmGrain:F

    .line 25
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->sharpness:F

    .line 26
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->clarity:F

    .line 27
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->bloom:F

    .line 28
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->redHalation:F

    .line 29
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->chromaticAberration:F

    .line 30
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->bleachBypass:F

    .line 31
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->noise:F

    .line 32
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->softLight:F

    .line 33
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lowRes:F

    .line 34
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flash:F

    .line 35
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->tonality:F

    .line 38
    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    const/4 v5, 0x3

    aput v5, v3, v4

    const/4 v6, 0x0

    const/16 v7, 0x9

    aput v7, v3, v6

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lch:[[F

    .line 40
    new-array v2, v2, [I

    aput v5, v2, v4

    aput v5, v2, v6

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    .line 42
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingShadowHue:F

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingShadowAmount:F

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingShadowLuminance:F

    .line 43
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingMidtoneHue:F

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingMidtoneAmount:F

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingMidtoneLuminance:F

    .line 44
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingHighlightHue:F

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingHighlightAmount:F

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingHighlightLuminance:F

    .line 45
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingBalance:F

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingBlending:F

    .line 47
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->masterCurve:[F

    .line 48
    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->redCurve:[F

    .line 49
    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->greenCurve:[F

    .line 50
    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->blueCurve:[F

    .line 52
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropX:F

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropY:F

    iput v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropW:F

    iput v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropH:F

    .line 53
    iput v6, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    .line 54
    iput-boolean v6, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flipH:Z

    iput-boolean v6, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flipV:Z

    return-void
.end method

.method private static arr(Lorg/json/JSONObject;Ljava/lang/String;)[F
    .registers 5

    .line 161
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 162
    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_27

    .line 163
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-array p1, p1, [F

    .line 164
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_26

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 165
    :cond_26
    return-object p1

    .line 162
    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method private static clamp(FFF)F
    .registers 4

    .line 157
    cmpg-float v0, p0, p1

    if-gez v0, :cond_6

    move p0, p1

    goto :goto_b

    :cond_6
    cmpl-float p1, p0, p2

    if-lez p1, :cond_b

    move p0, p2

    :cond_b
    :goto_b
    return p0
.end method

.method private static f(Lorg/json/JSONObject;Ljava/lang/String;F)F
    .registers 5

    .line 148
    float-to-double v0, p2

    :try_start_1
    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    .line 149
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_14

    if-nez v0, :cond_13

    .line 150
    double-to-float p0, p0

    return p0

    .line 149
    :cond_13
    return p2

    .line 151
    :catchall_14
    move-exception p0

    .line 152
    return p2
.end method

.method public static parse(Ljava/lang/String;)Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;
    .registers 14

    .line 57
    const-string v0, "standard"

    new-instance v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;

    invoke-direct {v1}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;-><init>()V

    .line 58
    if-eqz p0, :cond_2e6

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2e6

    .line 60
    :try_start_13
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    const-string p0, "lutId"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutId:Ljava/lang/String;

    .line 62
    iget-object p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutId:Ljava/lang/String;

    if-eqz p0, :cond_2c

    iget-object p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2e

    :cond_2c
    iput-object v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutId:Ljava/lang/String;

    .line 63
    :cond_2e
    const-string p0, "lutIntensity"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutIntensity:F

    .line 64
    const-string p0, "exposure"

    const/4 v3, 0x0

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->exposure:F

    .line 65
    const-string p0, "contrast"

    invoke-static {v2, p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->contrast:F

    .line 66
    const-string p0, "highlights"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->highlights:F

    .line 67
    const-string p0, "shadows"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->shadows:F

    .line 68
    const-string p0, "saturation"

    invoke-static {v2, p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->saturation:F

    .line 69
    const-string p0, "temperature"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->temperature:F

    .line 70
    const-string p0, "tint"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->tint:F

    .line 71
    const-string p0, "fade"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->fade:F

    .line 72
    const-string p0, "color"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->color:F

    .line 73
    const-string p0, "vignette"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->vignette:F

    .line 74
    const-string p0, "filmGrain"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->filmGrain:F

    .line 75
    const-string p0, "sharpness"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->sharpness:F

    .line 76
    const-string p0, "clarity"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->clarity:F

    .line 77
    const-string p0, "bloom"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->bloom:F

    .line 78
    const-string p0, "redHalation"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->redHalation:F

    .line 79
    const-string p0, "chromaticAberration"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->chromaticAberration:F

    .line 80
    const-string p0, "bleachBypass"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->bleachBypass:F

    .line 81
    const-string p0, "noise"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->noise:F

    .line 82
    const-string p0, "softLight"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->softLight:F

    .line 83
    const-string p0, "lowRes"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lowRes:F

    .line 84
    const-string p0, "flash"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flash:F

    .line 85
    const-string p0, "tonality"

    invoke-static {v2, p0, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->tonality:F
    :try_end_e9
    .catchall {:try_start_13 .. :try_end_e9} :catchall_2e4

    .line 86
    const/4 p0, 0x0

    const/4 v4, 0x0

    :goto_eb
    const/16 v5, 0x9

    const-string v6, "_lightness"

    const/4 v7, 0x2

    const-string v8, "_hue"

    const/4 v9, 0x1

    if-ge v4, v5, :cond_162

    .line 87
    :try_start_f5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "lch_"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v10, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->LCH_BANDS:[Ljava/lang/String;

    aget-object v10, v10, v4

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 88
    iget-object v10, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lch:[[F

    aget-object v10, v10, v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v8

    aput v8, v10, p0

    .line 89
    iget-object v8, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lch:[[F

    aget-object v8, v8, v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "_chroma"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v10

    aput v10, v8, v9

    .line 90
    iget-object v8, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lch:[[F

    aget-object v8, v8, v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v5

    aput v5, v8, v7

    .line 86
    add-int/lit8 v4, v4, 0x1

    goto :goto_eb

    .line 92
    :cond_162
    const/4 v4, 0x0

    :goto_163
    const/4 v5, 0x3

    if-ge v4, v5, :cond_1d3

    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "primary_"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v10, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->PRIMARY_BANDS:[Ljava/lang/String;

    aget-object v10, v10, v4

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 94
    iget-object v10, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v10, v10, v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v11

    aput v11, v10, p0

    .line 95
    iget-object v10, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v10, v10, v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "_saturation"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v11

    aput v11, v10, v9

    .line 96
    iget-object v10, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v10, v10, v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v5

    aput v5, v10, v7

    .line 92
    add-int/lit8 v4, v4, 0x1

    goto :goto_163

    .line 98
    :cond_1d3
    const-string v4, "gradingShadowHue"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingShadowHue:F

    .line 99
    const-string v4, "gradingShadowAmount"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingShadowAmount:F

    .line 100
    const-string v4, "gradingShadowLuminance"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingShadowLuminance:F

    .line 101
    const-string v4, "gradingMidtoneHue"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingMidtoneHue:F

    .line 102
    const-string v4, "gradingMidtoneAmount"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingMidtoneAmount:F

    .line 103
    const-string v4, "gradingMidtoneLuminance"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingMidtoneLuminance:F

    .line 104
    const-string v4, "gradingHighlightHue"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingHighlightHue:F

    .line 105
    const-string v4, "gradingHighlightAmount"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingHighlightAmount:F

    .line 106
    const-string v4, "gradingHighlightLuminance"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingHighlightLuminance:F

    .line 107
    const-string v4, "gradingBalance"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingBalance:F

    .line 108
    const-string v4, "gradingBlending"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v2, v4, v5}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingBlending:F

    .line 109
    const-string v4, "masterCurve"

    invoke-static {v2, v4}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->arr(Lorg/json/JSONObject;Ljava/lang/String;)[F

    move-result-object v4

    iput-object v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->masterCurve:[F

    .line 110
    const-string v4, "redCurve"

    invoke-static {v2, v4}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->arr(Lorg/json/JSONObject;Ljava/lang/String;)[F

    move-result-object v4

    iput-object v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->redCurve:[F

    .line 111
    const-string v4, "greenCurve"

    invoke-static {v2, v4}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->arr(Lorg/json/JSONObject;Ljava/lang/String;)[F

    move-result-object v4

    iput-object v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->greenCurve:[F

    .line 112
    const-string v4, "blueCurve"

    invoke-static {v2, v4}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->arr(Lorg/json/JSONObject;Ljava/lang/String;)[F

    move-result-object v4

    iput-object v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->blueCurve:[F

    .line 113
    const-string v4, "crop"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 114
    if-eqz v2, :cond_2e3

    .line 115
    const-string v4, "x"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4, v3, v0}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->clamp(FFF)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropX:F

    .line 116
    const-string v4, "y"

    invoke-static {v2, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4, v3, v0}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->clamp(FFF)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropY:F

    .line 117
    const-string v4, "w"

    invoke-static {v2, v4, v0}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v4, v5, v0}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->clamp(FFF)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropW:F

    .line 118
    const-string v4, "h"

    invoke-static {v2, v4, v0}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->f(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4, v5, v0}, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->clamp(FFF)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropH:F

    .line 119
    iget v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropX:F

    iget v5, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropW:F

    add-float/2addr v4, v5

    cmpl-float v4, v4, v0

    if-lez v4, :cond_29b

    iget v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropW:F

    sub-float v4, v0, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropX:F

    .line 120
    :cond_29b
    iget v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropY:F

    iget v5, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropH:F

    add-float/2addr v4, v5

    cmpl-float v4, v4, v0

    if-lez v4, :cond_2ad

    iget v4, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropH:F

    sub-float/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropY:F

    .line 121
    :cond_2ad
    const-string v0, "rotation"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 122
    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    iput v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    .line 123
    iget v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    if-eqz v0, :cond_2d3

    iget v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    const/16 v3, 0x5a

    if-eq v0, v3, :cond_2d3

    iget v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    const/16 v3, 0xb4

    if-eq v0, v3, :cond_2d3

    iget v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    const/16 v3, 0x10e

    if-eq v0, v3, :cond_2d3

    iput p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    .line 124
    :cond_2d3
    const-string v0, "flipH"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flipH:Z

    .line 125
    const-string v0, "flipV"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flipV:Z
    :try_end_2e3
    .catchall {:try_start_f5 .. :try_end_2e3} :catchall_2e4

    .line 128
    :cond_2e3
    goto :goto_2e5

    .line 127
    :catchall_2e4
    move-exception p0

    .line 129
    :goto_2e5
    return-object v1

    .line 58
    :cond_2e6
    return-object v1
.end method


# virtual methods
.method public cropJson()Lorg/json/JSONObject;
    .registers 6

    .line 137
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 139
    :try_start_5
    const-string v1, "x"

    iget v2, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropX:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "y"

    iget v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropY:F

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "w"

    iget v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropW:F

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "h"

    iget v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropH:F

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 140
    const-string v1, "rotation"

    iget v2, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "flipH"

    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flipH:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "flipV"

    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flipV:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_40
    .catchall {:try_start_5 .. :try_end_40} :catchall_42

    nop

    .line 142
    goto :goto_43

    .line 141
    :catchall_42
    move-exception v1

    .line 143
    :goto_43
    return-object v0
.end method

.method public hasCropOrTransform()Z
    .registers 3

    .line 133
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    if-nez v0, :cond_2c

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flipH:Z

    if-nez v0, :cond_2c

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flipV:Z

    if-nez v0, :cond_2c

    iget v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropX:F

    const v1, 0x3a03126f    # 5.0E-4f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2c

    iget v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropY:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2c

    iget v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropW:F

    const v1, 0x3f7fdf3b    # 0.9995f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2c

    iget v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropH:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x1

    :goto_2d
    return v0
.end method
