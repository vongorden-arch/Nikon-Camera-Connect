.class public Lcom/rupiapps/cameraconnectcast/editor/EditorStore;
.super Ljava/lang/Object;
.source "EditorStore.java"


# static fields
.field private static final KEY_PRESETS:Ljava/lang/String; = "custom_presets"

.field private static final PREF:Ljava/lang/String; = "ccc_editor_store"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allPresets(Landroid/content/Context;)Lorg/json/JSONArray;
    .registers 6

    .line 133
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 135
    :try_start_5
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->builtInPresets()Lorg/json/JSONArray;

    move-result-object v1

    .line 136
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1b

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 137
    :cond_1b
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->customPresets(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 138
    move-result-object p0

    :goto_1f
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_2f

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2c
    .catchall {:try_start_5 .. :try_end_2c} :catchall_30

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 140
    :cond_2f
    goto :goto_31

    .line 139
    :catchall_30
    move-exception p0

    .line 141
    :goto_31
    return-object v0
.end method

.method private static base(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 13

    .line 15
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    :try_start_5
    const-string v1, "lutId"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 18
    const-string p0, "lutIntensity"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 19
    const-string p0, "exposure"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "contrast"

    invoke-virtual {p0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "highlights"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "shadows"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "saturation"

    .line 20
    invoke-virtual {p0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "temperature"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "tint"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "fade"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "color"

    .line 21
    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "vignette"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "filmGrain"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "sharpness"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "clarity"

    .line 22
    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "bloom"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "redHalation"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "chromaticAberration"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "bleachBypass"

    .line 23
    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "noise"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "softLight"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "lowRes"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "flash"

    .line 24
    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    const-string v5, "tonality"

    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_98
    .catchall {:try_start_5 .. :try_end_98} :catchall_1d7

    nop

    .line 25
    const/4 p0, 0x0

    const/4 v5, 0x0

    :goto_9b
    const/16 v6, 0x9

    const-string v7, "_lightness"

    const-string v8, "_hue"

    if-ge v5, v6, :cond_fe

    .line 26
    :try_start_a3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lch_"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v9, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->LCH_BANDS:[Ljava/lang/String;

    aget-object v9, v9, v5

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 27
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "_chroma"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 25
    add-int/lit8 v5, v5, 0x1

    goto :goto_9b

    .line 29
    :cond_fe
    const/4 v5, 0x0

    :goto_ff
    const/4 v6, 0x3

    if-ge v5, v6, :cond_15d

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "primary_"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v9, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->PRIMARY_BANDS:[Ljava/lang/String;

    aget-object v9, v9, v5

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 31
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "_saturation"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 29
    add-int/lit8 v5, v5, 0x1

    goto :goto_ff

    .line 33
    :cond_15d
    const-string v5, "gradingShadowHue"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "gradingShadowAmount"

    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "gradingShadowLuminance"

    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 34
    const-string v5, "gradingMidtoneHue"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "gradingMidtoneAmount"

    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "gradingMidtoneLuminance"

    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 35
    const-string v5, "gradingHighlightHue"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "gradingHighlightAmount"

    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "gradingHighlightLuminance"

    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 36
    const-string v5, "gradingBalance"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "gradingBlending"

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 37
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 38
    const-string v6, "x"

    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "y"

    invoke-virtual {v6, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "w"

    invoke-virtual {v3, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "h"

    invoke-virtual {v3, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "rotation"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "flipH"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "flipV"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    nop

    .line 39
    const-string p0, "crop"

    invoke-virtual {v0, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d5
    .catchall {:try_start_a3 .. :try_end_1d5} :catchall_1d7

    nop

    .line 41
    goto :goto_1d8

    .line 40
    :catchall_1d7
    move-exception p0

    .line 42
    :goto_1d8
    return-object v0
.end method

.method public static builtInPresets()Lorg/json/JSONArray;
    .registers 16

    .line 64
    const-string v0, "contrast"

    const-string v1, "clarity"

    const-string v2, "color"

    const-string v3, "filmGrain"

    const-string v4, "none"

    const-string v5, "standard"

    const-string v6, "masterCurve"

    const-string v7, "vignette"

    const-string v8, "recipe"

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 67
    :try_start_17
    const-string v10, "builtin_default"

    const-string v11, "\u6807\u51c6\uff08\u539f\u56fe\uff09"

    invoke-static {v10, v11, v5}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 68
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "lutId"

    invoke-virtual {v11, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 69
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 71
    const-string v10, "builtin_leica_m9_moment"

    const-string v11, "\u5f95\u5361 M9 \u77ac\u95f4"

    const-string v12, "leica_m9"

    invoke-static {v10, v11, v12}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 72
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 73
    const-string v12, "exposure"

    const-wide v13, -0x402ccccccccccccdL    # -0.3

    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "saturation"

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v12, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v12

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v12, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "primary_red_saturation"

    .line 74
    const-wide v14, 0x3faeb851eb851eb8L    # 0.06

    invoke-virtual {v12, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "primary_blue_saturation"

    const-wide v14, 0x3fa47ae147ae147bL    # 0.04

    invoke-virtual {v12, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v12

    .line 75
    const-wide v13, -0x4036666666666666L    # -0.2

    invoke-virtual {v12, v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 76
    const/16 v12, 0x8

    new-array v15, v12, [D

    fill-array-data v15, :array_1b4

    invoke-static {v15}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->curve([D)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v11, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 77
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 79
    const-string v10, "builtin_fuji_classic_neg"

    const-string v11, "\u5bcc\u58eb\u7ecf\u5178\u8d1f\u7247"

    const-string v15, "nc"

    invoke-static {v10, v11, v15}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 80
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 82
    const-string v10, "builtin_ricoh_gr_street"

    const-string v11, "\u7406\u5149 GR \u8857\u62cd"

    const-string v15, "ricoh_negative"

    invoke-static {v10, v11, v15}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 83
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 84
    const-wide v13, 0x3fc1eb851eb851ecL    # 0.14

    invoke-virtual {v11, v1, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v13

    const-wide v14, -0x4038f5c28f5c28f6L    # -0.18

    invoke-virtual {v13, v7, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 85
    new-array v13, v12, [D

    fill-array-data v13, :array_1d8

    invoke-static {v13}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->curve([D)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v11, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 86
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 88
    const-string v10, "builtin_cinematic"

    const-string v11, "\u7535\u5f71\u611f 5207"

    const-string v13, "film_kodak_5207"

    invoke-static {v10, v11, v13}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 89
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 90
    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v11, v3, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v11

    const-wide v13, -0x4036666666666666L    # -0.2

    invoke-virtual {v11, v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 91
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 93
    const-string v10, "builtin_monochrome"

    const-string v11, "\u9ed1\u767d MONO"

    const-string v13, "monochrome"

    invoke-static {v10, v11, v13}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 94
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 95
    const-wide v13, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v11, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v13

    const-wide v14, 0x3fc47ae147ae147bL    # 0.16

    invoke-virtual {v13, v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-wide v13, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-virtual {v1, v3, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-wide v13, -0x4036666666666666L    # -0.2

    invoke-virtual {v1, v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 96
    new-array v1, v12, [D

    fill-array-data v1, :array_1fc

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->curve([D)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v11, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 97
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 99
    const-string v1, "builtin_hasselblad_natural"

    const-string v10, "\u54c8\u82cf\u81ea\u7136"

    invoke-static {v1, v10, v4}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 100
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 101
    new-array v11, v12, [D

    fill-array-data v11, :array_220

    invoke-static {v11}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->curve([D)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 102
    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 104
    const-string v1, "builtin_leica_m9_raw"

    const-string v6, "\u5f95\u5361 M9 \u8272\u5f69"

    invoke-static {v1, v6, v4}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 105
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 106
    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    invoke-virtual {v4, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-wide v12, -0x4038f5c28f5c28f6L    # -0.18

    invoke-virtual {v2, v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 107
    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 109
    const-string v1, "builtin_classic_film"

    const-string v2, "\u7ecf\u5178\u80f6\u7247"

    invoke-static {v1, v2, v5}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 110
    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 112
    const-string v1, "builtin_cinestill_night"

    const-string v2, "CineStill \u591c\u884c\u8005"

    invoke-static {v1, v2, v5}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 113
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 114
    const-string v4, "redHalation"

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "bloom"

    invoke-virtual {v2, v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-wide v4, 0x3fc3333333333333L    # 0.15

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-wide v3, 0x3ff0cccccccccccdL    # 1.05

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    nop

    .line 115
    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1af
    .catchall {:try_start_17 .. :try_end_1af} :catchall_1b1

    nop

    .line 117
    goto :goto_1b2

    .line 116
    :catchall_1b1
    move-exception v0

    .line 118
    :goto_1b2
    return-object v9

    nop

    :array_1b4
    .array-data 8
        0x0
        0x0
        0x3fd0000000000000L    # 0.25
        0x3fceb851eb851eb8L    # 0.24
        0x3fe51eb851eb851fL    # 0.66
        0x3fe7ae147ae147aeL    # 0.74
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1d8
    .array-data 8
        0x0
        0x3f947ae147ae147bL    # 0.02
        0x3fd1eb851eb851ecL    # 0.28
        0x3fd0000000000000L    # 0.25
        0x3fe70a3d70a3d70aL    # 0.72
        0x3fe851eb851eb852L    # 0.76
        0x3ff0000000000000L    # 1.0
        0x3fef5c28f5c28f5cL    # 0.98
    .end array-data

    :array_1fc
    .array-data 8
        0x3faeb851eb851eb8L    # 0.06
        0x0
        0x3fd3333333333333L    # 0.3
        0x3fd0a3d70a3d70a4L    # 0.26
        0x3fe70a3d70a3d70aL    # 0.72
        0x3fe8f5c28f5c28f6L    # 0.78
        0x3fee147ae147ae14L    # 0.94
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_220
    .array-data 8
        0x0
        0x0
        0x3fd51eb851eb851fL    # 0.33
        0x3fd1eb851eb851ecL    # 0.28
        0x3fe4cccccccccccdL    # 0.65
        0x3fe6666666666666L    # 0.7
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method private static varargs curve([D)Lorg/json/JSONArray;
    .registers 6

    .line 55
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 57
    :try_start_5
    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_11

    aget-wide v3, p0, v2

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 59
    :cond_11
    goto :goto_13

    .line 58
    :catchall_12
    move-exception p0

    .line 60
    :goto_13
    return-object v0
.end method

.method public static customPresets(Landroid/content/Context;)Lorg/json/JSONArray;
    .registers 4

    .line 122
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 124
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "ccc_editor_store"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 125
    const-string v1, "custom_presets"

    const-string v2, "[]"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 126
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_1f

    .line 128
    move-object v0, v1

    goto :goto_20

    .line 127
    :catchall_1f
    move-exception p0

    .line 129
    :goto_20
    return-object v0
.end method

.method public static declared-synchronized deletePreset(Landroid/content/Context;Ljava/lang/String;)V
    .registers 9

    const-class v0, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;

    monitor-enter v0

    .line 159
    :try_start_3
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->customPresets(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v1

    .line 160
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 161
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2b

    .line 162
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 163
    const-string v6, "id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 161
    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 165
    :cond_2b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "ccc_editor_store"

    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "custom_presets"

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_47

    .line 167
    goto :goto_48

    .line 166
    :catchall_47
    move-exception p0

    .line 168
    :goto_48
    monitor-exit v0

    return-void
.end method

.method public static lutPresets(Landroid/content/Context;)Lorg/json/JSONArray;
    .registers 5

    .line 172
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 174
    :try_start_5
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/Lut3D;->loadBuiltInInfos(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;

    .line 175
    const-string v2, "none"

    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lut_preset_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->name:Ljava/lang/String;

    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/editor/Lut3D$LutInfo;->id:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_43
    .catchall {:try_start_5 .. :try_end_43} :catchall_47

    nop

    .line 178
    nop

    .line 174
    :cond_45
    goto :goto_d

    .line 180
    :cond_46
    goto :goto_48

    .line 179
    :catchall_47
    move-exception p0

    .line 181
    :goto_48
    return-object v0
.end method

.method private static makeBuiltIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 5

    .line 46
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 48
    :try_start_5
    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "name"

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "lutId"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "builtIn"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "recipe"

    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->base(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_29

    nop

    .line 50
    goto :goto_2a

    .line 49
    :catchall_29
    move-exception p0

    .line 51
    :goto_2a
    return-object v0
.end method

.method public static declared-synchronized savePreset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;

    monitor-enter v0

    .line 145
    :try_start_3
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/EditorStore;->customPresets(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v1

    .line 146
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "user_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 148
    const-string v4, "id"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 149
    const-string v3, "name"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 150
    const-string p1, "builtIn"

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    nop

    .line 151
    const-string p1, "recipe"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    nop

    .line 152
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    nop

    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "ccc_editor_store"

    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "custom_presets"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_60
    .catchall {:try_start_3 .. :try_end_60} :catchall_64

    .line 154
    monitor-exit v0

    return-object v2

    .line 144
    :goto_62
    :try_start_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_64

    throw p0

    :catchall_64
    move-exception p0

    goto :goto_62
.end method
