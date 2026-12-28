.class Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/ub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Landroid/os/Handler;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->a:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic f(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->g()V

    return-void
.end method

.method private synthetic g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->t1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->x1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->A1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->e(Lt9/vb;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/z5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->i1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/ub;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lt9/z5;->E9(Lt9/ub;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->A1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->t1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public e(Lt9/vb;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->u1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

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
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lt9/vb;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->w1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lt9/vb;->k()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_0
    const/4 v8, 0x0

    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->t1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->x1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_c

    .line 49
    .line 50
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->M0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ProgressBar;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v9, 0x4

    .line 57
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->N0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string v10, "PhB"

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    if-nez v1, :cond_7

    .line 70
    .line 71
    invoke-virtual {p1}, Lt9/vb;->f()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1}, Lt9/vb;->e()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/16 v2, 0x400

    .line 80
    .line 81
    if-le v1, v2, :cond_3

    .line 82
    .line 83
    const/16 v2, 0x3a98

    .line 84
    .line 85
    if-ge v1, v2, :cond_3

    .line 86
    .line 87
    const/16 v3, 0x438

    .line 88
    .line 89
    if-le p1, v3, :cond_3

    .line 90
    .line 91
    if-ge p1, v2, :cond_3

    .line 92
    .line 93
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 94
    .line 95
    invoke-static {v2, v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->P0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;I)I

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Q0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;I)I

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 105
    .line 106
    const/16 v1, 0x1770

    .line 107
    .line 108
    invoke-static {p1, v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->P0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;I)I

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 112
    .line 113
    const/16 v1, 0xfa0

    .line 114
    .line 115
    invoke-static {p1, v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Q0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;I)I

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->s1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v1, "set liveimage size"

    .line 125
    .line 126
    invoke-virtual {p1, v10, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->R0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ImageButton;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-float p1, p1

    .line 140
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    div-float/2addr p1, v1

    .line 146
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    mul-float p1, p1, v1

    .line 152
    .line 153
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 154
    .line 155
    float-to-int p1, p1

    .line 156
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->R0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ImageButton;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-direct {v1, p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    const/16 p1, 0x14

    .line 170
    .line 171
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 172
    .line 173
    .line 174
    const/16 p1, 0xa

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->R0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ImageButton;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-ne p1, v11, :cond_4

    .line 190
    .line 191
    const/4 p1, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const/4 p1, 0x0

    .line 194
    :goto_2
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/high16 v3, 0x42c80000    # 100.0f

    .line 205
    .line 206
    invoke-static {v11, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    float-to-int v3, v2

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    const/4 v3, 0x0

    .line 215
    :goto_3
    if-eqz p1, :cond_6

    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    float-to-int p1, v2

    .line 220
    :goto_4
    invoke-virtual {v1, v3, v8, p1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->R0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ImageButton;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 233
    .line 234
    invoke-static {p1, v11}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->O0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 240
    .line 241
    invoke-virtual {p1}, Lg9/j;->W0()V

    .line 242
    .line 243
    .line 244
    :cond_7
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->S0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    new-instance v6, Landroid/graphics/Matrix;

    .line 253
    .line 254
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 255
    .line 256
    .line 257
    const/high16 p1, -0x40800000    # -1.0f

    .line 258
    .line 259
    const/high16 v1, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-virtual {v6, p1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    const/4 v7, 0x0

    .line 275
    move-object v1, v0

    .line 276
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->R0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ImageButton;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_8
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->R0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ImageButton;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 300
    .line 301
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->T0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_c

    .line 306
    .line 307
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->V0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_9

    .line 314
    .line 315
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 316
    .line 317
    invoke-static {p1, v8}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->W0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 318
    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_9
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 323
    .line 324
    invoke-static {p1, v8}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->U0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 328
    .line 329
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->M0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ProgressBar;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 335
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    iget-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->singleShot:Z

    if-eqz v2, :after_single_shot

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->singleShot:Z

    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->f1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :after_single_shot
    .line 336
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 337
    .line 338
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->X0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 343
    .line 344
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->L0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-ge p1, v1, :cond_b

    .line 349
    .line 350
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 351
    .line 352
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    const/4 v1, 0x0

    .line 357
    const-string v2, ""

    .line 358
    .line 359
    if-nez p1, :cond_a

    .line 360
    .line 361
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 362
    .line 363
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/TextView;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 376
    .line 377
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->b1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 392
    .line 393
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->d1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/os/CountDownTimer;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 401
    .line 402
    invoke-static {p1, v11}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 406
    .line 407
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 408
    .line 409
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setProgress(F)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 413
    .line 414
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 415
    .line 416
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 420
    .line 421
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->e1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_a
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 426
    .line 427
    invoke-static {p1, v8}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->f1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 431
    .line 432
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/TextView;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 440
    .line 441
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->d1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/os/CountDownTimer;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 449
    .line 450
    invoke-static {p1, v8}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 454
    .line 455
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 456
    .line 457
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setProgress(F)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 461
    .line 462
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o0:Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 463
    .line 464
    const/16 v1, 0x8

    .line 465
    .line 466
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_b
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 471
    .line 472
    invoke-static {p1, v8}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->f1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 476
    .line 477
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->M0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/ProgressBar;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 485
    .line 486
    invoke-static {p1, v11}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->r1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 487
    .line 488
    .line 489
    :goto_6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 490
    .line 491
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->q1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-eqz p1, :cond_c

    .line 496
    .line 497
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 498
    .line 499
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p1, v8}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 504
    .line 505
    .line 506
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 507
    .line 508
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 516
    .line 517
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->s1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    const-string v1, "show slideshow"

    .line 522
    .line 523
    invoke-virtual {p1, v10, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 527
    .line 528
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->a1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/os/Handler;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 533
    .line 534
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->m1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Ljava/lang/Runnable;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const-wide/16 v2, 0xbb8

    .line 539
    .line 540
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 541
    .line 542
    .line 543
    :cond_c
    :goto_7
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 544
    .line 545
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->g1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-eqz p1, :cond_d

    .line 550
    .line 551
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 552
    .line 553
    invoke-static {p1, v8}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->v1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_d
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 558
    .line 559
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->x1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    if-eqz p1, :cond_10

    .line 564
    .line 565
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->a:Landroid/os/Handler;

    .line 566
    .line 567
    new-instance v1, Lcom/rupiapps/cameraconnectcast/z0;

    .line 568
    .line 569
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/z0;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;)V

    .line 570
    .line 571
    .line 572
    if-eqz v0, :cond_f

    .line 573
    .line 574
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$c;->b:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 575
    .line 576
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->t1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_e

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_e
    const-wide/16 v2, 0x1

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_f
    :goto_8
    const-wide/16 v2, 0x3e8

    .line 587
    .line 588
    :goto_9
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 589
    .line 590
    .line 591
    :cond_10
    return-void
.end method
