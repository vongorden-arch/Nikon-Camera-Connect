.class Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;
.super Ljava/lang/Object;
.source "PhotoPipeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SpatialPass"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static apply(Landroid/graphics/Bitmap;Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;)V
    .registers 54

    .line 732
    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    .line 733
    iget v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->clarity:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v13, 0x1

    const v14, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v14

    if-lez v0, :cond_1a

    const/4 v15, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v15, 0x0

    .line 734
    :goto_1b
    iget v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->softLight:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_28

    const/16 v16, 0x1

    goto :goto_2a

    :cond_28
    const/16 v16, 0x0

    .line 735
    :goto_2a
    iget v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->bloom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_37

    const/16 v17, 0x1

    goto :goto_39

    :cond_37
    const/16 v17, 0x0

    .line 736
    :goto_39
    iget v0, v1, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->redHalation:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_46

    const/16 v18, 0x1

    goto :goto_48

    :cond_46
    const/16 v18, 0x0

    .line 737
    :goto_48
    if-nez v15, :cond_53

    if-nez v16, :cond_53

    if-nez v17, :cond_53

    if-nez v18, :cond_53

    const/16 v19, 0x0

    goto :goto_55

    :cond_53
    const/16 v19, 0x1

    .line 738
    :goto_55
    const/16 v0, 0x140

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 739
    int-to-float v4, v11

    int-to-float v0, v3

    int-to-float v5, v6

    div-float/2addr v0, v5

    mul-float v0, v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 740
    move-result v7

    .line 741
    const/high16 v28, 0x437f0000    # 255.0f

    if-eqz v19, :cond_127

    .line 742
    move-object/from16 v9, p0

    invoke-static {v9, v3, v7, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v20

    .line 743
    mul-int v10, v3, v7

    new-array v12, v10, [I

    .line 744
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    move/from16 v26, v3

    move/from16 v23, v3

    move/from16 v27, v7

    move-object/from16 v21, v12

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v12, v23

    move/from16 v3, v27

    .line 745
    :try_start_8c
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_90

    goto :goto_91

    :catchall_90
    move-exception v0

    .line 746
    :goto_91
    new-array v0, v10, [F

    new-array v7, v10, [F

    const v20, 0x38d1b717    # 1.0E-4f

    new-array v14, v10, [F

    new-array v13, v10, [F

    .line 747
    new-array v8, v10, [F

    move/from16 v24, v4

    new-array v4, v10, [F

    move/from16 v25, v5

    new-array v5, v10, [F

    new-array v9, v10, [F

    .line 748
    move/from16 v26, v15

    const/4 v15, 0x0

    :goto_ab
    if-ge v15, v10, :cond_f4

    .line 749
    move/from16 v27, v10

    aget v10, v21, v15

    .line 750
    move/from16 v29, v15

    shr-int/lit8 v15, v10, 0x10

    and-int/lit16 v15, v15, 0xff

    int-to-float v15, v15

    div-float v15, v15, v28

    shr-int/lit8 v2, v10, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float v2, v2, v28

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    div-float v10, v10, v28

    .line 751
    aput v15, v7, v29

    aput v2, v14, v29

    aput v10, v13, v29

    .line 752
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->luma(FFF)F
    invoke-static {v15, v2, v10}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$100(FFF)F

    move-result v1

    .line 753
    aput v1, v0, v29

    .line 754
    move/from16 v30, v2

    const v2, 0x3f191687    # 0.598f

    move/from16 v31, v10

    const/high16 v10, 0x3f800000    # 1.0f

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F
    invoke-static {v2, v10, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$200(FFF)F

    move-result v1

    .line 755
    mul-float v15, v15, v1

    aput v15, v8, v29

    mul-float v2, v30, v1

    aput v2, v4, v29

    mul-float v2, v31, v1

    aput v2, v5, v29

    aput v1, v9, v29

    .line 748
    add-int/lit8 v15, v29, 0x1

    move-object/from16 v1, p1

    move/from16 v10, v27

    goto :goto_ab

    .line 757
    :cond_f4
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v1, 0x5

    invoke-static {v0, v12, v3, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->boxBlur([FIII)[F

    move-result-object v1

    .line 758
    const/4 v2, 0x2

    invoke-static {v0, v12, v3, v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->boxBlur([FIII)[F

    move-result-object v15

    .line 759
    const/4 v10, 0x1

    invoke-static {v0, v12, v3, v10}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->boxBlur([FIII)[F

    move-result-object v0

    .line 760
    invoke-static {v7, v12, v3, v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->boxBlur([FIII)[F

    move-result-object v7

    .line 761
    invoke-static {v14, v12, v3, v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->boxBlur([FIII)[F

    move-result-object v10

    .line 762
    invoke-static {v13, v12, v3, v2}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->boxBlur([FIII)[F

    move-result-object v2

    .line 763
    const/4 v13, 0x4

    invoke-static {v8, v12, v3, v13}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->boxBlur([FIII)[F

    move-result-object v8

    .line 764
    invoke-static {v4, v12, v3, v13}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->boxBlur([FIII)[F

    move-result-object v4

    .line 765
    invoke-static {v5, v12, v3, v13}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->boxBlur([FIII)[F

    move-result-object v5

    .line 766
    invoke-static {v9, v12, v3, v13}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->boxBlur([FIII)[F

    move-result-object v9

    move-object v13, v4

    move-object v14, v5

    move-object v4, v15

    move-object v15, v7

    goto :goto_13c

    .line 741
    :cond_127
    move v12, v3

    move/from16 v24, v4

    move/from16 v25, v5

    move v3, v7

    move/from16 v26, v15

    const v20, 0x38d1b717    # 1.0E-4f

    const/4 v1, 0x0

    move-object v0, v1

    move-object v2, v0

    move-object v4, v2

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    .line 768
    :goto_13c
    new-array v5, v6, [I

    move-object v7, v4

    new-array v4, v6, [I

    move-object/from16 v21, v5

    new-array v5, v6, [I

    .line 769
    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x1

    move-object/from16 v30, v5

    const/4 v5, 0x0

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move-object/from16 v32, v9

    move v9, v6

    move-object/from16 v23, v31

    move-object/from16 v31, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v14

    move-object/from16 v33, v27

    move-object/from16 v34, v32

    const/high16 v27, 0x3f800000    # 1.0f

    move v14, v3

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 770
    move-object/from16 v32, v4

    add-int/lit8 v3, v11, -0x1

    const/4 v10, 0x1

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v10, 0x1

    move-object/from16 v22, v2

    move v2, v3

    move-object/from16 v4, v30

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 771
    new-array v3, v6, [I

    .line 772
    nop

    .line 773
    move-object/from16 v4, v21

    const/4 v5, 0x0

    :goto_186
    if-ge v5, v11, :cond_57a

    .line 775
    if-lez v5, :cond_1a9

    .line 776
    nop

    .line 777
    add-int/lit8 v7, v5, 0x1

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v10, 0x1

    move v7, v5

    const/4 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move/from16 v21, v9

    move v9, v6

    move/from16 v35, v2

    move/from16 v2, v21

    move-object/from16 v21, v3

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v36, v30

    move-object/from16 v30, v4

    goto :goto_1b2

    .line 775
    :cond_1a9
    move/from16 v35, v2

    move-object/from16 v21, v3

    move v2, v5

    move-object/from16 v36, v32

    move-object/from16 v32, v4

    .line 779
    :goto_1b2
    int-to-float v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float v5, v3, v4

    div-float v5, v5, v24

    .line 780
    const/4 v7, 0x0

    :goto_1ba
    if-ge v7, v6, :cond_518

    .line 781
    aget v8, v36, v7

    .line 782
    shr-int/lit8 v9, v8, 0x10

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    div-float v9, v9, v28

    shr-int/lit8 v10, v8, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    div-float v10, v10, v28

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float v8, v8, v28

    .line 784
    move/from16 v37, v2

    const/high16 v38, 0x3f000000    # 0.5f

    move-object/from16 v2, p1

    iget v4, v2, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->sharpness:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move/from16 v39, v3

    const/high16 v40, 0x3e800000    # 0.25f

    const/high16 v41, 0x40000000    # 2.0f

    cmpl-float v4, v4, v20

    if-lez v4, :cond_255

    .line 785
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->luma(FFF)F
    invoke-static {v9, v10, v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$100(FFF)F

    move-result v4

    .line 786
    if-lez v7, :cond_1f0

    add-int/lit8 v42, v7, -0x1

    goto :goto_1f2

    :cond_1f0
    move/from16 v42, v7

    :goto_1f2
    add-int/lit8 v3, v6, -0x1

    if-ge v7, v3, :cond_1f9

    add-int/lit8 v3, v7, 0x1

    goto :goto_1fa

    :cond_1f9
    move v3, v7

    .line 787
    :goto_1fa
    aget v44, v32, v42

    invoke-static/range {v44 .. v44}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->lumaOf(I)F

    move-result v44

    aget v45, v32, v3

    invoke-static/range {v45 .. v45}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->lumaOf(I)F

    move-result v45

    add-float v44, v44, v45

    aget v42, v36, v42

    invoke-static/range {v42 .. v42}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->lumaOf(I)F

    move-result v42

    add-float v44, v44, v42

    aget v3, v36, v3

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->lumaOf(I)F

    move-result v3

    add-float v44, v44, v3

    mul-float v44, v44, v40

    .line 788
    sub-float v4, v4, v44

    .line 789
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v42, 0x3ba3d70a    # 0.005f

    sub-float v4, v4, v42

    move/from16 v42, v3

    const/4 v3, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v4, v4, v42

    .line 790
    const/16 v43, 0x0

    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->sharpness:F

    cmpl-float v3, v3, v43

    if-lez v3, :cond_23f

    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->sharpness:F

    mul-float v3, v3, v41

    goto :goto_241

    :cond_23f
    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->sharpness:F

    .line 791
    :goto_241
    mul-float v4, v4, v3

    add-float/2addr v9, v4

    add-float/2addr v10, v4

    add-float/2addr v8, v4

    .line 792
    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp(FFF)F
    invoke-static {v9, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$300(FFF)F

    move-result v9

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp(FFF)F
    invoke-static {v10, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$300(FFF)F

    move-result v10

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp(FFF)F
    invoke-static {v8, v4, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$300(FFF)F

    move-result v8

    .line 794
    :cond_255
    if-eqz v19, :cond_4d0

    .line 795
    int-to-float v3, v7

    add-float v3, v3, v38

    div-float v3, v3, v25

    .line 796
    if-eqz v26, :cond_2e6

    .line 797
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->luma(FFF)F
    invoke-static {v9, v10, v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$100(FFF)F

    move-result v4

    move/from16 v42, v6

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 798
    invoke-static {v0, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v6

    invoke-static {v13, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v44

    move-object/from16 v45, v0

    invoke-static {v1, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v0

    .line 799
    sub-float v46, v4, v6

    const v47, 0x3e4ccccd    # 0.2f

    mul-float v46, v46, v47

    sub-float v6, v6, v44

    mul-float v6, v6, v38

    add-float v46, v46, v6

    sub-float v44, v44, v0

    const v6, 0x3ea3d70a    # 0.32f

    mul-float v44, v44, v6

    add-float v46, v46, v44

    .line 800
    const v6, 0x3ca3d70a    # 0.02f

    move-object/from16 v44, v1

    const v1, 0x3e3851ec    # 0.18f

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F
    invoke-static {v6, v1, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$200(FFF)F

    move-result v1

    const v6, 0x3f3851ec    # 0.72f

    move/from16 v47, v1

    const v1, 0x3f7ae148    # 0.98f

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->smoothstep(FFF)F
    invoke-static {v6, v1, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$200(FFF)F

    move-result v0

    sub-float v0, v27, v0

    mul-float v1, v47, v0

    .line 801
    iget v0, v2, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->clarity:F

    iget v6, v2, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->clarity:F

    const/16 v43, 0x0

    cmpl-float v6, v6, v43

    if-ltz v6, :cond_2b7

    const v6, 0x3fe66666    # 1.8f

    goto :goto_2ba

    :cond_2b7
    const v6, 0x3f8ccccd    # 1.1f

    :goto_2ba
    mul-float v0, v0, v6

    .line 802
    mul-float v46, v46, v0

    mul-float v46, v46, v1

    add-float v0, v4, v46

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 803
    move-result v0

    .line 804
    const v1, 0x37a7c5ac    # 2.0E-5f

    cmpl-float v1, v4, v1

    if-lez v1, :cond_2dd

    const v1, 0x37800080

    add-float/2addr v0, v1

    add-float/2addr v4, v1

    div-float/2addr v0, v4

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v4, 0x3e800000    # 0.25f

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp(FFF)F
    invoke-static {v0, v4, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$300(FFF)F

    move-result v0

    goto :goto_2df

    :cond_2dd
    const/high16 v0, 0x3f800000    # 1.0f

    .line 805
    :goto_2df
    mul-float v9, v9, v0

    mul-float v10, v10, v0

    mul-float v8, v8, v0

    goto :goto_2ec

    .line 796
    :cond_2e6
    move-object/from16 v45, v0

    move-object/from16 v44, v1

    move/from16 v42, v6

    .line 807
    :goto_2ec
    if-eqz v16, :cond_373

    .line 808
    invoke-static {v15, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v1

    move-object/from16 v4, v22

    invoke-static {v4, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v6

    move-object/from16 v0, v31

    const v22, 0x3d4ccccd    # 0.05f

    move-object/from16 v31, v4

    invoke-static {v0, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v4

    .line 809
    move-object/from16 v40, v0

    iget v0, v2, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->softLight:F

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v0

    .line 810
    sub-float v46, v27, v9

    sub-float v47, v27, v1

    mul-float v46, v46, v47

    sub-float v46, v27, v46

    .line 811
    sub-float v47, v27, v10

    sub-float v48, v27, v6

    mul-float v47, v47, v48

    sub-float v47, v27, v47

    .line 812
    sub-float v48, v27, v8

    sub-float v49, v27, v4

    mul-float v48, v48, v49

    sub-float v48, v27, v48

    .line 813
    sub-float v46, v46, v9

    const v49, 0x3ed70a3d    # 0.42f

    mul-float v46, v46, v49

    add-float v46, v9, v46

    .line 814
    sub-float v47, v47, v10

    mul-float v47, v47, v49

    add-float v47, v10, v47

    .line 815
    sub-float v48, v48, v8

    mul-float v48, v48, v49

    add-float v48, v8, v48

    .line 816
    const/high16 v49, 0x3f400000    # 0.75f

    mul-float v49, v49, v0

    .line 817
    sub-float v46, v46, v9

    mul-float v46, v46, v49

    add-float v9, v9, v46

    .line 818
    sub-float v47, v47, v10

    mul-float v47, v47, v49

    add-float v10, v10, v47

    .line 819
    sub-float v48, v48, v8

    mul-float v48, v48, v49

    add-float v8, v8, v48

    .line 820
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->luma(FFF)F
    invoke-static {v1, v6, v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$100(FFF)F

    move-result v1

    const v4, 0x3ccccccd    # 0.025f

    mul-float v4, v4, v0

    mul-float v1, v1, v4

    .line 821
    add-float/2addr v9, v1

    add-float/2addr v10, v1

    add-float/2addr v8, v1

    .line 822
    mul-float v0, v0, v22

    sub-float v0, v27, v0

    .line 823
    sub-float v9, v9, v38

    mul-float v9, v9, v0

    add-float v9, v9, v38

    .line 824
    sub-float v10, v10, v38

    mul-float v10, v10, v0

    add-float v10, v10, v38

    .line 825
    sub-float v8, v8, v38

    mul-float v8, v8, v0

    add-float v8, v8, v38

    goto :goto_37a

    .line 807
    :cond_373
    move-object/from16 v40, v31

    move-object/from16 v31, v22

    const v22, 0x3d4ccccd    # 0.05f

    .line 827
    :goto_37a
    if-eqz v17, :cond_423

    .line 828
    move-object/from16 v1, v33

    invoke-static {v1, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v4

    move-object/from16 v6, v29

    invoke-static {v6, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v29

    move-object/from16 v0, v23

    const/high16 v33, 0x3fc00000    # 1.5f

    invoke-static {v0, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v23

    .line 829
    move/from16 v46, v7

    move-object/from16 v7, v34

    invoke-static {v7, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v34

    .line 830
    invoke-static {v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->pow22(F)F

    move-result v47

    invoke-static {v10}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->pow22(F)F

    move-result v48

    invoke-static {v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->pow22(F)F

    move-result v49

    .line 831
    mul-float v4, v4, v34

    mul-float v4, v4, v33

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v4

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->pow22(F)F

    move-result v4

    mul-float v29, v29, v34

    mul-float v29, v29, v33

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static/range {v29 .. v29}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v29

    invoke-static/range {v29 .. v29}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->pow22(F)F

    move-result v29

    mul-float v23, v23, v34

    mul-float v23, v23, v33

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static/range {v23 .. v23}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v23

    invoke-static/range {v23 .. v23}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->pow22(F)F

    move-result v23

    .line 832
    move-object/from16 v34, v0

    iget v0, v2, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->bloom:F

    .line 833
    cmpg-float v50, v0, v38

    if-gtz v50, :cond_403

    .line 834
    add-float v47, v47, v4

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static/range {v47 .. v47}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v4

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->inv22(F)F

    move-result v4

    add-float v48, v48, v29

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static/range {v48 .. v48}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v29

    invoke-static/range {v29 .. v29}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->inv22(F)F

    move-result v29

    add-float v49, v49, v23

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static/range {v49 .. v49}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v23

    invoke-static/range {v23 .. v23}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->inv22(F)F

    move-result v23

    .line 835
    sub-float/2addr v4, v9

    const/high16 v41, 0x40000000    # 2.0f

    mul-float v0, v0, v41

    mul-float v4, v4, v0

    add-float/2addr v9, v4

    sub-float v29, v29, v10

    mul-float v29, v29, v0

    add-float v10, v10, v29

    sub-float v23, v23, v8

    mul-float v23, v23, v0

    add-float v8, v8, v23

    .line 836
    goto :goto_42f

    .line 837
    :cond_403
    const/high16 v41, 0x40000000    # 2.0f

    mul-float v0, v0, v41

    mul-float v4, v4, v0

    add-float v47, v47, v4

    invoke-static/range {v47 .. v47}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->inv22(F)F

    move-result v4

    mul-float v29, v29, v0

    add-float v48, v48, v29

    invoke-static/range {v48 .. v48}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->inv22(F)F

    move-result v8

    mul-float v23, v23, v0

    add-float v49, v49, v23

    invoke-static/range {v49 .. v49}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->inv22(F)F

    move-result v0

    move v9, v4

    move v10, v8

    move v8, v0

    goto :goto_42f

    .line 827
    :cond_423
    move/from16 v46, v7

    move-object/from16 v6, v29

    move-object/from16 v1, v33

    move-object/from16 v7, v34

    const/high16 v33, 0x3fc00000    # 1.5f

    move-object/from16 v34, v23

    .line 840
    :goto_42f
    if-eqz v18, :cond_4cb

    .line 841
    invoke-static {v7, v12, v14, v3, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->bilinear([FIIFF)F

    move-result v0

    .line 842
    mul-float v0, v0, v33

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 843
    const v3, 0x3ecccccd    # 0.4f

    cmpg-float v4, v0, v3

    if-gez v4, :cond_455

    div-float/2addr v0, v3

    const v23, 0x3ecccccd    # 0.4f

    float-to-double v3, v0

    move-object/from16 v33, v1

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v23

    goto :goto_472

    :cond_455
    move-object/from16 v33, v1

    const v23, 0x3ecccccd    # 0.4f

    sub-float v0, v0, v23

    const v1, 0x3f19999a    # 0.6f

    div-float/2addr v0, v1

    float-to-double v3, v0

    const v0, 0x3f19999a    # 0.6f

    const-wide v1, 0x3fe99999a0000000L    # 0.800000011920929

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v0

    add-float v0, v1, v23

    .line 844
    :goto_472
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->luma(FFF)F
    invoke-static {v9, v10, v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$100(FFF)F

    move-result v1

    .line 845
    const/high16 v2, -0x3db80000    # -50.0f

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v1, v23, v1

    mul-float v1, v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    add-float v1, v1, v23

    div-float v1, v23, v1

    .line 846
    move-object/from16 v2, p1

    iget v3, v2, Lcom/rupiapps/cameraconnectcast/editor/ColorRecipe;->redHalation:F

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v3

    mul-float v0, v0, v3

    mul-float v0, v0, v1

    .line 847
    const/4 v3, 0x0

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->pow22(F)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->pow22(F)F

    move-result v4

    mul-float v0, v0, v22

    add-float/2addr v4, v0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->pow22(F)F

    move-result v3

    add-float/2addr v3, v0

    .line 848
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->inv22(F)F

    move-result v9

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->inv22(F)F

    move-result v10

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result v0

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->inv22(F)F

    move-result v8

    goto :goto_4e4

    .line 840
    :cond_4cb
    move-object/from16 v33, v1

    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_4e4

    .line 794
    :cond_4d0
    move-object/from16 v45, v0

    move-object/from16 v44, v1

    move/from16 v42, v6

    move/from16 v46, v7

    move-object/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v7, v34

    move-object/from16 v31, v22

    move-object/from16 v34, v23

    const/high16 v23, 0x3f800000    # 1.0f

    .line 851
    :goto_4e4
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp255(F)I
    invoke-static {v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$400(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp255(F)I
    invoke-static {v10}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$400(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp255(F)I
    invoke-static {v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$400(F)I

    move-result v1

    or-int/2addr v0, v1

    aput v0, v21, v46

    .line 780
    add-int/lit8 v0, v46, 0x1

    move-object/from16 v29, v6

    move-object/from16 v22, v31

    move-object/from16 v23, v34

    move/from16 v2, v37

    move/from16 v3, v39

    move-object/from16 v31, v40

    move/from16 v6, v42

    move-object/from16 v1, v44

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v34, v7

    move v7, v0

    move-object/from16 v0, v45

    goto/16 :goto_1ba

    .line 853
    :cond_518
    move-object/from16 v45, v0

    move-object/from16 v44, v1

    move/from16 v37, v2

    move/from16 v39, v3

    move/from16 v42, v6

    move-object/from16 v6, v29

    move-object/from16 v40, v31

    move-object/from16 v7, v34

    move-object/from16 v2, p1

    move-object/from16 v31, v22

    move-object/from16 v34, v23

    const/high16 v23, 0x3f800000    # 1.0f

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x0

    move/from16 v9, v42

    move-object/from16 v3, p0

    move-object v0, v1

    move-object v1, v6

    move-object/from16 v4, v21

    move-object/from16 v29, v31

    move/from16 v8, v37

    move/from16 v6, v42

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 854
    move/from16 v21, v8

    if-eqz p2, :cond_55c

    and-int/lit8 v5, v21, 0x1f

    if-nez v5, :cond_55c

    const/high16 v3, 0x41d80000    # 27.0f

    mul-float v3, v3, v39

    div-float v3, v3, v24

    float-to-int v3, v3

    add-int/lit8 v3, v3, 0x48

    move-object/from16 v5, p2

    invoke-interface {v5, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$Progress;->onProgress(I)V

    goto :goto_55e

    :cond_55c
    move-object/from16 v5, p2

    .line 773
    :goto_55e
    add-int/lit8 v3, v21, 0x1

    move v5, v3

    move-object v3, v4

    move-object/from16 v22, v29

    move-object/from16 v4, v32

    move-object/from16 v23, v34

    move/from16 v2, v35

    move-object/from16 v32, v36

    move-object/from16 v31, v40

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v34, v0

    move-object/from16 v29, v1

    move-object/from16 v1, v44

    move-object/from16 v0, v45

    goto/16 :goto_186

    .line 856
    :cond_57a
    return-void
.end method

.method private static bilinear([FIIFF)F
    .registers 9

    .line 865
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result p3

    add-int/lit8 v0, p1, -0x1

    int-to-float v1, v0

    mul-float p3, p3, v1

    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result p4

    add-int/lit8 p2, p2, -0x1

    int-to-float v1, p2

    mul-float p4, p4, v1

    .line 866
    float-to-int v1, p3

    float-to-int v2, p4

    .line 867
    add-int/lit8 v3, v1, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v3, v2, 0x1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 868
    int-to-float v3, v1

    sub-float/2addr p3, v3

    int-to-float v3, v2

    sub-float/2addr p4, v3

    .line 869
    mul-int v2, v2, p1

    add-int v3, v2, v1

    aget v3, p0, v3

    add-int/2addr v2, v0

    aget v2, p0, v2

    mul-int p2, p2, p1

    add-int/2addr v1, p2

    aget p1, p0, v1

    add-int/2addr p2, v0

    aget p0, p0, p2

    .line 870
    const/high16 p2, 0x3f800000    # 1.0f

    sub-float v0, p2, p3

    mul-float v3, v3, v0

    mul-float v2, v2, p3

    add-float/2addr v3, v2

    sub-float/2addr p2, p4

    mul-float v3, v3, p2

    mul-float p1, p1, v0

    mul-float p0, p0, p3

    add-float/2addr p1, p0

    mul-float p1, p1, p4

    add-float/2addr v3, p1

    return v3
.end method

.method private static boxBlur([FIII)[F
    .registers 15

    .line 874
    mul-int v0, p1, p2

    new-array v1, v0, [F

    .line 875
    new-array v0, v0, [F

    .line 877
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    const/4 v4, 0x0

    if-ge v3, p2, :cond_4a

    .line 878
    mul-int v5, v3, p1

    .line 879
    nop

    .line 880
    mul-int/lit8 v6, p3, 0x2

    add-int/lit8 v6, v6, 0x1

    .line 881
    neg-int v7, p3

    :goto_13
    if-gt v7, p3, :cond_22

    add-int/lit8 v8, p1, -0x1

    invoke-static {v7, v2, v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->clampInt(III)I

    move-result v8

    add-int/2addr v8, v5

    aget v8, p0, v8

    add-float/2addr v4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    .line 882
    :cond_22
    const/4 v7, 0x0

    :goto_23
    if-ge v7, p1, :cond_47

    .line 883
    add-int v8, v5, v7

    int-to-float v9, v6

    div-float v9, v4, v9

    aput v9, v1, v8

    .line 884
    add-int v8, v7, p3

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, p1, -0x1

    invoke-static {v8, v2, v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->clampInt(III)I

    move-result v8

    .line 885
    sub-int v10, v7, p3

    invoke-static {v10, v2, v9}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->clampInt(III)I

    move-result v9

    .line 886
    add-int/2addr v8, v5

    aget v8, p0, v8

    add-int/2addr v9, v5

    aget v9, p0, v9

    sub-float/2addr v8, v9

    add-float/2addr v4, v8

    .line 882
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    .line 877
    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 890
    :cond_4a
    const/4 p0, 0x0

    :goto_4b
    if-ge p0, p1, :cond_92

    .line 891
    nop

    .line 892
    mul-int/lit8 v3, p3, 0x2

    add-int/lit8 v3, v3, 0x1

    .line 893
    neg-int v5, p3

    const/4 v6, 0x0

    :goto_54
    if-gt v5, p3, :cond_65

    add-int/lit8 v7, p2, -0x1

    invoke-static {v5, v2, v7}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->clampInt(III)I

    move-result v7

    mul-int v7, v7, p1

    add-int/2addr v7, p0

    aget v7, v1, v7

    add-float/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    .line 894
    :cond_65
    const/4 v5, 0x0

    :goto_66
    if-ge v5, p2, :cond_8f

    .line 895
    mul-int v7, v5, p1

    add-int/2addr v7, p0

    int-to-float v8, v3

    div-float v8, v6, v8

    aput v8, v0, v7

    .line 896
    add-int v7, v5, p3

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, p2, -0x1

    invoke-static {v7, v2, v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->clampInt(III)I

    move-result v7

    .line 897
    sub-int v9, v5, p3

    invoke-static {v9, v2, v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline$SpatialPass;->clampInt(III)I

    move-result v8

    .line 898
    mul-int v7, v7, p1

    add-int/2addr v7, p0

    aget v7, v1, v7

    mul-int v8, v8, p1

    add-int/2addr v8, p0

    aget v8, v1, v8

    sub-float/2addr v7, v8

    add-float/2addr v6, v7

    .line 894
    add-int/lit8 v5, v5, 0x1

    goto :goto_66

    .line 890
    :cond_8f
    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    .line 901
    :cond_92
    return-object v0
.end method

.method private static clampInt(III)I
    .registers 3

    .line 903
    if-ge p0, p1, :cond_4

    move p0, p1

    goto :goto_7

    :cond_4
    if-le p0, p2, :cond_7

    move p0, p2

    :cond_7
    :goto_7
    return p0
.end method

.method private static inv22(F)F
    .registers 5

    .line 862
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result p0

    float-to-double v0, p0

    const-wide v2, 0x3fdd1745d1745d17L    # 0.45454545454545453

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private static lumaOf(I)F
    .registers 6

    .line 859
    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$500()[F

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    mul-float v0, v0, v2

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$500()[F

    move-result-object v3

    const/4 v4, 0x1

    aget v3, v3, v4

    mul-float v2, v2, v3

    add-float/2addr v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    # getter for: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->W:[F
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$500()[F

    move-result-object v1

    const/4 v2, 0x2

    aget v1, v1, v2

    mul-float p0, p0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method private static pow22(F)F
    .registers 5

    .line 861
    # invokes: Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->clamp01(F)F
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoPipeline;->access$000(F)F

    move-result p0

    float-to-double v0, p0

    const-wide v2, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method
