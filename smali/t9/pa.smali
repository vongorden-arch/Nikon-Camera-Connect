.class Lt9/pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/n9;


# instance fields
.field protected a:Lt9/z5;

.field private b:Landroid/graphics/Bitmap;

.field c:Ljava/util/ArrayList;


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
    iput-object v0, p0, Lt9/pa;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lt9/pa;->a:Lt9/z5;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic r(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lt9/pa;->t(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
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
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic b()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/m9;->h(Lt9/n9;)Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/pa;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lt9/pa;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lt9/pa;->b:Landroid/graphics/Bitmap;

    .line 18
    .line 19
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
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/pa;->a:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lt9/z5;->p3(S)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method public f()D
    .locals 2

    .line 1
    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    return-wide v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/pa;->a:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public synthetic h()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/m9;->i(Lt9/n9;)Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/pa;->a:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public k(Lt9/rb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/pa;->a:Lt9/z5;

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
    const/4 v0, 0x1

    return v0
.end method

.method public m([BZZ)Lt9/vb;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    array-length v3, v1

    .line 9
    const/16 v4, 0x88

    .line 10
    .line 11
    if-ge v3, v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x1

    .line 16
    aget-byte v5, v1, v3

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-ne v5, v3, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v5, 0x0

    .line 24
    :goto_0
    const/4 v7, 0x3

    .line 25
    const/16 v8, 0xc

    .line 26
    .line 27
    if-eqz v5, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0, v1, v8, v7}, Lt9/pa;->s([BII)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v7, 0x1d

    .line 36
    .line 37
    if-ge v6, v7, :cond_3

    .line 38
    .line 39
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 40
    .line 41
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 45
    .line 46
    iget-object v3, v0, Lt9/pa;->b:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    iget-object v3, v0, Lt9/pa;->b:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iput-object v3, v6, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    :cond_2
    invoke-static {v1, v4, v5, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lt9/pa;->b:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1, v4, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lt9/o9;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lt9/oa;

    .line 76
    .line 77
    move/from16 v4, p2

    .line 78
    .line 79
    move/from16 v5, p3

    .line 80
    .line 81
    invoke-direct {v3, v5, v4}, Lt9/oa;-><init>(ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3}, Lt9/p9;->a(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lt9/pa;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    nop

    .line 92
    iget-object v1, v0, Lt9/pa;->b:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iput-object v2, v0, Lt9/pa;->b:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    :goto_1
    new-instance v1, Lt9/vb;

    .line 102
    .line 103
    move-object v3, v1

    .line 104
    iget-object v4, v0, Lt9/pa;->b:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    iget-object v6, v0, Lt9/pa;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v7, 0x2710

    .line 110
    .line 111
    const/16 v8, 0x2710

    .line 112
    .line 113
    const/4 v9, -0x1

    .line 114
    const/4 v10, -0x1

    .line 115
    const/4 v11, -0x1

    .line 116
    const/4 v12, -0x1

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, -0x1

    .line 127
    .line 128
    const/16 v20, -0x1

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, -0x1

    .line 133
    .line 134
    invoke-direct/range {v3 .. v22}, Lt9/vb;-><init>(Landroid/graphics/Bitmap;ZLjava/util/ArrayList;IIIIIIII[I[I[I[IIIZI)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_5
    invoke-virtual {v0, v1, v8, v7}, Lt9/pa;->s([BII)I

    .line 139
    .line 140
    .line 141
    const/16 v2, 0x10

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2, v3}, Lt9/pa;->s([BII)I

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x11

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2, v3}, Lt9/pa;->s([BII)I

    .line 149
    .line 150
    .line 151
    const/16 v2, 0x12

    .line 152
    .line 153
    const/4 v5, 0x2

    .line 154
    invoke-virtual {v0, v1, v2, v5}, Lt9/pa;->s([BII)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/16 v7, 0x14

    .line 159
    .line 160
    invoke-virtual {v0, v1, v7, v5}, Lt9/pa;->s([BII)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget-object v8, v0, Lt9/pa;->c:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 167
    .line 168
    .line 169
    :goto_2
    if-ge v6, v2, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0, v1, v4, v5}, Lt9/pa;->s([BII)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    add-int/lit8 v9, v4, 0x2

    .line 176
    .line 177
    invoke-virtual {v0, v1, v9, v5}, Lt9/pa;->s([BII)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    add-int/lit8 v10, v4, 0x4

    .line 182
    .line 183
    invoke-virtual {v0, v1, v10, v5}, Lt9/pa;->s([BII)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    add-int/lit8 v11, v4, 0x6

    .line 188
    .line 189
    invoke-virtual {v0, v1, v11, v5}, Lt9/pa;->s([BII)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    add-int/lit8 v12, v4, 0x8

    .line 194
    .line 195
    invoke-virtual {v0, v1, v12, v3}, Lt9/pa;->s([BII)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    add-int/lit8 v13, v4, 0x9

    .line 200
    .line 201
    invoke-virtual {v0, v1, v13, v3}, Lt9/pa;->s([BII)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    add-int/lit8 v14, v4, 0xa

    .line 206
    .line 207
    invoke-virtual {v0, v1, v14, v3}, Lt9/pa;->s([BII)I

    .line 208
    .line 209
    .line 210
    add-int/2addr v4, v7

    .line 211
    if-eq v12, v3, :cond_6

    .line 212
    .line 213
    if-ne v12, v5, :cond_7

    .line 214
    .line 215
    :cond_6
    if-eqz v13, :cond_7

    .line 216
    .line 217
    new-instance v12, Lt9/vb$a;

    .line 218
    .line 219
    invoke-direct {v12}, Lt9/vb$a;-><init>()V

    .line 220
    .line 221
    .line 222
    iput v8, v12, Lt9/vb$a;->a:I

    .line 223
    .line 224
    iput v9, v12, Lt9/vb$a;->b:I

    .line 225
    .line 226
    sub-int/2addr v10, v8

    .line 227
    int-to-float v8, v10

    .line 228
    const v10, 0x461c4000    # 10000.0f

    .line 229
    .line 230
    .line 231
    div-float v8, v10, v8

    .line 232
    .line 233
    iput v8, v12, Lt9/vb$a;->c:F

    .line 234
    .line 235
    sub-int/2addr v11, v9

    .line 236
    int-to-float v8, v11

    .line 237
    div-float/2addr v10, v8

    .line 238
    iput v10, v12, Lt9/vb$a;->d:F

    .line 239
    .line 240
    sget-object v8, Lt9/vb$b;->m:Lt9/vb$b;

    .line 241
    .line 242
    iput-object v8, v12, Lt9/vb$a;->e:Lt9/vb$b;

    .line 243
    .line 244
    iget-object v8, v0, Lt9/pa;->c:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    new-instance v1, Lt9/vb;

    .line 253
    .line 254
    move-object v8, v1

    .line 255
    iget-object v9, v0, Lt9/pa;->b:Landroid/graphics/Bitmap;

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    iget-object v11, v0, Lt9/pa;->c:Ljava/util/ArrayList;

    .line 259
    .line 260
    const/16 v12, 0x2710

    .line 261
    .line 262
    const/16 v13, 0x2710

    .line 263
    .line 264
    const/4 v14, -0x1

    .line 265
    const/4 v15, -0x1

    .line 266
    const/16 v16, -0x1

    .line 267
    .line 268
    const/16 v17, -0x1

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, -0x1

    .line 283
    .line 284
    const/16 v25, -0x1

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const/16 v27, -0x1

    .line 289
    .line 290
    invoke-direct/range {v8 .. v27}, Lt9/vb;-><init>(Landroid/graphics/Bitmap;ZLjava/util/ArrayList;IIIIIIII[I[I[I[IIIZI)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :cond_9
    :goto_3
    return-object v2
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/pa;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0x100e

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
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
    .locals 0

    .line 1
    const/16 p2, -0x4eff

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method s([BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v0, p3, :cond_0

    .line 4
    .line 5
    add-int v2, p2, v0

    .line 6
    .line 7
    array-length v3, p1

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    aget-byte v2, p1, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1
.end method
