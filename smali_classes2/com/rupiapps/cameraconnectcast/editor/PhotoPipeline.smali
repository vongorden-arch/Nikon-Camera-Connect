.class public Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;
.super Ljava/lang/Object;
.source "PhotoPipeline.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;,
        Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;,
        Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;
    }
.end annotation


# static fields
.field private static final BAND_CENTERS:[F

.field private static final PI:F = 3.1415927f

.field private static final W:[F

.field public static lastAspect:F


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 9
    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_6e

    sput-object v1, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    .line 388
    nop

    .line 389
    const-wide/high16 v1, 0x403d000000000000L    # 29.0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    const-wide/high16 v2, 0x404a000000000000L    # 52.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v2, v2

    const-wide v3, 0x4055800000000000L    # 86.0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v3, v3

    const-wide/high16 v4, 0x4062000000000000L    # 144.0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 390
    const-wide v5, 0x4068800000000000L    # 196.0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    double-to-float v5, v5

    const-wide v6, 0x4070700000000000L    # 263.0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    const-wide/high16 v7, 0x4073000000000000L    # 304.0

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    double-to-float v7, v7

    const-wide v8, 0x4075500000000000L    # 341.0

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/16 v9, 0x8

    new-array v9, v9, [F

    const/4 v10, 0x0

    aput v1, v9, v10

    const/4 v1, 0x1

    aput v2, v9, v1

    const/4 v1, 0x2

    aput v3, v9, v1

    aput v4, v9, v0

    const/4 v0, 0x4

    aput v5, v9, v0

    const/4 v0, 0x5

    aput v6, v9, v0

    const/4 v0, 0x6

    aput v7, v9, v0

    const/4 v0, 0x7

    aput v8, v9, v0

    sput-object v9, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->BAND_CENTERS:[F

    .line 554
    const/4 v0, 0x0

    sput v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->lastAspect:F

    return-void

    :array_6e
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(F)F
    .registers 1

    .line 6
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result p0

    return p0
.end method

.method static synthetic access$100(FFF)F
    .registers 3

    .line 6
    invoke-static {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->luma(FFF)F

    move-result p0

    return p0
.end method

.method static synthetic access$200(FFF)F
    .registers 3

    .line 6
    invoke-static {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result p0

    return p0
.end method

.method static synthetic access$300(FFF)F
    .registers 3

    .line 6
    invoke-static {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp(FFF)F

    move-result p0

    return p0
.end method

.method static synthetic access$400(F)I
    .registers 1

    .line 6
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp255(F)I

    move-result p0

    return p0
.end method

.method static synthetic access$500()[F
    .registers 1

    .line 6
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    return-object v0
.end method

.method private static applyLutInput(FFFLcom/rupiapps/cameraconnectcast/editor/Lut3D;)[F
    .registers 24

    .line 666
    move-object/from16 v0, p3

    const/4 v1, 0x0

    move/from16 v2, p0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v2

    move/from16 v3, p1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v3

    move/from16 v4, p2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v1

    .line 668
    const/16 v4, 0xb

    new-array v5, v4, [[F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v7, v5, v6

    const/16 v8, 0x9

    new-array v9, v8, [F

    fill-array-data v9, :array_11e

    const/4 v10, 0x1

    aput-object v9, v5, v10

    new-array v9, v8, [F

    fill-array-data v9, :array_134

    const/4 v11, 0x2

    aput-object v9, v5, v11

    new-array v9, v8, [F

    fill-array-data v9, :array_14a

    const/4 v12, 0x3

    aput-object v9, v5, v12

    new-array v9, v8, [F

    fill-array-data v9, :array_160

    const/4 v13, 0x4

    aput-object v9, v5, v13

    new-array v9, v8, [F

    fill-array-data v9, :array_176

    const/4 v14, 0x5

    aput-object v9, v5, v14

    new-array v9, v8, [F

    fill-array-data v9, :array_18c

    const/4 v15, 0x6

    aput-object v9, v5, v15

    new-array v9, v8, [F

    fill-array-data v9, :array_1a2

    const/16 v16, 0x7

    aput-object v9, v5, v16

    const/16 v9, 0x8

    aput-object v7, v5, v9

    new-array v7, v8, [F

    fill-array-data v7, :array_1b8

    aput-object v7, v5, v8

    new-array v7, v8, [F

    fill-array-data v7, :array_1ce

    const/16 v17, 0xa

    aput-object v7, v5, v17

    .line 681
    iget v7, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->colorSpace:I

    .line 682
    if-lt v7, v10, :cond_b7

    if-ge v7, v4, :cond_b7

    aget-object v18, v5, v7

    if-eqz v18, :cond_b7

    .line 683
    aget-object v5, v5, v7

    .line 685
    aget v7, v5, v6

    mul-float v7, v7, v2

    aget v18, v5, v12

    mul-float v18, v18, v3

    add-float v7, v7, v18

    aget v18, v5, v15

    mul-float v18, v18, v1

    add-float v7, v7, v18

    .line 686
    aget v18, v5, v10

    mul-float v18, v18, v2

    aget v19, v5, v13

    mul-float v19, v19, v3

    add-float v18, v18, v19

    aget v19, v5, v16

    mul-float v19, v19, v1

    add-float v18, v18, v19

    .line 687
    aget v19, v5, v11

    mul-float v19, v19, v2

    aget v2, v5, v14

    mul-float v2, v2, v3

    add-float v19, v19, v2

    aget v2, v5, v9

    mul-float v2, v2, v1

    add-float v1, v19, v2

    .line 688
    move v2, v7

    move/from16 v3, v18

    .line 692
    :cond_b7
    iget v0, v0, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->curve:I

    packed-switch v0, :pswitch_data_102

    .line 704
    :pswitch_bc
    const/4 v4, 0x0

    goto :goto_d5

    .line 703
    :pswitch_be
    goto :goto_d5

    .line 702
    :pswitch_bf
    const/16 v4, 0xa

    goto :goto_d5

    .line 701
    :pswitch_c2
    const/16 v4, 0x9

    goto :goto_d5

    .line 700
    :pswitch_c5
    const/16 v4, 0x8

    goto :goto_d5

    .line 699
    :pswitch_c8
    const/4 v4, 0x7

    goto :goto_d5

    .line 698
    :pswitch_ca
    const/4 v4, 0x6

    goto :goto_d5

    .line 697
    :pswitch_cc
    const/4 v4, 0x5

    goto :goto_d5

    .line 696
    :pswitch_ce
    const/4 v4, 0x4

    goto :goto_d5

    .line 695
    :pswitch_d0
    const/4 v4, 0x3

    goto :goto_d5

    .line 694
    :pswitch_d2
    const/4 v4, 0x2

    goto :goto_d5

    .line 693
    :pswitch_d4
    const/4 v4, 0x1

    .line 706
    :goto_d5
    if-nez v4, :cond_ec

    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v0

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v2

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v1

    new-array v3, v12, [F

    aput v0, v3, v6

    aput v2, v3, v10

    aput v1, v3, v11

    return-object v3

    .line 707
    :cond_ec
    invoke-static {v2, v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->lutCurveValue(FI)F

    move-result v0

    invoke-static {v3, v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->lutCurveValue(FI)F

    move-result v2

    invoke-static {v1, v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->lutCurveValue(FI)F

    move-result v1

    new-array v3, v12, [F

    aput v0, v3, v6

    aput v2, v3, v10

    aput v1, v3, v11

    return-object v3

    nop

    :pswitch_data_102
    .packed-switch 0x1
        :pswitch_d4
        :pswitch_d2
        :pswitch_d0
        :pswitch_ce
        :pswitch_cc
        :pswitch_ca
        :pswitch_c8
        :pswitch_c5
        :pswitch_bc
        :pswitch_c2
        :pswitch_bf
        :pswitch_be
    .end packed-switch

    :array_11e
    .array-data 4
        0x3f603b4f
        0x3d10b84a
        0x3c86338b    # 0.016382f
        0x3df9ffd6    # 0.12207f
        0x3f76ec39
        0x3d829846
        0x3b04b5dd    # 0.002025f
        0x39041ede    # 1.26E-4f
        0x3f6b7b5b
    .end array-data

    :array_134
    .array-data 4
        0x3f209d8c
        0x3d8d82ba
        0x3c86466b    # 0.016391f
        0x3ea897c8    # 0.329283f
        0x3f6b66f9
        0x3db44029    # 0.088013f
        0x3d3168f9    # 0.043313f
        0x3c3a27af    # 0.011362f
        0x3f6545b7
    .end array-data

    :array_14a
    .array-data 4
        0x3f10dab2
        0x3db5818c
        0x3c916873    # 0.01775f
        0x3eae3fdd
        0x3f4f315d
        0x3de02646    # 0.109448f
        0x3dc02afe
        0x3dd0f40e
        0x3f5f6ff4
    .end array-data

    :array_160
    .array-data 4
        0x3f1bacb4
        0x3d7f3f10    # 0.062316f
        0x3cff0aa2    # 0.031133f
        0x3e84c9eb
        0x3f4dfadb    # 0.804609f
        0x3e08f755
        0x3e07b95a
        0x3e084513
        0x3f55c9e6
    .end array-data

    :array_176
    .array-data 4
        0x3f254b38
        0x3db342ee    # 0.08753f
        0x3d176039    # 0.036957f
        0x3e84aab9
        0x3f427bb3    # 0.7597f
        0x3e04623d    # 0.129281f
        0x3dc2fb5d    # 0.095206f
        0x3e1c6fbd    # 0.15277f
        0x3f55716d
    .end array-data

    :array_18c
    .array-data 4
        0x3f1cf302
        0x3d8f5e42    # 0.070004f
        0x3ca7dcbe    # 0.020491f
        0x3eaead71
        0x3f6b062d
        0x3ddaa716
        0x3d3b645a    # 0.04575f
        0x3c4386d3    # 0.011934f
        0x3f5f6c37
    .end array-data

    :array_1a2
    .array-data 4
        0x3f15cf68
        0x3da0f345    # 0.078589f
        0x3cbaba7c    # 0.022794f
        0x3ea53155
        0x3f51d313
        0x3de9ea9a
        0x3dbcbf6e
        0x3dd07421
        0x3f5cecd9
    .end array-data

    :array_1b8
    .array-data 4
        0x3f0abebe
        0x3d9dae82
        0x3d7126e9
        0x3eb86552
        0x3f44999e
        0x3e8c0789
        0x3dc87b14
        0x3e1ebd4d    # 0.155019f
        0x3f2ae371
    .end array-data

    :array_1ce
    .array-data 4
        0x3f0e6235
        0x3da8a9bd    # 0.082355f
        0x3d077575    # 0.033071f
        0x3ea88b76
        0x3f41ebb7
        0x3e673de2
        0x3deae74f
        0x3e23f4aa
        0x3f3db60b
    .end array-data
.end method

.method private static applyPixel(FFFFFIILcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;[F)V
    .registers 35

    .line 154
    move-object/from16 v5, p7

    iget-object v6, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->r:Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;

    .line 156
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->exposure:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const/4 v7, 0x0

    const v8, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v8

    if-lez v0, :cond_4e

    .line 157
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->exposure:F

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v0, v3

    .line 158
    move/from16 v3, p0

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v3

    mul-float v3, v3, v0

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v3

    .line 159
    move/from16 v4, p1

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v4

    mul-float v4, v4, v0

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v4

    .line 160
    move/from16 v9, p2

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v9

    mul-float v9, v9, v0

    invoke-static {v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v0

    move v9, v0

    goto :goto_54

    .line 156
    :cond_4e
    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v9, p2

    .line 163
    :goto_54
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->highlights:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v11, 0x3a03126f    # 5.0E-4f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    cmpl-float v0, v0, v11

    if-gtz v0, :cond_7a

    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->shadows:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v11

    if-gtz v0, :cond_7a

    const p1, 0x3f733333    # 0.95f

    const/16 p2, 0x2

    const v18, 0x3a83126f    # 0.001f

    goto/16 :goto_14b

    .line 164
    :cond_7a
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v11}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v11

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v16

    .line 165
    sget-object v17, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    aget v17, v17, v15

    mul-float v17, v17, v0

    sget-object v18, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    aget v18, v18, v14

    mul-float v18, v18, v11

    add-float v17, v17, v18

    sget-object v18, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    aget v18, v18, v13

    mul-float v18, v18, v16

    add-float v17, v17, v18

    .line 166
    const v18, 0x33d6bf95    # 1.0E-7f

    cmpl-float v18, v17, v18

    if-lez v18, :cond_143

    .line 167
    nop

    .line 168
    const/high16 v3, 0x39800000

    add-float v4, v17, v3

    const/high16 p0, 0x39800000

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v18

    div-double v3, v3, v18

    double-to-float v3, v3

    .line 169
    iget v4, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->highlights:F

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp11(F)F

    move-result v4

    iget v9, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->shadows:F

    invoke-static {v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp11(F)F

    move-result v9

    .line 170
    const v18, 0x3a83126f    # 0.001f

    const/high16 v8, -0x3f000000    # -8.0f

    const p1, 0x3f733333    # 0.95f

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-static {v8, v10, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v8

    .line 171
    cmpl-float v10, v9, v7

    if-gtz v10, :cond_e2

    const/high16 v8, 0x3f800000    # 1.0f

    .line 172
    :cond_e2
    mul-float v4, v4, p1

    const v10, -0x40333333    # -1.6f

    sub-float v10, v3, v10

    const/16 p2, 0x2

    const v13, 0x3f99999a    # 1.2f

    invoke-static {v10, v13}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->knee(FF)F

    move-result v10

    mul-float v4, v4, v10

    const v10, 0x3f666666    # 0.9f

    mul-float v9, v9, v10

    mul-float v9, v9, v8

    const v8, -0x3fcccccd    # -2.8f

    sub-float/2addr v8, v3

    .line 173
    const v10, 0x3ff33333    # 1.9f

    invoke-static {v8, v10}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->knee(FF)F

    move-result v8

    mul-float v9, v9, v8

    add-float/2addr v4, v9

    .line 174
    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float v1, v1, p0

    .line 175
    div-float v1, v1, v17

    .line 176
    const/high16 v2, 0x3d800000    # 0.0625f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_11c

    const/high16 v1, 0x3d800000    # 0.0625f

    .line 177
    :cond_11c
    const/high16 v2, 0x41800000    # 16.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_124

    const/high16 v1, 0x41800000    # 16.0f

    .line 178
    :cond_124
    mul-float v0, v0, v1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v3

    .line 179
    mul-float v11, v11, v1

    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v4

    .line 180
    mul-float v0, v16, v1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v9

    goto :goto_14b

    .line 166
    :cond_143
    const p1, 0x3f733333    # 0.95f

    const/16 p2, 0x2

    const v18, 0x3a83126f    # 0.001f

    .line 184
    :goto_14b
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->contrast:F

    sub-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v18

    if-lez v0, :cond_16a

    .line 185
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->contrast:F

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v8, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp(FFF)F

    move-result v0

    .line 186
    invoke-static {v3, v4, v9, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->contrastCurve(FFFF)[F

    move-result-object v0

    .line 187
    aget v3, v0, v15

    aget v4, v0, v14

    aget v9, v0, p2

    .line 190
    :cond_16a
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->tonality:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v18

    if-lez v0, :cond_1a3

    .line 191
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->tonality:F

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_17d

    iget-object v0, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->toneHigh:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    goto :goto_17f

    :cond_17d
    iget-object v0, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->toneLow:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    .line 192
    :goto_17f
    if-eqz v0, :cond_1a3

    .line 193
    iget v1, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->tonality:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 194
    const/4 v2, 0x3

    new-array v2, v2, [F

    .line 195
    invoke-virtual {v0, v3, v4, v9, v2}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->sample(FFF[F)V

    .line 196
    aget v0, v2, v15

    sub-float/2addr v0, v3

    mul-float v0, v0, v1

    add-float/2addr v3, v0

    .line 197
    aget v0, v2, v14

    sub-float/2addr v0, v4

    mul-float v0, v0, v1

    add-float/2addr v4, v0

    .line 198
    aget v0, v2, p2

    sub-float/2addr v0, v9

    mul-float v0, v0, v1

    add-float/2addr v9, v0

    .line 202
    :cond_1a3
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->temperature:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    const v10, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_1bd

    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->tint:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_1cf

    .line 203
    :cond_1bd
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->temperature:F

    mul-float v0, v0, v1

    add-float/2addr v3, v0

    .line 204
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->temperature:F

    mul-float v0, v0, v1

    sub-float/2addr v9, v0

    .line 205
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->tint:F

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v0, v0, v2

    sub-float/2addr v4, v0

    .line 208
    :cond_1cf
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->saturation:F

    sub-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v18

    if-lez v0, :cond_1f0

    .line 209
    invoke-static {v3, v4, v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->luma(FFF)F

    move-result v0

    .line 210
    sub-float/2addr v3, v0

    iget v2, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->saturation:F

    mul-float v3, v3, v2

    add-float/2addr v3, v0

    .line 211
    sub-float/2addr v4, v0

    iget v2, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->saturation:F

    mul-float v4, v4, v2

    add-float/2addr v4, v0

    .line 212
    sub-float/2addr v9, v0

    iget v2, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->saturation:F

    mul-float v9, v9, v2

    add-float/2addr v9, v0

    .line 215
    :cond_1f0
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->color:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v18

    if-lez v0, :cond_206

    .line 216
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->color:F

    invoke-static {v3, v4, v9, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->oklchDensity(FFFF)[F

    move-result-object v0

    .line 217
    aget v3, v0, v15

    aget v4, v0, v14

    aget v9, v0, p2

    .line 220
    :cond_206
    iget-boolean v0, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->hasLch:Z

    if-eqz v0, :cond_214

    .line 221
    invoke-static {v3, v4, v9, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->lchMixer(FFFLcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;)[F

    move-result-object v0

    .line 222
    aget v3, v0, v15

    aget v4, v0, v14

    aget v9, v0, p2

    .line 225
    :cond_214
    iget-boolean v0, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->hasGrading:Z

    if-eqz v0, :cond_222

    .line 226
    invoke-static {v3, v4, v9, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->threeWayGrading(FFFLcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;)[F

    move-result-object v0

    .line 227
    aget v3, v0, v15

    aget v4, v0, v14

    aget v9, v0, p2

    .line 230
    :cond_222
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->fade:F

    const v11, 0x3e99999a    # 0.3f

    cmpl-float v0, v0, v18

    if-lez v0, :cond_247

    .line 231
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->fade:F

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v0

    mul-float v0, v0, v11

    .line 232
    sub-float v2, v8, v3

    mul-float v2, v2, v0

    add-float/2addr v3, v2

    mul-float v1, v1, v0

    add-float/2addr v3, v1

    .line 233
    sub-float v2, v8, v4

    mul-float v2, v2, v0

    add-float/2addr v4, v2

    add-float/2addr v4, v1

    .line 234
    sub-float v2, v8, v9

    mul-float v2, v2, v0

    add-float/2addr v9, v2

    add-float/2addr v9, v1

    .line 237
    :cond_247
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->bleachBypass:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_298

    .line 238
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->bleachBypass:F

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v0

    .line 239
    invoke-static {v3, v4, v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->luma(FFF)F

    move-result v1

    .line 240
    sub-float v2, v1, v3

    const v13, 0x3f19999a    # 0.6f

    mul-float v2, v2, v13

    add-float/2addr v2, v3

    sub-float/2addr v2, v8

    const v16, 0x3fa66666    # 1.3f

    mul-float v2, v2, v16

    add-float/2addr v2, v8

    .line 241
    sub-float v17, v1, v4

    mul-float v17, v17, v13

    add-float v17, v4, v17

    sub-float v17, v17, v8

    mul-float v17, v17, v16

    add-float v17, v17, v8

    .line 242
    sub-float/2addr v1, v9

    mul-float v1, v1, v13

    add-float/2addr v1, v9

    sub-float/2addr v1, v8

    mul-float v1, v1, v16

    add-float/2addr v1, v8

    .line 243
    mul-float v2, v2, p1

    const v13, 0x3f828f5c    # 1.02f

    mul-float v17, v17, v13

    const v13, 0x3f866666    # 1.05f

    mul-float v1, v1, v13

    .line 244
    sub-float/2addr v2, v3

    mul-float v2, v2, v0

    add-float/2addr v3, v2

    .line 245
    sub-float v17, v17, v4

    mul-float v17, v17, v0

    add-float v4, v4, v17

    .line 246
    sub-float/2addr v1, v9

    mul-float v1, v1, v0

    add-float/2addr v9, v1

    move v0, v3

    move v1, v4

    move v2, v9

    goto :goto_29b

    .line 237
    :cond_298
    move v0, v3

    move v1, v4

    move v2, v9

    .line 249
    :goto_29b
    iget v3, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flash:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_2b5

    .line 250
    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->directFlash(FFFFFLcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;)[F

    move-result-object v0

    aget v1, v0, v15

    aget v2, v0, v14

    aget v0, v0, p2

    move/from16 v25, v2

    move v2, v0

    move v0, v1

    move/from16 v1, v25

    .line 253
    :cond_2b5
    iget v3, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->vignette:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v18

    if-lez v3, :cond_31e

    .line 254
    sub-float v3, p3, v8

    sub-float v4, p4, v8

    .line 255
    mul-float v3, v3, v3

    mul-float v4, v4, v4

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 256
    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v8, v3

    double-to-float v3, v8

    .line 257
    iget v4, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->vignette:F

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp11(F)F

    move-result v4

    .line 258
    cmpg-float v7, v4, v7

    if-gez v7, :cond_305

    .line 259
    const v7, 0x3f7d70a4    # 0.99f

    mul-float v3, v3, v7

    const v7, 0x3c23d70a    # 0.01f

    add-float/2addr v3, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float v3, v3, v7

    add-float/2addr v4, v12

    add-float/2addr v3, v4

    .line 260
    mul-float v0, v0, v3

    mul-float v1, v1, v3

    mul-float v2, v2, v3

    .line 261
    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v2

    goto :goto_324

    .line 262
    :cond_305
    sub-float v3, v12, v3

    mul-float v3, v3, v4

    .line 263
    sub-float v4, v12, v0

    mul-float v4, v4, v3

    add-float/2addr v0, v4

    sub-float v4, v12, v1

    mul-float v4, v4, v3

    add-float/2addr v1, v4

    sub-float/2addr v12, v2

    mul-float v12, v12, v3

    add-float/2addr v2, v12

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v2

    goto :goto_324

    .line 253
    :cond_31e
    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v2

    .line 267
    :goto_324
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->noise:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_33e

    .line 268
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->noise:F

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v24

    move/from16 v22, p3

    move/from16 v23, p4

    invoke-static/range {v19 .. v24}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->noiseAt(FFFFFF)[F

    move-result-object v0

    aget v19, v0, v15

    aget v20, v0, v14

    aget v21, v0, p2

    .line 271
    :cond_33e
    iget-boolean v0, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->curves:Z

    if-eqz v0, :cond_361

    .line 272
    iget-object v0, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->curveR:[F

    invoke-static/range {v19 .. v19}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->idx(F)I

    move-result v1

    aget v19, v0, v1

    .line 273
    iget-object v0, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->curveG:[F

    invoke-static/range {v20 .. v20}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->idx(F)I

    move-result v1

    aget v20, v0, v1

    .line 274
    iget-object v0, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->curveB:[F

    invoke-static/range {v21 .. v21}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->idx(F)I

    move-result v1

    aget v21, v0, v1

    move/from16 v0, v19

    move/from16 v1, v20

    move/from16 v2, v21

    goto :goto_367

    .line 271
    :cond_361
    move/from16 v0, v19

    move/from16 v1, v20

    move/from16 v2, v21

    .line 277
    :goto_367
    iget-object v3, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lut:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    if-eqz v3, :cond_3ac

    iget v3, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutIntensity:F

    cmpl-float v3, v3, v10

    if-lez v3, :cond_3ac

    .line 278
    iget-object v3, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->tmpA:[F

    .line 279
    aput v0, v3, v15

    aput v1, v3, v14

    aput v2, v3, p2

    .line 281
    iget-object v4, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lut:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    iget v4, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->curve:I

    if-nez v4, :cond_385

    iget-object v4, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lut:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    iget v4, v4, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->colorSpace:I

    if-eqz v4, :cond_38b

    .line 282
    :cond_385
    iget-object v3, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lut:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    invoke-static {v0, v1, v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->applyLutInput(FFFLcom/rupiapps/cameraconnectcast/editor/Lut3D;)[F

    move-result-object v3

    .line 284
    :cond_38b
    iget-object v4, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->tmpB:[F

    .line 285
    iget-object v5, v5, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lut:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    aget v7, v3, v15

    aget v8, v3, v14

    aget v3, v3, p2

    invoke-virtual {v5, v7, v8, v3, v4}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->sample(FFF[F)V

    .line 286
    iget v3, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lutIntensity:F

    .line 287
    aget v5, v4, v15

    sub-float/2addr v5, v0

    mul-float v5, v5, v3

    add-float/2addr v0, v5

    .line 288
    aget v5, v4, v14

    sub-float/2addr v5, v1

    mul-float v5, v5, v3

    add-float/2addr v1, v5

    .line 289
    aget v4, v4, p2

    sub-float/2addr v4, v2

    mul-float v4, v4, v3

    add-float/2addr v2, v4

    .line 292
    :cond_3ac
    iget v3, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->filmGrain:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_3cc

    .line 293
    iget v3, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->filmGrain:F

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v5

    move/from16 v3, p5

    move/from16 v4, p6

    invoke-static/range {v0 .. v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->grainAt(FFFIIF)[F

    move-result-object v0

    aget v1, v0, v15

    aget v2, v0, v14

    aget v0, v0, p2

    move/from16 v25, v2

    move v2, v0

    move v0, v1

    move/from16 v1, v25

    .line 295
    :cond_3cc
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->sanitize(F)F

    move-result v0

    aput v0, p8, v15

    .line 296
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->sanitize(F)F

    move-result v0

    aput v0, p8, v14

    .line 297
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->sanitize(F)F

    move-result v0

    aput v0, p8, p2

    .line 298
    return-void
.end method

.method private static clamp(FFF)F
    .registers 4

    .line 330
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

.method private static clamp01(F)F
    .registers 3

    .line 328
    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_7

    const/4 p0, 0x0

    goto :goto_f

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_f

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_f
    :goto_f
    return p0
.end method

.method private static clamp11(F)F
    .registers 3

    .line 329
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_9

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_11

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_11

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_11
    :goto_11
    return p0
.end method

.method private static clamp255(F)I
    .registers 2

    .line 332
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p0, p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_c

    const/4 p0, 0x0

    goto :goto_12

    :cond_c
    const/16 v0, 0xff

    if-le p0, v0, :cond_12

    const/16 p0, 0xff

    :cond_12
    :goto_12
    return p0
.end method

.method private static composeCurves([F[F)[F
    .registers 10

    .line 654
    const/16 v0, 0x100

    new-array v1, v0, [F

    .line 655
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_2d

    .line 656
    aget v4, p0, v3

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float v4, v4, v5

    .line 657
    float-to-int v5, v4

    if-gez v5, :cond_12

    const/4 v5, 0x0

    :cond_12
    const/16 v6, 0xfe

    if-le v5, v6, :cond_18

    const/16 v5, 0xfe

    .line 658
    :cond_18
    int-to-float v6, v5

    sub-float/2addr v4, v6

    .line 659
    aget v6, p1, v5

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v4

    mul-float v6, v6, v7

    add-int/lit8 v5, v5, 0x1

    aget v5, p1, v5

    mul-float v5, v5, v4

    add-float/2addr v6, v5

    aput v6, v1, v3

    .line 655
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 661
    :cond_2d
    return-object v1
.end method

.method private static contrastCurve(FFFF)[F
    .registers 15

    .line 336
    mul-float v0, p3, p3

    .line 337
    const/4 v1, 0x3

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 p0, 0x1

    aput p1, v2, p0

    const/4 p0, 0x2

    aput p2, v2, p0

    .line 338
    new-array p0, v1, [F

    .line 339
    nop

    :goto_11
    if-ge v3, v1, :cond_48

    .line 340
    aget p1, v2, v3

    .line 341
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result p2

    .line 342
    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, p2

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    .line 343
    float-to-double v5, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v5, v7

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v9

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    .line 344
    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v7, p3, v6

    mul-float v7, v7, v4

    div-float/2addr v7, v5

    add-float/2addr v7, v6

    .line 345
    sub-float/2addr p1, p2

    div-float/2addr p1, v0

    add-float/2addr v7, p1

    aput v7, p0, v3

    .line 339
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 347
    :cond_48
    return-object p0
.end method

.method private static directFlash(FFFFFLcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;)[F
    .registers 23

    .line 531
    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    iget-object v4, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->r:Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;

    iget v4, v4, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flash:F

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v4

    .line 532
    const v5, 0x38d1b717    # 1.0E-4f

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_24

    new-array v3, v6, [F

    aput v0, v3, v9

    aput v1, v3, v8

    aput v2, v3, v7

    return-object v3

    .line 534
    :cond_24
    nop

    .line 536
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->r:Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;

    const/4 v5, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v3, :cond_35

    sget v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->lastAspect:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_35

    sget v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->lastAspect:F

    goto :goto_37

    .line 537
    :cond_35
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_37
    const/high16 v11, 0x3f000000    # 0.5f

    sub-float v12, p3, v11

    mul-float v12, v12, v3

    sub-float v11, p4, v11

    .line 538
    const/high16 v13, 0x3e800000    # 0.25f

    mul-float v14, v3, v13

    mul-float v14, v14, v3

    add-float/2addr v14, v13

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v3, v13

    .line 539
    mul-float v12, v12, v12

    mul-float v11, v11, v11

    add-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3a83126f    # 0.001f

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v11, v3

    .line 540
    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3, v10, v11}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v3

    sub-float v3, v10, v3

    .line 541
    float-to-double v11, v3

    const-wide v13, 0x3ff59999a0000000L    # 1.350000023841858

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v3, v11

    const v11, 0x3f666666    # 0.9f

    mul-float v3, v3, v11

    const v11, 0x3dcccccd    # 0.1f

    add-float/2addr v3, v11

    .line 542
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v2

    .line 543
    sget-object v11, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    aget v11, v11, v9

    mul-float v11, v11, v0

    sget-object v12, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    aget v12, v12, v8

    mul-float v12, v12, v1

    add-float/2addr v11, v12

    sget-object v12, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    aget v12, v12, v7

    mul-float v12, v12, v2

    add-float/2addr v11, v12

    .line 544
    const v12, 0x3ee66666    # 0.45f

    invoke-static {v12, v10, v11}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v11

    const v12, -0x40d9999a    # -0.65f

    mul-float v11, v11, v12

    add-float/2addr v11, v10

    .line 545
    const v12, 0x3fd33333    # 1.65f

    mul-float v12, v12, v4

    mul-float v12, v12, v3

    mul-float v12, v12, v11

    .line 546
    mul-float v4, v4, v3

    .line 547
    const v3, -0x438a3d80    # -0.014999986f

    mul-float v3, v3, v4

    add-float/2addr v3, v10

    const v11, 0x3d0f5c20    # 0.034999967f

    mul-float v11, v11, v4

    add-float/2addr v11, v10

    .line 548
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const/4 v15, 0x2

    const/16 v16, 0x1

    float-to-double v7, v12

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    .line 549
    mul-float v0, v0, v7

    mul-float v0, v0, v3

    mul-float v1, v1, v7

    mul-float v1, v1, v10

    mul-float v2, v2, v7

    mul-float v2, v2, v11

    .line 550
    const v3, 0x3e3851ec    # 0.18f

    mul-float v4, v4, v3

    .line 551
    mul-float v3, v0, v4

    add-float/2addr v3, v10

    div-float/2addr v0, v3

    mul-float v3, v1, v4

    add-float/2addr v3, v10

    div-float/2addr v1, v3

    mul-float v4, v4, v2

    add-float/2addr v4, v10

    div-float/2addr v2, v4

    .line 552
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v2

    new-array v3, v6, [F

    aput v0, v3, v9

    aput v1, v3, v16

    aput v2, v3, v15

    return-object v3
.end method

.method private static evalSpline([F[F[FF)F
    .registers 12

    .line 638
    array-length v0, p0

    .line 639
    const/4 v1, 0x0

    aget v2, p0, v1

    cmpg-float v2, p3, v2

    if-gtz v2, :cond_13

    aget p1, p1, v1

    aget p2, p2, v1

    aget p0, p0, v1

    sub-float/2addr p3, p0

    mul-float p2, p2, p3

    add-float/2addr p1, p2

    return p1

    .line 640
    :cond_13
    const/4 v2, 0x1

    sub-int/2addr v0, v2

    aget v3, p0, v0

    cmpl-float v3, p3, v3

    if-ltz v3, :cond_26

    aget p1, p1, v0

    aget p2, p2, v0

    aget p0, p0, v0

    sub-float/2addr p3, p0

    mul-float p2, p2, p3

    add-float/2addr p1, p2

    return p1

    .line 641
    :cond_26
    nop

    .line 642
    :goto_27
    sub-int v3, v0, v1

    if-le v3, v2, :cond_38

    .line 643
    add-int v3, v1, v0

    ushr-int/2addr v3, v2

    .line 644
    aget v4, p0, v3

    cmpg-float v4, v4, p3

    if-gtz v4, :cond_36

    move v1, v3

    goto :goto_37

    :cond_36
    move v0, v3

    .line 645
    :goto_37
    goto :goto_27

    .line 646
    :cond_38
    aget v2, p0, v0

    aget v3, p0, v1

    sub-float/2addr v2, v3

    .line 647
    const v3, 0x33d6bf95    # 1.0E-7f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_47

    aget p0, p1, v1

    return p0

    .line 648
    :cond_47
    aget p0, p0, v1

    sub-float/2addr p3, p0

    div-float/2addr p3, v2

    mul-float p0, p3, p3

    mul-float v3, p0, p3

    .line 649
    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v3, v4

    const/high16 v6, 0x40400000    # 3.0f

    mul-float v6, v6, p0

    sub-float/2addr v5, v6

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v5, v7

    aget v7, p1, v1

    mul-float v5, v5, v7

    mul-float v4, v4, p0

    sub-float v4, v3, v4

    add-float/2addr v4, p3

    mul-float v4, v4, v2

    aget p3, p2, v1

    mul-float v4, v4, p3

    add-float/2addr v5, v4

    const/high16 p3, -0x40000000    # -2.0f

    mul-float p3, p3, v3

    add-float/2addr p3, v6

    aget p1, p1, v0

    mul-float p3, p3, p1

    add-float/2addr v5, p3

    sub-float/2addr v3, p0

    mul-float v3, v3, v2

    aget p0, p2, v0

    mul-float v3, v3, p0

    add-float/2addr v5, v3

    return v5
.end method

.method private static evaluateCurve([F)[F
    .registers 18

    .line 594
    move-object/from16 v0, p0

    const/16 v1, 0x100

    new-array v2, v1, [F

    .line 595
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    const/high16 v5, 0x437f0000    # 255.0f

    if-ge v4, v1, :cond_13

    int-to-float v6, v4

    div-float/2addr v6, v5

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 596
    :cond_13
    if-eqz v0, :cond_fa

    array-length v4, v0

    const/4 v6, 0x4

    if-lt v4, v6, :cond_fa

    .line 597
    div-int/lit8 v4, v4, 0x2

    .line 598
    new-array v6, v4, [F

    new-array v7, v4, [F

    .line 599
    new-array v8, v4, [Ljava/lang/Integer;

    .line 600
    const/4 v9, 0x0

    :goto_22
    if-ge v9, v4, :cond_2d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    .line 601
    :cond_2d
    nop

    .line 602
    new-instance v9, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$1;

    invoke-direct {v9, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$1;-><init>([F)V

    invoke-static {v8, v9}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 605
    const/4 v9, 0x0

    :goto_37
    const/4 v10, 0x1

    if-ge v9, v4, :cond_56

    .line 606
    aget-object v11, v8, v9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 607
    mul-int/lit8 v11, v11, 0x2

    aget v12, v0, v11

    invoke-static {v12}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v12

    aput v12, v6, v9

    add-int/2addr v11, v10

    aget v10, v0, v11

    invoke-static {v10}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v10

    aput v10, v7, v9

    .line 605
    add-int/lit8 v9, v9, 0x1

    goto :goto_37

    .line 609
    :cond_56
    new-array v0, v4, [F

    .line 610
    add-int/lit8 v8, v4, -0x1

    new-array v9, v8, [F

    .line 611
    const/4 v11, 0x0

    :goto_5d
    const v12, 0x33d6bf95    # 1.0E-7f

    const/4 v13, 0x0

    if-ge v11, v8, :cond_7a

    .line 612
    add-int/lit8 v14, v11, 0x1

    aget v15, v6, v14

    aget v16, v6, v11

    sub-float v15, v15, v16

    .line 613
    cmpg-float v12, v15, v12

    if-ltz v12, :cond_76

    aget v12, v7, v14

    aget v13, v7, v11

    sub-float/2addr v12, v13

    div-float v13, v12, v15

    :cond_76
    aput v13, v9, v11

    .line 611
    move v11, v14

    goto :goto_5d

    .line 615
    :cond_7a
    aget v11, v9, v3

    aput v11, v0, v3

    .line 616
    add-int/lit8 v4, v4, -0x2

    aget v4, v9, v4

    aput v4, v0, v8

    .line 617
    nop

    :goto_85
    if-ge v10, v8, :cond_97

    add-int/lit8 v4, v10, -0x1

    aget v4, v9, v4

    aget v11, v9, v10

    add-float/2addr v4, v11

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float v4, v4, v11

    aput v4, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_85

    .line 618
    :cond_97
    const/4 v4, 0x0

    :goto_98
    if-ge v4, v8, :cond_e7

    .line 619
    aget v10, v9, v4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v12

    if-gez v10, :cond_ad

    aput v13, v0, v4

    add-int/lit8 v10, v4, 0x1

    aput v13, v0, v10

    move/from16 p0, v4

    goto :goto_e3

    .line 621
    :cond_ad
    aget v10, v0, v4

    aget v11, v9, v4

    div-float/2addr v10, v11

    add-int/lit8 v11, v4, 0x1

    aget v14, v0, v11

    aget v15, v9, v4

    div-float/2addr v14, v15

    .line 622
    mul-float v15, v10, v10

    mul-float v16, v14, v14

    add-float v15, v15, v16

    .line 623
    const/high16 v16, 0x41100000    # 9.0f

    cmpl-float v16, v15, v16

    if-lez v16, :cond_e1

    .line 624
    move/from16 p0, v4

    float-to-double v3, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v4, v3

    .line 625
    mul-float v10, v10, v4

    aget v3, v9, p0

    mul-float v10, v10, v3

    aput v10, v0, p0

    .line 626
    mul-float v4, v4, v14

    aget v3, v9, p0

    mul-float v4, v4, v3

    aput v4, v0, v11

    goto :goto_e3

    .line 623
    :cond_e1
    move/from16 p0, v4

    .line 618
    :goto_e3
    add-int/lit8 v4, p0, 0x1

    const/4 v3, 0x0

    goto :goto_98

    .line 630
    :cond_e7
    const/4 v3, 0x0

    :goto_e8
    if-ge v3, v1, :cond_f9

    .line 631
    int-to-float v4, v3

    div-float/2addr v4, v5

    .line 632
    invoke-static {v6, v7, v0, v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->evalSpline([F[F[FF)F

    move-result v4

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v4

    aput v4, v2, v3

    .line 630
    add-int/lit8 v3, v3, 0x1

    goto :goto_e8

    .line 634
    :cond_f9
    return-object v2

    .line 596
    :cond_fa
    return-object v2
.end method

.method private static fract(F)F
    .registers 3

    .line 573
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method private static gradingChromaAxis(F[F)[F
    .registers 7

    .line 495
    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_d

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    goto :goto_10

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr p0, v0

    :goto_10
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->gradingHueColor(F)[F

    move-result-object p0

    .line 496
    const/4 v0, 0x0

    aget v1, p0, v0

    aget v2, p1, v0

    mul-float v1, v1, v2

    const/4 v2, 0x1

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float v3, v3, v4

    add-float/2addr v1, v3

    const/4 v3, 0x2

    aget v4, p0, v3

    aget p1, p1, v3

    mul-float v4, v4, p1

    add-float/2addr v1, v4

    .line 497
    aget p1, p0, v0

    sub-float/2addr p1, v1

    aget v4, p0, v2

    sub-float/2addr v4, v1

    aget p0, p0, v3

    sub-float/2addr p0, v1

    const/4 v1, 0x3

    new-array v1, v1, [F

    aput p1, v1, v0

    aput v4, v1, v2

    aput p0, v1, v3

    return-object v1
.end method

.method private static gradingHueColor(F)[F
    .registers 8

    .line 482
    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 483
    new-array v2, v0, [F

    fill-array-data v2, :array_34

    .line 484
    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_33

    .line 485
    aget v4, v2, v3

    add-float/2addr v4, p0

    const/high16 v5, 0x3f800000    # 1.0f

    rem-float/2addr v4, v5

    .line 486
    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    if-gez v6, :cond_17

    add-float/2addr v4, v5

    .line 487
    :cond_17
    const/high16 v6, 0x40c00000    # 6.0f

    mul-float v4, v4, v6

    const/high16 v6, 0x40400000    # 3.0f

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 488
    sub-float/2addr v4, v5

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v4

    .line 489
    sub-float/2addr v4, v5

    const v6, 0x3f3851ec    # 0.72f

    mul-float v4, v4, v6

    add-float/2addr v4, v5

    aput v4, v1, v3

    .line 484
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 491
    :cond_33
    return-object v1

    :array_34
    .array-data 4
        0x0
        0x3f2aaaab
        0x3eaaaaab
    .end array-data
.end method

.method private static grainAt(FFFIIF)[F
    .registers 10

    .line 576
    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1, p5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v0

    mul-float v0, v0, v1

    add-float/2addr v0, v1

    .line 577
    int-to-float p3, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr p3, v2

    float-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float p3, v2

    .line 578
    int-to-float p4, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p4, v0

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p4, v0

    .line 579
    invoke-static {p3, p4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->hash2(FF)F

    move-result v0

    const/high16 v1, 0x41880000    # 17.0f

    add-float/2addr p3, v1

    add-float/2addr p4, v1

    invoke-static {p3, p4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->hash2(FF)F

    move-result p3

    add-float/2addr v0, p3

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    .line 580
    invoke-static {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->luma(FFF)F

    move-result p4

    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result p4

    .line 581
    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v1, p4

    sub-float v2, p3, p4

    mul-float v1, v1, v2

    const v2, 0x3f266666    # 0.65f

    mul-float v1, v1, v2

    const v2, 0x3eb33333    # 0.35f

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, 0x3f7851ec    # 0.97f

    invoke-static {v2, v3, p4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result p4

    const v2, -0x40d1eb85    # -0.68f

    mul-float p4, p4, v2

    add-float/2addr p4, p3

    mul-float v1, v1, p4

    .line 582
    float-to-double p3, p5

    const-wide v2, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    double-to-float p3, p3

    mul-float v0, v0, p3

    const p3, 0x3db851ec    # 0.09f

    mul-float v0, v0, p3

    mul-float v0, v0, v1

    .line 583
    add-float/2addr p0, v0

    add-float/2addr p1, v0

    add-float/2addr p2, v0

    const/4 p3, 0x3

    new-array p3, p3, [F

    const/4 p4, 0x0

    aput p0, p3, p4

    const/4 p0, 0x1

    aput p1, p3, p0

    const/4 p0, 0x2

    aput p2, p3, p0

    return-object p3
.end method

.method private static hash2(FF)F
    .registers 6

    .line 587
    const v0, 0x3dd32618    # 0.1031f

    mul-float p0, p0, v0

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->fract(F)F

    move-result v1

    mul-float p1, p1, v0

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->fract(F)F

    move-result p1

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->fract(F)F

    move-result p0

    .line 588
    const v0, 0x420551ec    # 33.33f

    add-float v2, p1, v0

    mul-float v2, v2, v1

    add-float v3, p0, v0

    mul-float v3, v3, p1

    add-float/2addr v2, v3

    add-float/2addr v0, v1

    mul-float v0, v0, p0

    add-float/2addr v2, v0

    .line 589
    add-float/2addr v1, p1

    add-float/2addr p0, v2

    mul-float v1, v1, p0

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->fract(F)F

    move-result p0

    return p0
.end method

.method private static idx(F)I
    .registers 2

    .line 333
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p0, p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_10

    const/4 p0, 0x0

    goto :goto_16

    :cond_10
    const/16 v0, 0xff

    if-le p0, v0, :cond_16

    const/16 p0, 0xff

    :cond_16
    :goto_16
    return p0
.end method

.method private static knee(FF)F
    .registers 6

    .line 325
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    neg-float p0, p0

    div-float/2addr p0, p1

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    double-to-float p0, v2

    mul-float p1, p1, p0

    return p1
.end method

.method private static lchMixer(FFFLcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;)[F
    .registers 34

    .line 425
    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v6

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result v7

    .line 426
    const/4 v8, 0x3

    new-array v9, v8, [F

    .line 427
    invoke-static {v5, v6, v7, v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToOklab(FFF[F)V

    .line 428
    const/4 v10, 0x0

    aget v11, v9, v10

    const/4 v12, 0x1

    aget v13, v9, v12

    const/4 v14, 0x2

    aget v9, v9, v14

    .line 429
    mul-float v15, v13, v13

    mul-float v16, v9, v9

    add-float v15, v15, v16

    const/16 v16, 0x2

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v14, v14

    .line 430
    float-to-double v8, v9

    const/16 v17, 0x1

    float-to-double v12, v13

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    double-to-float v8, v8

    .line 431
    cmpg-float v9, v8, v4

    if-gez v9, :cond_4f

    const v9, 0x40c90fdb

    add-float/2addr v8, v9

    .line 432
    :cond_4f
    const/16 v9, 0x8

    new-array v12, v9, [F

    .line 433
    nop

    .line 434
    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_57
    const v15, 0x3cf5c28f    # 0.03f

    const/16 v19, 0x0

    if-ge v13, v9, :cond_93

    .line 435
    sget-object v20, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->BAND_CENTERS:[F

    aget v20, v20, v13

    sub-float v20, v8, v20

    invoke-static/range {v20 .. v20}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->wrapAngle(F)F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v9

    .line 436
    const-wide v22, 0x4055400000000000L    # 85.0

    move/from16 v20, v11

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10, v4, v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstepDesc(FFF)F

    move-result v9

    .line 437
    const v10, 0x3ba3d70a    # 0.005f

    invoke-static {v10, v15, v14}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v10

    .line 438
    mul-float v9, v9, v10

    aput v9, v12, v13

    .line 439
    aget v9, v12, v13

    add-float v18, v18, v9

    .line 434
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v20

    const/16 v9, 0x8

    const/4 v10, 0x0

    goto :goto_57

    .line 441
    :cond_93
    move/from16 v20, v11

    .line 442
    const v10, 0x38d1b717    # 1.0E-4f

    cmpl-float v11, v18, v10

    if-lez v11, :cond_132

    .line 443
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    :goto_a2
    const v24, 0x3e19999a    # 0.15f

    const-wide/high16 v25, 0x4034000000000000L    # 20.0

    const/16 v9, 0x8

    const/high16 v27, 0x3f800000    # 1.0f

    if-ge v11, v9, :cond_e4

    .line 444
    aget v21, v12, v11

    div-float v21, v21, v18

    .line 445
    add-int/lit8 v11, v11, 0x1

    .line 446
    iget-object v9, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lch:[[F

    aget-object v9, v9, v11

    aget v9, v9, v19

    mul-float v9, v9, v21

    move/from16 v29, v11

    const v28, 0x38d1b717    # 1.0E-4f

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v9, v9, v10

    add-float/2addr v13, v9

    .line 447
    iget-object v9, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lch:[[F

    aget-object v9, v9, v29

    aget v9, v9, v17

    mul-float v9, v9, v21

    add-float v22, v22, v9

    .line 448
    iget-object v9, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lch:[[F

    aget-object v9, v9, v29

    aget v9, v9, v16

    mul-float v9, v9, v21

    mul-float v9, v9, v24

    add-float v23, v23, v9

    .line 443
    move/from16 v11, v29

    const v10, 0x38d1b717    # 1.0E-4f

    goto :goto_a2

    .line 451
    :cond_e4
    const v28, 0x38d1b717    # 1.0E-4f

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x0

    filled-new-array {v11, v10, v9}, [I

    move-result-object v9

    .line 452
    const/4 v11, 0x0

    :goto_ef
    if-ge v11, v10, :cond_120

    .line 453
    aget v10, v9, v11

    aget v10, v12, v10

    div-float v10, v10, v18

    .line 454
    iget-object v4, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->primaryHue:[F

    aget v4, v4, v11

    mul-float v4, v4, v10

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v4, v4, v0

    add-float/2addr v13, v4

    .line 455
    iget-object v0, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->primarySat:[F

    aget v0, v0, v11

    mul-float v0, v0, v10

    add-float v22, v22, v0

    .line 456
    iget-object v0, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->primaryLum:[F

    aget v0, v0, v11

    mul-float v0, v0, v10

    mul-float v0, v0, v24

    add-float v23, v23, v0

    .line 452
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p0

    move/from16 v1, p1

    const/4 v4, 0x0

    const/4 v10, 0x3

    goto :goto_ef

    .line 458
    :cond_120
    const v10, 0x3ba3d70a    # 0.005f

    invoke-static {v10, v15, v14}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v0

    .line 459
    mul-float v1, v13, v0

    .line 460
    sub-float v22, v22, v27

    mul-float v22, v22, v0

    add-float v22, v22, v27

    .line 461
    mul-float v0, v0, v23

    goto :goto_13b

    .line 442
    :cond_132
    const/high16 v27, 0x3f800000    # 1.0f

    const v28, 0x38d1b717    # 1.0E-4f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    .line 463
    :goto_13b
    invoke-static {v5, v6, v7}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->skinWeight(FFF)F

    move-result v4

    .line 464
    cmpl-float v5, v4, v28

    if-lez v5, :cond_172

    .line 465
    iget-object v5, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lch:[[F

    const/16 v19, 0x0

    aget-object v5, v5, v19

    aget v5, v5, v19

    mul-float v5, v5, v4

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v5, v5, v6

    add-float/2addr v1, v5

    .line 466
    iget-object v5, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lch:[[F

    aget-object v5, v5, v19

    aget v5, v5, v17

    mul-float v5, v5, v4

    add-float v22, v22, v5

    .line 467
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lch:[[F

    aget-object v3, v3, v19

    aget v3, v3, v16

    mul-float v3, v3, v4

    const v4, 0x3da3d70a    # 0.08f

    mul-float v3, v3, v4

    add-float/2addr v0, v3

    move/from16 v3, v22

    goto :goto_174

    .line 464
    :cond_172
    move/from16 v3, v22

    .line 469
    :goto_174
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v28

    if-gez v4, :cond_19a

    sub-float v4, v3, v27

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v28

    if-gez v4, :cond_19a

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v28

    if-gez v4, :cond_19a

    .line 470
    const/4 v15, 0x3

    new-array v0, v15, [F

    const/16 v19, 0x0

    aput p0, v0, v19

    aput p1, v0, v17

    aput v2, v0, v16

    return-object v0

    .line 472
    :cond_19a
    add-float/2addr v8, v1

    .line 473
    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v14, v14, v2

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 474
    add-float v11, v20, v0

    invoke-static {v11}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v0

    .line 475
    const/4 v15, 0x3

    new-array v1, v15, [F

    .line 476
    float-to-double v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v2

    invoke-static {v0, v5, v3, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->oklabToLinear(FFF[F)V

    .line 477
    const/16 v19, 0x0

    aget v0, v1, v19

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v0

    aget v3, v1, v17

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v3

    aget v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result v1

    const/4 v15, 0x3

    new-array v2, v15, [F

    aput v0, v2, v19

    aput v3, v2, v17

    aput v1, v2, v16

    return-object v2
.end method

.method private static linearToCieLab(FFF)[F
    .registers 8

    .line 414
    const v0, 0x3ed32d7c

    mul-float v0, v0, p0

    const v1, 0x3eb71437

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    const v1, 0x3e38c49c

    mul-float v1, v1, p2

    add-float/2addr v0, v1

    .line 415
    const v1, 0x3e59c6ed

    mul-float v1, v1, p0

    const v2, 0x3f371437

    mul-float v2, v2, p1

    add-float/2addr v1, v2

    const v2, 0x3d93d07d

    mul-float v2, v2, p2

    add-float/2addr v1, v2

    .line 416
    const v2, 0x3c9e6221

    mul-float p0, p0, v2

    const v2, 0x3df41aef

    mul-float p1, p1, v2

    add-float/2addr p0, p1

    const p1, 0x3f734721

    mul-float p2, p2, p1

    add-float/2addr p0, p2

    .line 417
    const p1, 0x3f735200

    div-float/2addr v0, p1

    const p1, 0x3f8b5ec8    # 1.08883f

    div-float/2addr p0, p1

    .line 418
    const p1, 0x3e0d3dcb

    const p2, 0x40f92f68

    const v2, 0x3c1118c2    # 0.008856f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_4f

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v3

    double-to-float v0, v3

    goto :goto_52

    :cond_4f
    mul-float v0, v0, p2

    add-float/2addr v0, p1

    .line 419
    :goto_52
    cmpl-float v3, v1, v2

    if-lez v3, :cond_5d

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_60

    :cond_5d
    mul-float v1, v1, p2

    add-float/2addr v1, p1

    .line 420
    :goto_60
    cmpl-float v2, p0, v2

    if-lez v2, :cond_6b

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    goto :goto_6e

    :cond_6b
    mul-float p0, p0, p2

    add-float/2addr p0, p1

    .line 421
    :goto_6e
    const/high16 p1, 0x42e80000    # 116.0f

    mul-float p1, p1, v1

    const/high16 p2, 0x41800000    # 16.0f

    sub-float/2addr p1, p2

    const/high16 p2, 0x43fa0000    # 500.0f

    sub-float/2addr v0, v1

    mul-float v0, v0, p2

    const/high16 p2, 0x43480000    # 200.0f

    sub-float/2addr v1, p0

    mul-float v1, v1, p2

    const/4 p0, 0x3

    new-array p0, p0, [F

    const/4 p2, 0x0

    aput p1, p0, p2

    const/4 p1, 0x1

    aput v0, p0, p1

    const/4 p1, 0x2

    aput v1, p0, p1

    return-object p0
.end method

.method private static linearToOklab(FFF[F)V
    .registers 8

    .line 352
    const v0, 0x3ed30eb1

    mul-float v0, v0, p0

    const v1, 0x3f094d17

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    const v1, 0x3d52b909

    mul-float v1, v1, p2

    add-float/2addr v0, v1

    .line 353
    const v1, 0x3e58fd3b

    mul-float v1, v1, p0

    const v2, 0x3f2e4253

    mul-float v2, v2, p1

    add-float/2addr v1, v2

    const v2, 0x3ddbf2f0

    mul-float v2, v2, p2

    add-float/2addr v1, v2

    .line 354
    const v2, 0x3db4d7ec

    mul-float p0, p0, v2

    const v2, 0x3e903d74

    mul-float p1, p1, v2

    add-float/2addr p0, p1

    const p1, 0x3f214649

    mul-float p2, p2, p1

    add-float/2addr p0, p2

    .line 355
    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v2

    double-to-float p2, v2

    .line 356
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 357
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    .line 358
    const p1, 0x3e578152

    mul-float p1, p1, p2

    const v1, 0x3f4b2a89

    mul-float v1, v1, v0

    add-float/2addr p1, v1

    const v1, 0x3b856ece

    mul-float v1, v1, p0

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    aput p1, p3, v1

    .line 359
    const p1, 0x3ffd2f0e

    mul-float p1, p1, p2

    const v1, 0x401b6e0e

    mul-float v1, v1, v0

    sub-float/2addr p1, v1

    const v1, 0x3ee6b438

    mul-float v1, v1, p0

    add-float/2addr p1, v1

    const/4 v1, 0x1

    aput p1, p3, v1

    .line 360
    const p1, 0x3cd434b4

    mul-float p2, p2, p1

    const p1, 0x3f4863bb

    mul-float v0, v0, p1

    add-float/2addr p2, v0

    const p1, 0x3f4f0560

    mul-float p0, p0, p1

    sub-float/2addr p2, p0

    const/4 p0, 0x2

    aput p2, p3, p0

    .line 361
    return-void
.end method

.method private static linearToSrgb(F)F
    .registers 5

    .line 308
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 309
    const v1, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_11

    const v1, 0x414eb852    # 12.92f

    mul-float v0, v0, v1

    goto :goto_25

    :cond_11
    float-to-double v0, v0

    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3f870a3d    # 1.055f

    mul-float v0, v0, v1

    const v1, 0x3d6147ae    # 0.055f

    sub-float/2addr v0, v1

    .line 310
    :goto_25
    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_2b

    neg-float v0, v0

    :cond_2b
    return v0
.end method

.method private static luma(FFF)F
    .registers 5

    .line 313
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    mul-float p0, p0, v0

    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    mul-float p1, p1, v0

    add-float/2addr p0, p1

    sget-object p1, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    const/4 v0, 0x2

    aget p1, p1, v0

    mul-float p2, p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method private static lutCurveValue(FI)F
    .registers 6

    .line 711
    if-nez p1, :cond_7

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result p0

    return p0

    .line 712
    :cond_7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    return p0

    .line 713
    :cond_b
    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_19

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_1b

    :cond_19
    const/high16 v1, -0x3f400000    # -6.0f

    .line 714
    :goto_1b
    const v2, 0x3c23d70a    # 0.01f

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_1e2

    .line 725
    return p0

    .line 724
    :pswitch_23
    const p1, 0x3c4e703b    # 0.0126f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_33

    const p1, 0x400c7a83

    mul-float p0, p0, p1

    const p1, 0x3e002008

    goto :goto_4d

    :cond_33
    const p1, 0x41852f38

    mul-float p0, p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p0, p1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3ebc0a9c

    mul-float p0, p0, p1

    const p1, 0x3dfaafab

    :goto_4d
    add-float/2addr p0, p1

    return p0

    .line 723
    :pswitch_4f
    const p1, 0x3bc49ba6    # 0.006f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_5e

    const/high16 p1, 0x41000000    # 8.0f

    mul-float p0, p0, p1

    const p1, 0x3db851ec    # 0.09f

    goto :goto_79

    :cond_5e
    const p1, 0x3fa66666    # 1.3f

    mul-float p0, p0, p1

    const p1, 0x3c3c6a7f    # 0.0115f

    add-float/2addr p0, p1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3e8a3d71    # 0.27f

    mul-float p0, p0, p1

    const p1, 0x3f19999a    # 0.6f

    :goto_79
    add-float/2addr p0, p1

    return p0

    .line 722
    :pswitch_7b
    const p1, -0x43dc28f6    # -0.01f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_8c

    const p1, 0x4173154d

    mul-float p0, p0, p1

    const p1, 0x3e1b92c0

    add-float/2addr p0, p1

    goto :goto_a4

    :cond_8c
    const p1, 0x431bf9af

    mul-float p0, p0, p1

    const p1, 0x4023d2ff

    add-float/2addr p0, p1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3e65aa2e

    mul-float p0, p0, p1

    :goto_a4
    return p0

    .line 721
    :pswitch_a5
    const/high16 p1, 0x3c000000    # 0.0078125f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_b5

    const p1, 0x4128a4d0

    mul-float p0, p0, p1

    const p1, 0x3d954f7f

    add-float/2addr p0, p1

    goto :goto_be

    :cond_b5
    const p0, 0x3e421bd6

    mul-float v1, v1, p0

    const p0, 0x3f0e0703

    add-float/2addr p0, v1

    :goto_be
    return p0

    .line 720
    :pswitch_bf
    const-wide v0, 0x3fe6e3fe00000000L    # 0.7153310775756836

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p1, v0

    const v0, 0x3e371ff0

    mul-float p1, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v1, p1

    const p1, 0x3daaaaab

    cmpg-float p1, p0, p1

    if-gez p1, :cond_e3

    const/high16 p1, 0x40400000    # 3.0f

    mul-float p0, p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    goto :goto_f4

    :cond_e3
    const/high16 p1, 0x41400000    # 12.0f

    mul-float p0, p0, p1

    const p1, 0x3e91c020

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float p0, p0, v0

    add-float/2addr p0, v1

    :goto_f4
    return p0

    .line 719
    :pswitch_f5
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    cmpg-float p1, p0, v2

    if-gez p1, :cond_112

    const p1, -0x4298f0e8

    cmpg-float p1, p0, p1

    if-ltz p1, :cond_130

    const p1, 0x3d670f18

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x423d2601

    mul-float v3, p0, p1

    goto :goto_130

    :cond_112
    float-to-double p0, p0

    const-wide v2, 0x3f83be68b0ee74e8L    # 0.00964052

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr p0, v0

    double-to-float p0, p0

    const p1, 0x3daf1d23

    mul-float p0, p0, p1

    const p1, 0x3f3180a9

    add-float v3, p0, p1

    :cond_130
    :goto_130
    return v3

    .line 718
    :pswitch_131
    const p1, -0x436c13ba    # -0.018057f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_142

    const p1, 0x410cd92b

    mul-float p0, p0, p1

    const p1, 0x3e22c5a0

    add-float/2addr p0, p1

    goto :goto_159

    :cond_142
    const p1, 0x450b7d39

    mul-float p0, p0, p1

    const/high16 p1, 0x42800000    # 64.0f

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3e5c6968

    mul-float p0, p0, p1

    const p1, 0x3e97814e

    sub-float/2addr p0, p1

    :goto_159
    return p0

    .line 717
    :pswitch_15a
    const p1, 0x3a690bc8    # 8.89E-4f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_16a

    const p1, 0x410cca98

    mul-float p0, p0, p1

    const p1, 0x3dbe2f7b    # 0.092864f

    goto :goto_181

    :cond_16a
    const p1, 0x40b1c71d

    mul-float p0, p0, p1

    const p1, 0x3d84c511    # 0.064829f

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3e7b2af1

    mul-float p0, p0, p1

    const p1, 0x3ec4c511

    :goto_181
    add-float/2addr p0, p1

    return p0

    .line 716
    :pswitch_183
    const p1, 0x447fc000    # 1023.0f

    const v0, 0x3c3851ec    # 0.01125f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_196

    const v1, 0x42986bac

    mul-float p0, p0, v1

    div-float/2addr p0, v0

    const/high16 v0, 0x42be0000    # 95.0f

    goto :goto_1b9

    :cond_196
    float-to-double v0, p0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    const-wide v2, 0x3fc851eb851eb852L    # 0.19

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float p0, v0

    const v0, 0x4382c000    # 261.5f

    mul-float p0, p0, v0

    const/high16 v0, 0x43d20000    # 420.0f

    :goto_1b9
    add-float/2addr p0, v0

    div-float/2addr p0, p1

    return p0

    .line 715
    :pswitch_1bc
    cmpg-float p1, p0, v2

    if-gez p1, :cond_1c8

    const p1, 0x40b33333    # 5.6f

    mul-float p0, p0, p1

    const/high16 p1, 0x3e000000    # 0.125f

    goto :goto_1de

    :cond_1c8
    const p1, 0x3c0f0846    # 0.00873f

    add-float/2addr p0, p1

    cmpl-float p1, p0, v3

    if-lez p1, :cond_1e0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3e774f72

    mul-float p0, p0, p1

    const p1, 0x3f192407

    :goto_1de
    add-float v3, p0, p1

    :cond_1e0
    return v3

    nop

    :pswitch_data_1e2
    .packed-switch 0x2
        :pswitch_1bc
        :pswitch_183
        :pswitch_15a
        :pswitch_131
        :pswitch_f5
        :pswitch_bf
        :pswitch_a5
        :pswitch_7b
        :pswitch_4f
        :pswitch_23
    .end packed-switch
.end method

.method private static mapSourceIndex(IIIIIILcom/rupiapps/cameraconnectcast/editor/ColorRecipe;[I)I
    .registers 24

    .line 91
    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    iget v5, v4, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lowRes:F

    const v6, 0x3ba3d70a    # 0.005f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6d

    .line 92
    iget v5, v4, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lowRes:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1e

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_1e
    iget v5, v4, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lowRes:F

    .line 93
    :goto_20
    const/high16 v7, -0x3c100000    # -480.0f

    mul-float v5, v5, v7

    const/high16 v7, 0x44000000    # 512.0f

    add-float/2addr v5, v7

    .line 94
    int-to-float v7, v0

    div-float/2addr v7, v5

    .line 95
    cmpg-float v5, v7, v6

    if-ltz v5, :cond_2e

    move v6, v7

    .line 96
    :cond_2e
    move/from16 v5, p0

    int-to-float v5, v5

    div-float v7, v5, v6

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v9

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v9

    add-double/2addr v7, v11

    double-to-float v7, v7

    .line 97
    move/from16 v8, p1

    int-to-float v8, v8

    div-float v6, v8, v6

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v9

    add-double/2addr v13, v11

    double-to-float v6, v13

    .line 98
    sub-float/2addr v7, v5

    const v9, 0x3f733333    # 0.95f

    mul-float v7, v7, v9

    add-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 99
    sub-float/2addr v6, v8

    mul-float v6, v6, v9

    add-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v6

    move v8, v6

    goto :goto_71

    .line 91
    :cond_6d
    move/from16 v5, p0

    move/from16 v8, p1

    .line 101
    :goto_71
    iget-boolean v6, v4, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flipH:Z

    if-eqz v6, :cond_79

    add-int/lit8 v6, v0, -0x1

    sub-int v5, v6, v5

    .line 102
    :cond_79
    iget-boolean v6, v4, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->flipV:Z

    if-eqz v6, :cond_81

    add-int/lit8 v6, v1, -0x1

    sub-int v8, v6, v8

    .line 103
    :cond_81
    const/4 v6, 0x0

    if-gez v5, :cond_86

    const/4 v5, 0x0

    goto :goto_8a

    :cond_86
    if-lt v5, v0, :cond_8a

    add-int/lit8 v5, v0, -0x1

    .line 104
    :cond_8a
    :goto_8a
    if-gez v8, :cond_8e

    const/4 v8, 0x0

    goto :goto_92

    :cond_8e
    if-lt v8, v1, :cond_92

    add-int/lit8 v8, v1, -0x1

    .line 106
    :cond_92
    :goto_92
    iget v0, v4, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    div-int/lit8 v0, v0, 0x5a

    and-int/lit8 v0, v0, 0x3

    packed-switch v0, :pswitch_data_c8

    .line 114
    goto :goto_b2

    .line 112
    :pswitch_9c
    add-int/lit8 v0, v2, -0x1

    sub-int/2addr v0, v8

    move v8, v5

    move v5, v0

    goto :goto_b2

    .line 110
    :pswitch_a2
    add-int/lit8 v0, v2, -0x1

    sub-int v5, v0, v5

    add-int/lit8 v0, v3, -0x1

    sub-int/2addr v0, v8

    move v8, v0

    goto :goto_b2

    .line 108
    :pswitch_ab
    add-int/lit8 v0, v3, -0x1

    sub-int v5, v0, v5

    move v15, v8

    move v8, v5

    move v5, v15

    .line 116
    :goto_b2
    if-gez v5, :cond_b6

    const/4 v5, 0x0

    goto :goto_ba

    :cond_b6
    if-lt v5, v2, :cond_ba

    add-int/lit8 v5, v2, -0x1

    .line 117
    :cond_ba
    :goto_ba
    if-ltz v8, :cond_c2

    if-lt v8, v3, :cond_c1

    add-int/lit8 v6, v3, -0x1

    goto :goto_c2

    :cond_c1
    move v6, v8

    .line 118
    :cond_c2
    :goto_c2
    mul-int v6, v6, v2

    add-int/2addr v6, v5

    aget v0, p7, v6

    return v0

    :pswitch_data_c8
    .packed-switch 0x1
        :pswitch_ab
        :pswitch_a2
        :pswitch_9c
    .end packed-switch
.end method

.method private static noiseAt(FFFFFF)[F
    .registers 22

    .line 557
    const/high16 v0, 0x44480000    # 800.0f

    mul-float v1, p3, v0

    mul-float v0, v0, p4

    .line 558
    float-to-double v1, v1

    const-wide v3, 0x4029fac710cb295fL    # 12.9898

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    float-to-double v5, v0

    const-wide v7, 0x40538ee978d4fdf4L    # 78.233

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v5

    add-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide v7, 0x40e55dd17318fc50L    # 43758.5453

    mul-double v3, v3, v7

    double-to-float v0, v3

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->fract(F)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v0, v0, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    .line 559
    const-wide v9, 0x3ff199999999999aL    # 1.1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v1

    const-wide v11, 0x4043ac49ba5e353fL    # 39.346

    mul-double v9, v9, v11

    const-wide v11, 0x400199999999999aL    # 2.2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v5

    const-wide v13, 0x4026451eb851eb85L    # 11.135

    mul-double v11, v11, v13

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v9, v9, v7

    double-to-float v9, v9

    invoke-static {v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->fract(F)F

    move-result v9

    mul-float v9, v9, v3

    sub-float/2addr v9, v4

    .line 560
    const-wide v10, 0x400a666666666666L    # 3.3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v1

    const-wide v12, 0x405249fbe76c8b44L    # 73.156

    mul-double v10, v10, v12

    const-wide v12, 0x401199999999999aL    # 4.4

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v5

    const-wide v14, 0x404a1e147ae147aeL    # 52.235

    mul-double v12, v12, v14

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v10, v10, v7

    double-to-float v10, v10

    invoke-static {v10}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->fract(F)F

    move-result v10

    mul-float v10, v10, v3

    sub-float/2addr v10, v4

    .line 561
    const-wide/high16 v11, 0x4016000000000000L    # 5.5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v11

    const-wide v11, 0x403b6c49ba5e353fL    # 27.423

    mul-double v1, v1, v11

    const-wide v11, 0x401a666666666666L    # 6.6

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v11

    const-wide v11, 0x4054c8b439581062L    # 83.136

    mul-double v5, v5, v11

    add-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v7

    double-to-float v1, v1

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->fract(F)F

    move-result v1

    mul-float v1, v1, v3

    sub-float/2addr v1, v4

    .line 562
    invoke-static/range {p0 .. p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->luma(FFF)F

    move-result v2

    .line 563
    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float v2, v2, v5

    sub-float v2, v4, v2

    mul-float v2, v2, v3

    add-float/2addr v2, v3

    .line 564
    const/4 v3, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 565
    sub-float/2addr v9, v0

    const v3, 0x3f333333    # 0.7f

    mul-float v9, v9, v3

    add-float/2addr v9, v0

    sub-float/2addr v9, v0

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v9, v9, v4

    add-float/2addr v9, v0

    .line 567
    nop

    .line 568
    sub-float/2addr v10, v0

    mul-float v10, v10, v3

    add-float/2addr v10, v0

    sub-float/2addr v10, v0

    mul-float v10, v10, v4

    add-float/2addr v10, v0

    .line 569
    sub-float/2addr v1, v0

    mul-float v1, v1, v3

    add-float/2addr v1, v0

    sub-float/2addr v1, v0

    mul-float v1, v1, v4

    add-float/2addr v0, v1

    .line 570
    mul-float v9, v9, p5

    mul-float v9, v9, v2

    add-float v1, p0, v9

    mul-float v10, v10, p5

    mul-float v10, v10, v2

    add-float v3, p1, v10

    mul-float v0, v0, p5

    mul-float v0, v0, v2

    add-float v0, p2, v0

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v1, v2, v4

    const/4 v1, 0x1

    aput v3, v2, v1

    const/4 v1, 0x2

    aput v0, v2, v1

    return-object v2
.end method

.method private static oklabToLinear(FFF[F)V
    .registers 7

    .line 364
    const v0, 0x3ecaecc9

    mul-float v0, v0, p1

    add-float/2addr v0, p0

    const v1, 0x3e5cfba9

    mul-float v1, v1, p2

    add-float/2addr v0, v1

    .line 365
    const v1, 0x3dd8308c

    mul-float v1, v1, p1

    sub-float v1, p0, v1

    const v2, 0x3d82c5fa

    mul-float v2, v2, p2

    sub-float/2addr v1, v2

    .line 366
    const v2, 0x3db7437b

    mul-float p1, p1, v2

    sub-float/2addr p0, p1

    const p1, 0x3fa54f66

    mul-float p2, p2, p1

    sub-float/2addr p0, p2

    .line 367
    mul-float p1, v0, v0

    mul-float p1, p1, v0

    mul-float p2, v1, v1

    mul-float p2, p2, v1

    mul-float v0, p0, p0

    mul-float v0, v0, p0

    .line 368
    const p0, 0x408274ab

    mul-float p0, p0, p1

    const v1, 0x4053b18c

    mul-float v1, v1, p2

    sub-float/2addr p0, v1

    const v1, 0x3e6c8362

    mul-float v1, v1, v0

    add-float/2addr p0, v1

    const/4 v1, 0x0

    aput p0, p3, v1

    .line 369
    const p0, -0x405da3d3

    mul-float p0, p0, p1

    const v1, 0x40270644

    mul-float v1, v1, p2

    add-float/2addr p0, v1

    const v1, 0x3eaec16a

    mul-float v1, v1, v0

    sub-float/2addr p0, v1

    const/4 v1, 0x1

    aput p0, p3, v1

    .line 370
    const p0, -0x447680ad

    mul-float p1, p1, p0

    const p0, 0x3f34133e

    mul-float p2, p2, p0

    sub-float/2addr p1, p2

    const p0, 0x3fda931e

    mul-float v0, v0, p0

    add-float/2addr p1, v0

    const/4 p0, 0x2

    aput p1, p3, p0

    .line 371
    return-void
.end method

.method private static oklchDensity(FFFF)[F
    .registers 14

    .line 374
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_18

    new-array p3, v3, [F

    aput p0, p3, v2

    aput p1, p3, v5

    aput p2, p3, v4

    return-object p3

    .line 375
    :cond_18
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->srgbToLinear(F)F

    move-result p2

    .line 376
    new-array v1, v3, [F

    .line 377
    invoke-static {p0, p1, p2, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToOklab(FFF[F)V

    .line 378
    aget p0, v1, v5

    aget p1, v1, v5

    mul-float p0, p0, p1

    aget p1, v1, v4

    aget p2, v1, v4

    mul-float p1, p1, p2

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    .line 379
    aget p1, v1, v4

    float-to-double p1, p1

    aget v6, v1, v5

    float-to-double v6, v6

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    double-to-float p1, p1

    .line 380
    const p2, 0x3eb33333    # 0.35f

    mul-float p2, p2, p3

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr p2, v6

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 381
    mul-float p2, p2, p0

    .line 382
    aget v1, v1, v2

    const v6, -0x40133333    # -1.85f

    mul-float p3, p3, v6

    mul-float p3, p3, p0

    float-to-double v6, p3

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float p0, v6

    mul-float v1, v1, p0

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result p0

    .line 383
    new-array p3, v3, [F

    .line 384
    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float p1, v8

    mul-float p1, p1, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v1, v6

    mul-float v1, v1, p2

    invoke-static {p0, p1, v1, p3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->oklabToLinear(FFF[F)V

    .line 385
    aget p0, p3, v2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result p0

    aget p1, p3, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result p1

    aget p2, p3, v4

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToSrgb(F)F

    move-result p2

    new-array p3, v3, [F

    aput p0, p3, v2

    aput p1, p3, v5

    aput p2, p3, v4

    return-object p3
.end method

.method private static prepare(Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;)Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;
    .registers 11

    .line 122
    new-instance p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;

    invoke-direct {p4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;-><init>()V

    .line 123
    iput-object p0, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->r:Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;

    iput-object p1, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lut:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    iput-object p2, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->toneLow:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    iput-object p3, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->toneHigh:Lcom/rupiapps/cameraconnectcast/editor/Lut3D;

    .line 124
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->masterCurve:[F

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-nez p1, :cond_21

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->redCurve:[F

    if-nez p1, :cond_21

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->greenCurve:[F

    if-nez p1, :cond_21

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->blueCurve:[F

    if-nez p1, :cond_21

    const/4 p1, 0x0

    goto :goto_22

    :cond_21
    const/4 p1, 0x1

    :goto_22
    iput-boolean p1, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->curves:Z

    .line 125
    iget-boolean p1, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->curves:Z

    if-eqz p1, :cond_52

    .line 126
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->masterCurve:[F

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->evaluateCurve([F)[F

    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->redCurve:[F

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->evaluateCurve([F)[F

    move-result-object v0

    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->composeCurves([F[F)[F

    move-result-object v0

    iput-object v0, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->curveR:[F

    .line 128
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->greenCurve:[F

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->evaluateCurve([F)[F

    move-result-object v0

    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->composeCurves([F[F)[F

    move-result-object v0

    iput-object v0, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->curveG:[F

    .line 129
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->blueCurve:[F

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->evaluateCurve([F)[F

    move-result-object v0

    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->composeCurves([F[F)[F

    move-result-object p1

    iput-object p1, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->curveB:[F

    .line 131
    :cond_52
    iput-boolean p2, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->hasLch:Z

    .line 132
    const/4 p1, 0x0

    :goto_55
    const/16 v0, 0x9

    const v1, 0x38d1b717    # 1.0E-4f

    const/4 v2, 0x2

    if-ge p1, v0, :cond_8c

    .line 133
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lch:[[F

    aget-object v0, v0, p1

    aget v0, v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_87

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lch:[[F

    aget-object v0, v0, p1

    aget v0, v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_87

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lch:[[F

    aget-object v0, v0, p1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_89

    :cond_87
    iput-boolean p3, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->hasLch:Z

    .line 132
    :cond_89
    add-int/lit8 p1, p1, 0x1

    goto :goto_55

    .line 135
    :cond_8c
    const/4 p1, 0x0

    :goto_8d
    const/4 v0, 0x3

    if-ge p1, v0, :cond_bf

    .line 136
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v0, v0, p1

    aget v0, v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_ba

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v0, v0, p1

    aget v0, v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_ba

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v0, v0, p1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_bc

    :cond_ba
    iput-boolean p3, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->hasLch:Z

    .line 135
    :cond_bc
    add-int/lit8 p1, p1, 0x1

    goto :goto_8d

    .line 138
    :cond_bf
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->lch:[[F

    iput-object p1, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->lch:[[F

    .line 139
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object p1, p1, p2

    aget p1, p1, p2

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v3, v3, p3

    aget v3, v3, p2

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v4, v4, v2

    aget v4, v4, p2

    new-array v5, v0, [F

    aput p1, v5, p2

    aput v3, v5, p3

    aput v4, v5, v2

    iput-object v5, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->primaryHue:[F

    .line 140
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object p1, p1, p2

    aget p1, p1, p3

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v3, v3, p3

    aget v3, v3, p3

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v4, v4, v2

    aget v4, v4, p3

    new-array v5, v0, [F

    aput p1, v5, p2

    aput v3, v5, p3

    aput v4, v5, v2

    iput-object v5, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->primarySat:[F

    .line 141
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object p1, p1, p2

    aget p1, p1, v2

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v3, v3, p3

    aget v3, v3, v2

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->primary:[[F

    aget-object v4, v4, v2

    aget v4, v4, v2

    new-array v5, v0, [F

    aput p1, v5, p2

    aput v3, v5, p3

    aput v4, v5, v2

    iput-object v5, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->primaryLum:[F

    .line 142
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingShadowAmount:F

    iget v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingMidtoneAmount:F

    iget v4, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingHighlightAmount:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_12b

    const/4 p1, 0x1

    goto :goto_12c

    :cond_12b
    const/4 p1, 0x0

    :goto_12c
    iput-boolean p1, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->hasGrading:Z

    .line 143
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingShadowHue:F

    iget v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingMidtoneHue:F

    iget v4, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingHighlightHue:F

    new-array v5, v0, [F

    aput p1, v5, p2

    aput v3, v5, p3

    aput v4, v5, v2

    iput-object v5, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->gradHue:[F

    .line 144
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingShadowAmount:F

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result p1

    iget v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingMidtoneAmount:F

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v3

    iget v4, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingHighlightAmount:F

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v4

    new-array v5, v0, [F

    aput p1, v5, p2

    aput v3, v5, p3

    aput v4, v5, v2

    iput-object v5, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->gradAmt:[F

    .line 145
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingShadowLuminance:F

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp11(F)F

    move-result p1

    iget v3, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingMidtoneLuminance:F

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp11(F)F

    move-result v3

    iget v4, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingHighlightLuminance:F

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp11(F)F

    move-result v4

    new-array v0, v0, [F

    aput p1, v0, p2

    aput v3, v0, p3

    aput v4, v0, v2

    iput-object v0, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->gradLum:[F

    .line 146
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingBalance:F

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp11(F)F

    move-result p1

    iput p1, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->gradBal:F

    .line 147
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->gradingBlending:F

    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result p1

    iput p1, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->gradBlend:F

    .line 148
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->sharpness:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-gtz p1, :cond_1b8

    iget p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->clarity:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-gtz p1, :cond_1b8

    iget p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->softLight:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-gtz p1, :cond_1b8

    iget p1, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->bloom:F

    .line 149
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-gtz p1, :cond_1b8

    iget p0, p0, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->redHalation:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1b9

    :cond_1b8
    const/4 p2, 0x1

    :cond_1b9
    iput-boolean p2, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->spatial:Z

    .line 150
    return-object p4
.end method

.method public static process(Landroid/graphics/Bitmap;Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;)Landroid/graphics/Bitmap;
    .registers 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 27
    move-object/from16 v6, p1

    move-object/from16 v8, p5

    if-eqz p0, :cond_230

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 29
    mul-int v0, v4, v5

    new-array v7, v0, [I

    .line 30
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v15, v4

    move-object/from16 v9, p0

    move v12, v4

    move/from16 v16, v5

    move-object v10, v7

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 31
    :try_start_1f
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_24

    :catchall_23
    move-exception v0

    .line 33
    :goto_24
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->rotation:I

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    .line 34
    const/16 v1, 0x5a

    const/4 v10, 0x1

    if-eq v0, v1, :cond_37

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_37

    const/4 v0, 0x0

    goto :goto_38

    :cond_37
    const/4 v0, 0x1

    .line 35
    :goto_38
    if-eqz v0, :cond_3c

    move v2, v5

    goto :goto_3d

    :cond_3c
    move v2, v4

    .line 36
    :goto_3d
    if-eqz v0, :cond_41

    move v3, v4

    goto :goto_42

    :cond_41
    move v3, v5

    .line 37
    :goto_42
    iget v0, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropX:F

    int-to-float v11, v2

    mul-float v0, v0, v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropY:F

    int-to-float v12, v3

    mul-float v1, v1, v12

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 38
    iget v13, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropW:F

    mul-float v13, v13, v11

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->cropH:F

    mul-float v14, v14, v12

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    .line 39
    if-ge v13, v10, :cond_67

    const/4 v13, 0x1

    .line 40
    :cond_67
    if-ge v14, v10, :cond_6a

    const/4 v14, 0x1

    .line 41
    :cond_6a
    if-gez v0, :cond_6e

    const/4 v15, 0x0

    goto :goto_6f

    :cond_6e
    move v15, v0

    .line 42
    :goto_6f
    if-gez v1, :cond_74

    const/16 v16, 0x0

    goto :goto_76

    :cond_74
    move/from16 v16, v1

    .line 43
    :goto_76
    add-int v0, v15, v13

    if-le v0, v2, :cond_80

    sub-int v0, v2, v15

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 44
    :cond_80
    add-int v0, v16, v14

    if-le v0, v3, :cond_8a

    sub-int v0, v3, v16

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 45
    :cond_8a
    nop

    .line 47
    invoke-static/range {p1 .. p5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->prepare(Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/Lut3D;Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;)Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;

    move-result-object v24

    .line 48
    int-to-float v0, v13

    int-to-float v1, v14

    div-float v17, v0, v1

    sput v17, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->lastAspect:F

    .line 49
    const/16 p0, 0x0

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v14, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 50
    const/16 v26, 0x1

    new-array v10, v13, [I

    .line 51
    move/from16 v17, v0

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 52
    nop

    .line 53
    move-object/from16 p2, v9

    iget v9, v6, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->chromaticAberration:F

    .line 54
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v18

    const v19, 0x3a83126f    # 0.001f

    cmpl-float v18, v18, v19

    if-lez v18, :cond_b9

    const/16 v27, 0x1

    goto :goto_bb

    :cond_b9
    const/16 v27, 0x0

    .line 57
    :goto_bb
    move/from16 p3, v9

    const/4 v9, 0x0

    :goto_be
    if-ge v9, v14, :cond_21c

    .line 58
    move/from16 v18, v1

    add-int v1, v9, v16

    .line 59
    move-object/from16 p4, v10

    const/4 v10, 0x0

    :goto_c7
    if-ge v10, v13, :cond_1ce

    .line 60
    move-object/from16 v25, v0

    add-int v0, v10, v15

    .line 61
    move/from16 v30, v11

    move/from16 v28, v17

    move/from16 v29, v18

    invoke-static/range {v0 .. v7}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->mapSourceIndex(IIIIIILcom/rupiapps/cameraconnectcast/editor/ColorRecipe;[I)I

    move-result v11

    .line 62
    move/from16 v33, v1

    move v1, v0

    move/from16 v0, v33

    shr-int/lit8 v6, v11, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const/high16 v17, 0x437f0000    # 255.0f

    div-float v6, v6, v17

    move/from16 v18, v2

    shr-int/lit8 v2, v11, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float v19, v2, v17

    and-int/lit16 v11, v11, 0xff

    int-to-float v2, v11

    div-float v2, v2, v17

    .line 63
    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v27, :cond_175

    .line 64
    int-to-float v1, v1

    add-float v2, v1, v11

    div-float v2, v2, v30

    sub-float/2addr v2, v11

    .line 65
    int-to-float v6, v0

    add-float v20, v6, v11

    div-float v20, v20, v12

    sub-float v20, v20, v11

    .line 66
    mul-float v21, v2, v2

    mul-float v22, v20, v20

    const/high16 v23, 0x3f000000    # 0.5f

    add-float v11, v21, v22

    move/from16 v21, v0

    move/from16 v22, v1

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 67
    move v11, v2

    float-to-double v1, v0

    move/from16 v32, v3

    move/from16 v31, v4

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p3

    const v2, 0x3da3d70a    # 0.08f

    mul-float v1, v1, v2

    .line 68
    mul-float v2, v11, v0

    mul-float v2, v2, v1

    mul-float v2, v2, v30

    add-float v3, v22, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 69
    mul-float v20, v20, v0

    mul-float v20, v20, v1

    mul-float v20, v20, v12

    add-float v0, v6, v20

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 70
    sub-float v0, v22, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    .line 71
    sub-float v6, v6, v20

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v20

    .line 72
    move-object/from16 v6, p1

    move v0, v3

    move/from16 v2, v18

    move/from16 v4, v31

    move/from16 v3, v32

    move/from16 v31, v21

    invoke-static/range {v0 .. v7}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->mapSourceIndex(IIIIIILcom/rupiapps/cameraconnectcast/editor/ColorRecipe;[I)I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float v18, v0, v17

    .line 73
    move v0, v11

    move/from16 v1, v20

    invoke-static/range {v0 .. v7}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->mapSourceIndex(IIIIIILcom/rupiapps/cameraconnectcast/editor/ColorRecipe;[I)I

    move-result v0

    move-object v1, v6

    move v3, v2

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float v2, v0, v17

    move/from16 v17, v18

    goto :goto_181

    .line 63
    :cond_175
    move-object/from16 v1, p1

    move/from16 v31, v0

    move/from16 v32, v3

    move/from16 v3, v18

    const/high16 v23, 0x3f000000    # 0.5f

    move/from16 v17, v6

    .line 75
    :goto_181
    int-to-float v0, v10

    add-float v0, v0, v23

    div-float v20, v0, v28

    int-to-float v0, v9

    add-float v0, v0, v23

    div-float v21, v0, v29

    .line 76
    move/from16 v23, v9

    move/from16 v22, v10

    move/from16 v18, v19

    move/from16 v19, v2

    invoke-static/range {v17 .. v25}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->applyPixel(FFFFFIILcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;[F)V

    .line 77
    move/from16 v2, v22

    move/from16 v22, v23

    move-object/from16 v0, v24

    aget v6, v25, p0

    invoke-static {v6}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp255(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x10

    const/high16 v9, -0x1000000

    or-int/2addr v6, v9

    aget v9, v25, v26

    invoke-static {v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp255(F)I

    move-result v9

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v6, v9

    const/4 v9, 0x2

    aget v9, v25, v9

    invoke-static {v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp255(F)I

    move-result v9

    or-int/2addr v6, v9

    aput v6, p4, v2

    .line 59
    add-int/lit8 v10, v2, 0x1

    move-object v6, v1

    move v2, v3

    move/from16 v9, v22

    move-object/from16 v0, v25

    move/from16 v17, v28

    move/from16 v18, v29

    move/from16 v11, v30

    move/from16 v1, v31

    move/from16 v3, v32

    goto/16 :goto_c7

    .line 79
    :cond_1ce
    move-object/from16 v25, v0

    move/from16 v32, v3

    move-object v1, v6

    move/from16 v22, v9

    move/from16 v30, v11

    move/from16 v28, v17

    move/from16 v29, v18

    move-object/from16 v0, v24

    move v3, v2

    const/16 v21, 0x0

    const/16 v24, 0x1

    const/16 v19, 0x0

    move/from16 v23, v13

    move-object/from16 v17, p2

    move-object/from16 v18, p4

    move/from16 v20, v13

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 80
    move-object/from16 v2, v17

    move/from16 v6, v22

    if-eqz v8, :cond_204

    and-int/lit8 v9, v6, 0x1f

    if-nez v9, :cond_204

    const/high16 v9, 0x42900000    # 72.0f

    int-to-float v10, v6

    mul-float v10, v10, v9

    div-float v10, v10, v29

    float-to-int v9, v10

    invoke-interface {v8, v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;->onProgress(I)V

    .line 57
    :cond_204
    add-int/lit8 v9, v6, 0x1

    move-object/from16 v24, v0

    move-object v6, v1

    move-object/from16 p2, v2

    move v2, v3

    move-object/from16 v10, v18

    move/from16 v13, v20

    move-object/from16 v0, v25

    move/from16 v17, v28

    move/from16 v1, v29

    move/from16 v11, v30

    move/from16 v3, v32

    goto/16 :goto_be

    .line 82
    :cond_21c
    move-object/from16 v2, p2

    move-object v1, v6

    move-object/from16 v0, v24

    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->spatial:Z

    if-eqz v0, :cond_228

    .line 83
    invoke-static {v2, v1, v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->apply(Landroid/graphics/Bitmap;Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;)V

    .line 85
    :cond_228
    if-eqz v8, :cond_22f

    const/16 v0, 0x64

    invoke-interface {v8, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;->onProgress(I)V

    .line 86
    :cond_22f
    return-object v2

    .line 27
    :cond_230
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u6ca1\u6709\u53ef\u5904\u7406\u7684\u56fe\u7247"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_239

    :goto_238
    throw v0

    :goto_239
    goto :goto_238
.end method

.method private static sanitize(F)F
    .registers 2

    .line 331
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 p0, 0x0

    :cond_d
    return p0
.end method

.method private static skinWeight(FFF)F
    .registers 8

    .line 402
    invoke-static {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->linearToCieLab(FFF)[F

    move-result-object p0

    .line 403
    const/4 p1, 0x0

    aget p1, p0, p1

    const/4 p2, 0x1

    aget p2, p0, p2

    const/4 v0, 0x2

    aget p0, p0, v0

    .line 404
    mul-float v0, p2, p2

    mul-float v1, p0, p0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 405
    float-to-double v1, p0

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p0, v1

    .line 406
    const p2, 0x3f3851ec    # 0.72f

    sub-float/2addr p0, p2

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->wrapAngle(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    .line 407
    const p2, 0x3eb33333    # 0.35f

    const v1, 0x3f59999a    # 0.85f

    invoke-static {p2, v1, p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p0, p2, p0

    .line 408
    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v1

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v4, 0x42780000    # 62.0f

    invoke-static {v3, v4, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v0

    sub-float v0, p2, v0

    mul-float v1, v1, v0

    mul-float p0, p0, v1

    .line 409
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v2, v0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v0

    const/high16 v1, 0x42b00000    # 88.0f

    const/high16 v2, 0x42c40000    # 98.0f

    invoke-static {v1, v2, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result p1

    sub-float/2addr p2, p1

    mul-float v0, v0, p2

    mul-float p0, p0, v0

    .line 410
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result p0

    return p0
.end method

.method private static smoothstep(FFF)F
    .registers 6

    .line 316
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpl-float v2, p0, p1

    if-nez v2, :cond_d

    cmpg-float p0, p2, p0

    if-gez p0, :cond_c

    const/4 v0, 0x0

    :cond_c
    return v0

    .line 317
    :cond_d
    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    .line 318
    cmpg-float p0, p2, v1

    if-gez p0, :cond_16

    const/4 v0, 0x0

    goto :goto_1b

    :cond_16
    cmpl-float p0, p2, v0

    if-gtz p0, :cond_1b

    move v0, p2

    .line 319
    :cond_1b
    :goto_1b
    mul-float p0, v0, v0

    const/high16 p1, 0x40000000    # 2.0f

    mul-float v0, v0, p1

    const/high16 p1, 0x40400000    # 3.0f

    sub-float/2addr p1, v0

    mul-float p0, p0, p1

    return p0
.end method

.method private static smoothstepDesc(FFF)F
    .registers 4

    .line 322
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method private static srgbToLinear(F)F
    .registers 5

    .line 302
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 303
    const v1, 0x3d25aee6    # 0.04045f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_10

    const v1, 0x414eb852    # 12.92f

    div-float/2addr v0, v1

    goto :goto_23

    :cond_10
    const v1, 0x3d6147ae    # 0.055f

    add-float/2addr v0, v1

    const v1, 0x3f870a3d    # 1.055f

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x4003333333333333L    # 2.4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 304
    :goto_23
    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_29

    neg-float v0, v0

    :cond_29
    return v0
.end method

.method private static threeWayGrading(FFFLcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;)[F
    .registers 24

    .line 501
    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F

    .line 502
    const/4 v5, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 503
    const/4 v9, 0x0

    aget v10, v4, v9

    mul-float v6, v6, v10

    const/4 v10, 0x1

    aget v11, v4, v10

    mul-float v7, v7, v11

    add-float/2addr v6, v7

    const/4 v7, 0x2

    aget v11, v4, v7

    mul-float v8, v8, v11

    add-float/2addr v6, v8

    invoke-static {v6}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v6

    .line 504
    iget v8, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->gradBal:F

    invoke-static {v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp11(F)F

    move-result v8

    const v11, 0x3e6147ae    # 0.22f

    mul-float v8, v8, v11

    const/high16 v11, 0x3f000000    # 0.5f

    sub-float/2addr v11, v8

    const v8, 0x3f3851ec    # 0.72f

    const v12, 0x3e8f5c29    # 0.28f

    invoke-static {v11, v12, v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp(FFF)F

    move-result v8

    .line 505
    iget v11, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->gradBlend:F

    invoke-static {v11}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F

    move-result v11

    const v13, 0x3e1eb852    # 0.155f

    mul-float v11, v11, v13

    const v13, 0x3ccccccd    # 0.025f

    add-float/2addr v11, v13

    .line 506
    const v13, 0x3e3851ec    # 0.18f

    sub-float v14, v8, v13

    add-float/2addr v8, v13

    .line 507
    sub-float v13, v14, v11

    add-float/2addr v14, v11

    invoke-static {v13, v14, v6}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v13, v14, v13

    .line 508
    sub-float v15, v8, v11

    add-float/2addr v8, v11

    invoke-static {v15, v8, v6}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F

    move-result v8

    .line 509
    sub-float/2addr v14, v13

    sub-float/2addr v14, v8

    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 510
    add-float v14, v13, v11

    add-float/2addr v14, v8

    const v15, 0x38d1b717    # 1.0E-4f

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 511
    div-float/2addr v13, v14

    div-float/2addr v11, v14

    div-float/2addr v8, v14

    const/4 v14, 0x3

    new-array v15, v14, [F

    aput v13, v15, v9

    aput v11, v15, v10

    aput v8, v15, v7

    .line 512
    new-array v8, v14, [F

    aput v5, v8, v9

    aput v5, v8, v10

    aput v5, v8, v7

    .line 513
    iget-object v5, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->gradHue:[F

    iget-object v11, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->gradAmt:[F

    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Pre;->gradLum:[F

    .line 514
    const/4 v13, 0x0

    :goto_96
    if-ge v13, v14, :cond_c8

    .line 515
    const/16 v16, 0x2

    aget v7, v5, v13

    invoke-static {v7, v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->gradingChromaAxis(F[F)[F

    move-result-object v7

    .line 516
    aget v17, v11, v13

    aget v18, v15, v13

    mul-float v17, v17, v18

    .line 517
    aget v18, v8, v9

    aget v19, v7, v9

    mul-float v19, v19, v17

    add-float v18, v18, v19

    aput v18, v8, v9

    .line 518
    aget v18, v8, v10

    aget v19, v7, v10

    mul-float v19, v19, v17

    add-float v18, v18, v19

    aput v18, v8, v10

    .line 519
    aget v18, v8, v16

    aget v7, v7, v16

    mul-float v7, v7, v17

    add-float v18, v18, v7

    aput v18, v8, v16

    .line 514
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x2

    goto :goto_96

    .line 521
    :cond_c8
    const/16 v16, 0x2

    aget v4, v3, v9

    aget v5, v11, v9

    mul-float v4, v4, v5

    aget v5, v15, v9

    mul-float v4, v4, v5

    aget v5, v3, v10

    aget v7, v11, v10

    mul-float v5, v5, v7

    aget v7, v15, v10

    mul-float v5, v5, v7

    add-float/2addr v4, v5

    aget v3, v3, v16

    aget v5, v11, v16

    mul-float v3, v3, v5

    aget v5, v15, v16

    mul-float v3, v3, v5

    add-float/2addr v4, v3

    mul-float v4, v4, v12

    .line 522
    const v3, 0x3f1eb852    # 0.62f

    mul-float v6, v6, v3

    .line 523
    aget v3, v8, v9

    add-float/2addr v3, v4

    mul-float v3, v3, v6

    add-float/2addr v0, v3

    aget v3, v8, v10

    add-float/2addr v3, v4

    mul-float v3, v3, v6

    add-float/2addr v1, v3

    aget v3, v8, v16

    add-float/2addr v3, v4

    mul-float v3, v3, v6

    add-float/2addr v2, v3

    new-array v3, v14, [F

    aput v0, v3, v9

    aput v1, v3, v10

    aput v2, v3, v16

    return-object v3
.end method

.method private static wrapAngle(F)F
    .registers 4

    .line 394
    nop

    .line 395
    const v0, 0x40490fdb    # (float)Math.PI

    add-float/2addr p0, v0

    const v1, 0x40c90fdb

    rem-float/2addr p0, v1

    .line 396
    const/4 v2, 0x0

    cmpg-float v2, p0, v2

    if-gez v2, :cond_f

    add-float/2addr p0, v1

    .line 397
    :cond_f
    sub-float/2addr p0, v0

    return p0
.end method
