.class public Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;
.super Ljava/lang/Object;
.source "PhotoSourceStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;,
        Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;
    }
.end annotation


# static fields
.field private static final CAMERA_NAME:Ljava/util/regex/Pattern;

.field private static final IMG_EXT:[Ljava/lang/String;

.field private static final RAW_EXT:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 25

    .line 52
    const-string v5, ".heic"

    const-string v6, ".heif"

    const-string v0, ".jpg"

    const-string v1, ".jpeg"

    const-string v2, ".png"

    const-string v3, ".webp"

    const-string v4, ".bmp"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->IMG_EXT:[Ljava/lang/String;

    .line 53
    const-string v23, ".erf"

    const-string v24, ".mef"

    const-string v1, ".nef"

    const-string v2, ".nrw"

    const-string v3, ".cr2"

    const-string v4, ".cr3"

    const-string v5, ".crw"

    const-string v6, ".arw"

    const-string v7, ".srf"

    const-string v8, ".sr2"

    const-string v9, ".raf"

    const-string v10, ".orf"

    const-string v11, ".rw2"

    const-string v12, ".raw"

    const-string v13, ".dng"

    const-string v14, ".pef"

    const-string v15, ".srw"

    const-string v16, ".x3f"

    const-string v17, ".3fr"

    const-string v18, ".iiq"

    const-string v19, ".rwl"

    const-string v20, ".mrw"

    const-string v21, ".kdc"

    const-string v22, ".dcr"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->RAW_EXT:[Ljava/lang/String;

    .line 59
    const-string v0, "^(?:_?dsc|dscf|dscn|dsc_|dsc0|img_|_mg_|imgp|ilce|slt|dcim|l\\d|p\\d)[a-z0-9_-]*$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->CAMERA_NAME:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyExif(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 10

    .line 416
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 417
    const/high16 v0, 0x43870000    # 270.0f

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    packed-switch p1, :pswitch_data_52

    .line 425
    move-object v1, p0

    return-object v1

    .line 420
    :pswitch_12
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_36

    .line 424
    :pswitch_16
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_36

    .line 418
    :pswitch_1d
    invoke-virtual {v6, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_36

    .line 423
    :pswitch_21
    invoke-virtual {v6, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_36

    .line 422
    :pswitch_28
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_36

    .line 419
    :pswitch_2c
    const/high16 p1, 0x43340000    # 180.0f

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_36

    .line 421
    :pswitch_32
    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    nop

    .line 428
    :goto_36
    :try_start_36
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_4e

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    :try_start_42
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 429
    if-eq p0, v1, :cond_4b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_4c

    .line 430
    :cond_4b
    return-object p0

    .line 431
    :catchall_4c
    move-exception v0

    goto :goto_50

    :catchall_4e
    move-exception v0

    move-object v1, p0

    .line 432
    :goto_50
    return-object v1

    nop

    :pswitch_data_52
    .packed-switch 0x2
        :pswitch_32
        :pswitch_2c
        :pswitch_28
        :pswitch_21
        :pswitch_1d
        :pswitch_16
        :pswitch_12
    .end packed-switch
.end method

.method public static dataUrl(Landroid/graphics/Bitmap;I)Ljava/lang/String;
    .registers 4

    .line 437
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 438
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v1, p1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    nop

    .line 439
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 440
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "data:image/jpeg;base64,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decodeFull(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 355
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1f40

    invoke-static {p0, p1, v2, v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->decodeInternal(Landroid/content/Context;Ljava/lang/String;IZLcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static decodeInternal(Landroid/content/Context;Ljava/lang/String;IZLcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;)Landroid/graphics/Bitmap;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 359
    if-eqz p3, :cond_6

    const-wide/32 v0, 0xa000000

    goto :goto_9

    :cond_6
    const-wide/32 v0, 0x7800000

    :goto_9
    invoke-static {p0, p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->readAll(Landroid/content/Context;Ljava/lang/String;J)[B

    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 362
    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 363
    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    nop

    .line 364
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 365
    if-lez v3, :cond_23

    if-gtz v1, :cond_3c

    .line 367
    :cond_23
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->extractEmbeddedJpeg([B)[B

    move-result-object v5

    .line 368
    if-eqz v5, :cond_3c

    .line 369
    nop

    .line 370
    nop

    .line 371
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 372
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 373
    array-length v1, v5

    invoke-static {v5, v4, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    nop

    .line 374
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 375
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move-object v0, v5

    .line 378
    :cond_3c
    if-lez v3, :cond_da

    if-lez v1, :cond_da

    .line 379
    nop

    .line 380
    const/4 v5, 0x1

    if-eqz p3, :cond_54

    .line 381
    :goto_44
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    div-int/2addr v6, v5

    const/16 v7, 0x1f40

    if-le v6, v7, :cond_64

    const/16 v6, 0x8

    if-ge v5, v6, :cond_64

    mul-int/lit8 v5, v5, 0x2

    goto :goto_44

    .line 383
    :cond_54
    :goto_54
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    div-int/2addr v6, v5

    mul-int/lit8 v7, p2, 0x2

    if-le v6, v7, :cond_64

    const/16 v6, 0x10

    if-ge v5, v6, :cond_64

    mul-int/lit8 v5, v5, 0x2

    goto :goto_54

    .line 385
    :cond_64
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 386
    iput v5, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 387
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 388
    array-length v5, v0

    invoke-static {v0, v4, v5, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 389
    if-eqz v4, :cond_d2

    .line 391
    :try_start_76
    new-instance v5, Landroid/media/ExifInterface;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v6}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 392
    const-string v0, "Orientation"

    invoke-virtual {v5, v0, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    .line 393
    invoke-static {v4, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->applyExif(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_8a
    .catchall {:try_start_76 .. :try_end_8a} :catchall_8b

    .line 395
    goto :goto_8c

    .line 394
    :catchall_8b
    move-exception v0

    .line 396
    :goto_8c
    if-nez p3, :cond_c3

    .line 397
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 398
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-le v5, p2, :cond_c3

    .line 399
    int-to-float p2, p2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr p2, v5

    .line 400
    int-to-float p3, p3

    mul-float p3, p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float v0, v0

    mul-float v0, v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 401
    invoke-static {v4, p3, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 402
    if-eq p2, v4, :cond_c2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 403
    :cond_c2
    move-object v4, p2

    .line 406
    :cond_c3
    if-eqz p4, :cond_d1

    .line 407
    iput-object v4, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->bitmap:Landroid/graphics/Bitmap;

    .line 408
    iput v3, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->origW:I

    .line 409
    iput v1, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->origH:I

    .line 410
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->nameOf(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;->name:Ljava/lang/String;

    .line 412
    :cond_d1
    return-object v4

    .line 389
    :cond_d2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u56fe\u7247\u89e3\u7801\u5931\u8d25"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 378
    :cond_da
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u4e0d\u652f\u6301\u7684\u56fe\u7247\u683c\u5f0f\uff08RAW \u4e2d\u672a\u627e\u5230\u53ef\u89e3\u7801\u7684\u9884\u89c8\u56fe\uff09"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_e3

    :goto_e2
    throw p0

    :goto_e3
    goto :goto_e2
.end method

.method public static decodePreview(Landroid/content/Context;Ljava/lang/String;I)Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 349
    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;

    invoke-direct {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;-><init>()V

    .line 350
    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->decodeInternal(Landroid/content/Context;Ljava/lang/String;IZLcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$PreviewInfo;)Landroid/graphics/Bitmap;

    nop

    .line 351
    return-object v0
.end method

.method private static extractEmbeddedJpeg([B)[B
    .registers 18

    .line 291
    move-object/from16 v1, p0

    if-eqz v1, :cond_13a

    array-length v0, v1

    const/16 v3, 0x1000

    if-ge v0, v3, :cond_d

    const/16 v16, 0x0

    goto/16 :goto_13c

    .line 292
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 293
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 294
    nop

    .line 295
    const/4 v7, 0x0

    :goto_19
    add-int/lit8 v8, v7, 0x3

    if-ge v8, v0, :cond_75

    .line 296
    aget-byte v9, v1, v7

    const/16 v10, 0xff

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_72

    .line 297
    add-int/lit8 v9, v7, 0x1

    aget-byte v9, v1, v9

    and-int/2addr v9, v10

    .line 298
    const/16 v11, 0xd8

    if-ne v9, v11, :cond_64

    add-int/lit8 v11, v7, 0x2

    aget-byte v11, v1, v11

    and-int/2addr v11, v10

    if-ne v11, v10, :cond_64

    .line 299
    aget-byte v8, v1, v8

    and-int/2addr v8, v10

    .line 300
    const/16 v9, 0xe0

    if-eq v8, v9, :cond_5b

    const/16 v9, 0xe1

    if-eq v8, v9, :cond_5b

    const/16 v9, 0xe2

    if-eq v8, v9, :cond_5b

    const/16 v9, 0xdb

    if-eq v8, v9, :cond_5b

    const/16 v9, 0xee

    if-eq v8, v9, :cond_5b

    const/16 v9, 0xfe

    if-eq v8, v9, :cond_5b

    const/16 v9, 0xc0

    if-eq v8, v9, :cond_5b

    const/16 v9, 0xc2

    if-eq v8, v9, :cond_5b

    const/16 v9, 0xc4

    if-ne v8, v9, :cond_63

    .line 301
    :cond_5b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    .line 303
    :cond_63
    goto :goto_72

    :cond_64
    const/16 v8, 0xd9

    if-ne v9, v8, :cond_72

    .line 304
    add-int/lit8 v8, v7, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    .line 295
    :cond_72
    :goto_72
    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    .line 308
    :cond_75
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_137

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    const/16 v16, 0x0

    goto/16 :goto_139

    .line 309
    :cond_85
    nop

    .line 310
    nop

    .line 311
    nop

    .line 312
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_8b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_136

    const/16 v0, 0x50

    if-ge v7, v0, :cond_136

    .line 313
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 314
    const/4 v11, 0x0

    :goto_a0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_12e

    .line 315
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 316
    add-int/lit16 v0, v10, 0x400

    if-gt v12, v0, :cond_b8

    const/16 v16, 0x0

    goto/16 :goto_128

    .line 317
    :cond_b8
    sub-int v0, v12, v10

    .line 318
    const/high16 v13, 0x5a00000

    if-le v0, v13, :cond_c2

    const/16 v16, 0x0

    goto/16 :goto_130

    .line 319
    :cond_c2
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 320
    const/4 v14, 0x1

    iput-boolean v14, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 321
    :try_start_ca
    invoke-static {v1, v10, v0, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_cd
    .catchall {:try_start_ca .. :try_end_cd} :catchall_125

    nop

    .line 322
    iget v15, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v15, :cond_122

    iget v15, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v15, :cond_d9

    const/16 v16, 0x0

    goto :goto_128

    .line 323
    :cond_d9
    iget v15, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v16, 0x0

    iget v2, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int v15, v15, v2

    .line 324
    if-lt v15, v3, :cond_128

    .line 325
    if-eqz v8, :cond_ea

    if-gt v15, v9, :cond_ea

    array-length v2, v8

    if-le v0, v2, :cond_130

    .line 327
    :cond_ea
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 328
    iget v3, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v13, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 329
    move-result v3

    .line 330
    :goto_f7
    const/16 v13, 0x8

    if-ge v14, v13, :cond_104

    div-int v13, v3, v14

    const/16 v6, 0x140

    if-le v13, v6, :cond_104

    mul-int/lit8 v14, v14, 0x2

    goto :goto_f7

    .line 331
    :cond_104
    iput v14, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 332
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 333
    nop

    .line 334
    :try_start_10b
    invoke-static {v1, v10, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_10f
    .catchall {:try_start_10b .. :try_end_10f} :catchall_110

    goto :goto_113

    :catchall_110
    move-exception v0

    move-object/from16 v0, v16

    .line 335
    :goto_113
    if-eqz v0, :cond_128

    .line 336
    :try_start_115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_118
    .catchall {:try_start_115 .. :try_end_118} :catchall_119

    goto :goto_11a

    :catchall_119
    move-exception v0

    .line 337
    :goto_11a
    if-le v15, v9, :cond_130

    .line 338
    invoke-static {v1, v10, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    .line 339
    move v9, v15

    goto :goto_130

    .line 322
    :cond_122
    const/16 v16, 0x0

    goto :goto_128

    .line 321
    :catchall_125
    move-exception v0

    const/16 v16, 0x0

    .line 314
    :cond_128
    :goto_128
    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0x1000

    goto/16 :goto_a0

    :cond_12e
    const/16 v16, 0x0

    .line 312
    :cond_130
    :goto_130
    add-int/lit8 v7, v7, 0x1

    const/16 v3, 0x1000

    goto/16 :goto_8b

    .line 345
    :cond_136
    return-object v8

    .line 308
    :cond_137
    const/16 v16, 0x0

    :goto_139
    return-object v16

    .line 291
    :cond_13a
    const/16 v16, 0x0

    :goto_13c
    return-object v16
.end method

.method private static hasExt(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 6

    .line 64
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_12

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 65
    :cond_12
    return v1
.end method

.method private static isAppSavedName(Ljava/lang/String;)Z
    .registers 3

    .line 79
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 80
    const-string v0, "ccc_edit_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x1

    return p0

    .line 81
    :cond_10
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 82
    if-lez v0, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 83
    :cond_1d
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->CAMERA_NAME:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method private static isRaw(Ljava/lang/String;)Z
    .registers 2

    .line 74
    if-eqz p0, :cond_12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->RAW_EXT:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->hasExt(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method private static isSupported(Ljava/lang/String;)Z
    .registers 2

    .line 69
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 70
    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->IMG_EXT:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->hasExt(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->RAW_EXT:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->hasExt(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x0

    goto :goto_19

    :cond_18
    const/4 p0, 0x1

    :goto_19
    return p0
.end method

.method public static listDownloads(Landroid/content/Context;I)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;",
            ">;"
        }
    .end annotation

    .line 94
    const-string v0, "prefDownloadDir"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 97
    const/4 v3, 0x0

    :try_start_d
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 98
    new-instance v5, Ljava/io/File;

    const-string v6, "NikonCameraConnect"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    const/4 v6, 0x1

    invoke-static {v4, v1, v2, v6}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->scanFlat(Ljava/io/File;Ljava/util/List;Ljava/util/Set;Z)V

    .line 100
    invoke-static {v5, v1, v2, v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->scanFlat(Ljava/io/File;Ljava/util/List;Ljava/util/Set;Z)V

    .line 101
    const-string v7, "com.rupiapps.cameraconnectcast_preferences"

    invoke-virtual {p0, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v7, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 102
    if-nez v7, :cond_36

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 103
    :cond_36
    nop

    .line 104
    if-eqz v7, :cond_50

    .line 105
    const-string p0, "file://"

    invoke-virtual {v7, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_47

    const/4 p0, 0x7

    invoke-virtual {v7, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_50

    .line 106
    :cond_47
    const-string p0, "/"

    invoke-virtual {v7, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_50

    move-object v8, v7

    .line 108
    :cond_50
    :goto_50
    if-eqz v8, :cond_66

    .line 109
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-static {p0, v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->sameFile(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {p0, v5}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->sameFile(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {p0, v1, v2, v6}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->scanFlat(Ljava/io/File;Ljava/util/List;Ljava/util/Set;Z)V
    :try_end_66
    .catchall {:try_start_d .. :try_end_66} :catchall_67

    .line 113
    :cond_66
    goto :goto_68

    .line 112
    :catchall_67
    move-exception p0

    .line 114
    :goto_68
    new-instance p0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$1;

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$1;-><init>()V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p1, :cond_80

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    .line 118
    :cond_80
    return-object v1
.end method

.method public static listGallery(Landroid/content/Context;I)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;",
            ">;"
        }
    .end annotation

    .line 151
    move/from16 v1, p1

    const-string v2, "_size"

    const-string v3, "date_modified"

    const-string v4, "_id"

    const-string v5, "_display_name"

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 153
    move-result-object v7

    .line 155
    :try_start_13
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v4, v5, v3, v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v12, "date_modified DESC"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_21
    .catchall {:try_start_13 .. :try_end_21} :catchall_86

    .line 158
    if-eqz v8, :cond_81

    .line 159
    :try_start_23
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 160
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    .line 161
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    .line 162
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    .line 163
    :goto_33
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_7a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v1, :cond_7a

    .line 164
    new-instance v12, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;

    invoke-direct {v12}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;-><init>()V
    :try_end_44
    .catchall {:try_start_23 .. :try_end_44} :catchall_7d

    .line 165
    const-wide/16 v16, 0x3e8

    :try_start_46
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ms:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->id:Ljava/lang/String;

    .line 166
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->name:Ljava/lang/String;

    .line 167
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    mul-long v13, v13, v16

    iput-wide v13, v12, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->date:J

    .line 168
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v12, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->size:J

    .line 169
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_76
    .catchall {:try_start_46 .. :try_end_76} :catchall_78

    nop

    .line 170
    goto :goto_33

    .line 172
    :catchall_78
    move-exception v0

    goto :goto_8a

    .line 163
    :cond_7a
    const-wide/16 v16, 0x3e8

    goto :goto_83

    .line 172
    :catchall_7d
    move-exception v0

    const-wide/16 v16, 0x3e8

    goto :goto_8a

    .line 158
    :cond_81
    const-wide/16 v16, 0x3e8

    .line 174
    :goto_83
    if-eqz v8, :cond_92

    goto :goto_8c

    .line 172
    :catchall_86
    move-exception v0

    const-wide/16 v16, 0x3e8

    const/4 v8, 0x0

    .line 174
    :goto_8a
    if-eqz v8, :cond_92

    :goto_8c
    :try_start_8c
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_90

    goto :goto_92

    :catchall_90
    move-exception v0

    .line 175
    nop

    .line 177
    :cond_92
    :goto_92
    nop

    .line 179
    :try_start_93
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_1be

    .line 180
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 183
    sget-object v10, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->RAW_EXT:[Ljava/lang/String;

    array-length v11, v10

    const/4 v12, 0x0

    :goto_ad
    if-ge v12, v11, :cond_e1

    aget-object v14, v10, v12

    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    if-lez v15, :cond_bd

    const-string v15, " OR "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    .line 185
    :cond_bd
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v13, " LIKE ?"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    .line 186
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "%"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    .line 183
    add-int/lit8 v12, v12, 0x1

    goto :goto_ad

    .line 188
    :cond_e1
    filled-new-array {v4, v5, v3, v2}, [Ljava/lang/String;

    move-result-object v10

    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/String;

    invoke-interface {v9, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, [Ljava/lang/String;

    const-string v12, "date_modified DESC"

    .line 188
    move-object v9, v10

    move-object v10, v0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_fb
    .catchall {:try_start_93 .. :try_end_fb} :catchall_1c2

    .line 192
    if-eqz v15, :cond_1bf

    .line 193
    :try_start_fd
    invoke-interface {v15, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 194
    invoke-interface {v15, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 195
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    .line 196
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 197
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 198
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_116
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_11a
    .catchall {:try_start_fd .. :try_end_11a} :catchall_1bc

    const-string v9, "|"

    if-eqz v8, :cond_14b

    :try_start_11e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;

    iget-object v10, v8, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->name:Ljava/lang/String;

    if-eqz v10, :cond_14a

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v8, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->name:Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-wide v10, v8, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->size:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14a
    goto :goto_116

    .line 199
    :cond_14b
    :goto_14b
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_1bf

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v1, :cond_1bf

    .line 200
    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 201
    if-eqz v7, :cond_1bb

    invoke-static {v7}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->isRaw(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1bb

    .line 202
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 203
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 204
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1bb

    .line 205
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    nop

    .line 206
    new-instance v8, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;

    invoke-direct {v8}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;-><init>()V

    .line 207
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "mf:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->id:Ljava/lang/String;

    .line 208
    iput-object v7, v8, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->name:Ljava/lang/String;

    .line 209
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    mul-long v12, v12, v16

    iput-wide v12, v8, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->date:J

    .line 210
    iput-wide v10, v8, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->size:J

    .line 211
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1b9
    .catchall {:try_start_11e .. :try_end_1b9} :catchall_1bc

    nop

    .line 212
    nop

    .line 199
    :cond_1bb
    goto :goto_14b

    .line 215
    :catchall_1bc
    move-exception v0

    goto :goto_1c4

    .line 179
    :cond_1be
    const/4 v15, 0x0

    .line 217
    :cond_1bf
    if-eqz v15, :cond_1cc

    goto :goto_1c6

    .line 215
    :catchall_1c2
    move-exception v0

    const/4 v15, 0x0

    .line 217
    :goto_1c4
    if-eqz v15, :cond_1cc

    :goto_1c6
    :try_start_1c6
    invoke-interface {v15}, Landroid/database/Cursor;->close()V
    :try_end_1c9
    .catchall {:try_start_1c6 .. :try_end_1c9} :catchall_1ca

    goto :goto_1cc

    :catchall_1ca
    move-exception v0

    .line 218
    nop

    .line 219
    :cond_1cc
    :goto_1cc
    new-instance v0, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$2;

    invoke-direct {v0}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$2;-><init>()V

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 222
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1e5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-interface {v6, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 223
    :cond_1e5
    return-object v6
.end method

.method public static nameOf(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    .line 227
    const-string v1, "photo"

    if-nez p1, :cond_5

    return-object v1

    .line 228
    :cond_5
    const-string v0, "dl:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_21

    .line 229
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 230
    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    .line 231
    if-ltz p1, :cond_20

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_20
    return-object p0

    .line 233
    :cond_21
    const-string v0, "ms:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "_display_name"

    const/4 v5, 0x0

    if-eqz v0, :cond_6e

    .line 234
    nop

    .line 236
    :try_start_2e
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v7

    .line 237
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_4b
    .catchall {:try_start_2e .. :try_end_4b} :catchall_64

    .line 238
    if-eqz v6, :cond_61

    :try_start_4d
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_57
    .catchall {:try_start_4d .. :try_end_57} :catchall_5f

    .line 241
    if-eqz v6, :cond_5e

    :try_start_59
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_5d

    goto :goto_5e

    :catchall_5d
    move-exception v0

    .line 238
    :cond_5e
    :goto_5e
    return-object p0

    .line 239
    :catchall_5f
    move-exception v0

    goto :goto_66

    .line 241
    :cond_61
    if-eqz v6, :cond_6e

    goto :goto_68

    .line 239
    :catchall_64
    move-exception v0

    move-object v6, v5

    .line 241
    :goto_66
    if-eqz v6, :cond_6e

    :goto_68
    :try_start_68
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    goto :goto_6e

    :catchall_6c
    move-exception v0

    .line 242
    nop

    .line 244
    :cond_6e
    :goto_6e
    const-string v0, "mf:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 245
    nop

    .line 247
    :try_start_77
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v7

    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    .line 249
    if-eqz v5, :cond_ac

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_ac

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_a4
    .catchall {:try_start_77 .. :try_end_a4} :catchall_af

    .line 252
    if-eqz v5, :cond_ab

    :try_start_a6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_aa

    goto :goto_ab

    :catchall_aa
    move-exception v0

    .line 249
    :cond_ab
    :goto_ab
    return-object p0

    .line 252
    :cond_ac
    if-eqz v5, :cond_b8

    goto :goto_b2

    .line 250
    :catchall_af
    move-exception v0

    .line 252
    if-eqz v5, :cond_b8

    :goto_b2
    :try_start_b2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_b6

    goto :goto_b8

    :catchall_b6
    move-exception v0

    .line 253
    nop

    .line 255
    :cond_b8
    :goto_b8
    const-string p0, "uri:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c3

    const-string p0, "selected_photo"

    return-object p0

    .line 256
    :cond_c3
    return-object v1
.end method

.method private static openStream(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 260
    const-string v0, "dl:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_13

    new-instance p0, Ljava/io/FileInputStream;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 261
    :cond_13
    const-string v0, "ms:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 262
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 263
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    .line 265
    :cond_32
    const-string v0, "mf:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 266
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    .line 269
    :cond_55
    const-string v0, "uri:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    .line 270
    :cond_6f
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static readAll(Landroid/content/Context;Ljava/lang/String;J)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 274
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->openStream(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 275
    if-eqz p0, :cond_35

    .line 276
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 277
    const/high16 v0, 0x10000

    new-array v0, v0, [B

    .line 279
    const-wide/16 v1, 0x0

    .line 280
    :goto_11
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_2d

    .line 281
    int-to-long v4, v3

    add-long/2addr v1, v4

    .line 282
    cmp-long v4, v1, p2

    if-gtz v4, :cond_22

    .line 283
    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_11

    .line 282
    :cond_22
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u56fe\u7247\u6587\u4ef6\u8fc7\u5927"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 285
    :cond_2d
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 286
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 275
    :cond_35
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u56fe\u7247"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3e

    :goto_3d
    throw p0

    :goto_3e
    goto :goto_3d
.end method

.method private static sameFile(Ljava/io/File;Ljava/io/File;)Z
    .registers 2

    .line 122
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return p0

    :catchall_d
    move-exception p0

    const/4 p0, 0x0

    return p0
.end method

.method public static saveJpeg(Landroid/content/Context;Landroid/graphics/Bitmap;I)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 445
    const-string v0, "is_pending"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CCC_edit_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HHmmss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".jpg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 446
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const-string v4, "image/jpeg"

    const-string v5, "\u4e0b\u8f7d/NikonCameraConnect/"

    const/4 v6, 0x0

    if-lt v2, v3, :cond_b4

    .line 448
    :try_start_38
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 449
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 450
    const-string v7, "_display_name"

    invoke-virtual {v3, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    const-string v7, "mime_type"

    invoke-virtual {v3, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    const-string v7, "relative_path"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "/NikonCameraConnect"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 454
    sget-object v7, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v7, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v3

    .line 455
    if-eqz v3, :cond_b2

    .line 456
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v7

    .line 457
    if-eqz v7, :cond_aa

    .line 458
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v8, p2, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    nop

    .line 459
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 460
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 461
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 462
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 463
    invoke-virtual {v2, v3, v7, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    nop

    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 457
    :cond_aa
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "\u65e0\u6cd5\u5199\u5165\u8f93\u51fa\u6d41"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b2
    .catchall {:try_start_38 .. :try_end_b2} :catchall_b3

    .line 468
    :cond_b2
    goto :goto_b4

    .line 466
    :catchall_b3
    move-exception v0

    .line 470
    :cond_b4
    :goto_b4
    new-instance v0, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "NikonCameraConnect"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 471
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_cb

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    nop

    .line 472
    :cond_cb
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 473
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 474
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v3, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    nop

    .line 475
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 476
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 478
    :try_start_e1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_f0
    .catchall {:try_start_e1 .. :try_end_f0} :catchall_f1

    .line 480
    goto :goto_f2

    .line 479
    :catchall_f1
    move-exception p0

    .line 481
    :goto_f2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static scanFlat(Ljava/io/File;Ljava/util/List;Ljava/util/Set;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 126
    if-eqz p0, :cond_77

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x5dc

    if-gt v0, v1, :cond_77

    .line 128
    :try_start_a
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 129
    if-nez p0, :cond_11

    return-void

    .line 130
    :cond_11
    array-length v0, p0

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v0, :cond_74

    aget-object v2, p0, v1

    .line 131
    if-eqz v2, :cond_71

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_71

    .line 132
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 133
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->isSupported(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 134
    if-eqz p3, :cond_31

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore;->isAppSavedName(Ljava/lang/String;)Z

    move-result v4
    :try_end_2f
    .catchall {:try_start_a .. :try_end_2f} :catchall_75

    if-eqz v4, :cond_71

    .line 136
    :cond_31
    :try_start_31
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_36

    goto :goto_3b

    :catchall_36
    move-exception v4

    :try_start_37
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 137
    :goto_3b
    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 138
    new-instance v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;

    invoke-direct {v4}, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;-><init>()V

    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dl:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->id:Ljava/lang/String;

    .line 140
    iput-object v3, v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->name:Ljava/lang/String;

    .line 141
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->date:J

    .line 142
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/rupiapps/cameraconnectcast/editor/PhotoSourceStore$Item;->size:J

    .line 143
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_70
    .catchall {:try_start_37 .. :try_end_70} :catchall_75

    nop

    .line 130
    :cond_71
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 146
    :cond_74
    goto :goto_76

    .line 145
    :catchall_75
    move-exception p0

    .line 147
    :goto_76
    return-void

    .line 126
    :cond_77
    return-void
.end method
