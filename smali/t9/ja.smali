.class Lt9/ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/n9;


# instance fields
.field protected a:Lt9/z5;

.field private b:Landroid/graphics/Bitmap;

.field private c:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lt9/z5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt9/ja;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lt9/ja;->a:Lt9/z5;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic r(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lt9/ja;->t(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method private s([BI)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    add-int/lit8 v1, p2, 0x4

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    if-le v1, v2, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    add-int/lit8 v1, p2, 0x0

    .line 12
    .line 13
    aget-byte v1, p1, v1

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    aget-byte v1, p1, v1

    .line 21
    .line 22
    const/16 v3, -0x28

    .line 23
    .line 24
    if-ne v1, v3, :cond_2

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    aget-byte p1, p1, p2

    .line 29
    .line 30
    if-ne p1, v2, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :cond_2
    return v0
.end method

.method private static synthetic t(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    invoke-static {p2, p0}, Lt9/q9;->a(Landroid/graphics/ImageDecoder;Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/m9;->f(Lt9/n9;)Z

    move-result v0

    return v0
.end method

.method public synthetic b()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/m9;->h(Lt9/n9;)Z

    move-result v0

    return v0
.end method

.method public synthetic c()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/m9;->b(Lt9/n9;)V

    return-void
.end method

.method public synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/m9;->c(Lt9/n9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic f()D
    .locals 2

    .line 1
    invoke-static {p0}, Lt9/m9;->a(Lt9/n9;)D

    move-result-wide v0

    return-wide v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/ja;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9/z5;->p5()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/ja;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9/z5;->p5()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public synthetic i()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/m9;->g(Lt9/n9;)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/ja;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9/z5;->p5()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public k(Lt9/rb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/ja;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0x100e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public m([BZZ)Lt9/vb;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lt9/ja;->s([BI)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    const-string v3, "found jpg"

    .line 15
    .line 16
    invoke-static {v3}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v5, 0x1d

    .line 22
    .line 23
    if-ge v3, v5, :cond_1

    .line 24
    .line 25
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 32
    .line 33
    iget-object v5, v0, Lt9/ja;->b:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    iget-object v5, v0, Lt9/ja;->b:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iput-object v5, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    :cond_0
    array-length v5, v1

    .line 48
    sub-int/2addr v5, v2

    .line 49
    invoke-static {v1, v2, v5, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lt9/ja;->b:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    array-length v3, v1

    .line 57
    sub-int/2addr v3, v2

    .line 58
    invoke-static {v1, v2, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lt9/o9;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lt9/ia;

    .line 67
    .line 68
    move/from16 v3, p2

    .line 69
    .line 70
    move/from16 v5, p3

    .line 71
    .line 72
    invoke-direct {v2, v5, v3}, Lt9/ia;-><init>(ZZ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lt9/p9;->a(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lt9/ja;->b:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    :goto_0
    new-instance v1, Lt9/vb;

    .line 82
    .line 83
    iget-object v6, v0, Lt9/ja;->b:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    iget-object v8, v0, Lt9/ja;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v9, 0x280

    .line 89
    .line 90
    const/16 v10, 0x1e0

    .line 91
    .line 92
    const/4 v11, -0x1

    .line 93
    const/4 v12, -0x1

    .line 94
    const/4 v13, -0x1

    .line 95
    const/4 v14, -0x1

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, -0x1

    .line 108
    .line 109
    const/16 v22, -0x1

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, -0x1

    .line 114
    .line 115
    move-object v5, v1

    .line 116
    invoke-direct/range {v5 .. v24}, Lt9/vb;-><init>(Landroid/graphics/Bitmap;ZLjava/util/ArrayList;IIIIIIII[I[I[I[IIIZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :catch_0
    nop

    .line 121
    iget-object v1, v0, Lt9/ja;->b:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    .line 127
    .line 128
    :cond_2
    iput-object v4, v0, Lt9/ja;->b:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    :cond_3
    return-object v4
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic o()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/m9;->n(Lt9/n9;)V

    return-void
.end method

.method public synthetic p()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/m9;->d(Lt9/n9;)Z

    move-result v0

    return v0
.end method

.method public q(SLjava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, -0x4efd

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lt9/m9;->k(Lt9/n9;SLjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
