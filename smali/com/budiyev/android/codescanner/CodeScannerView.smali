.class public final Lcom/budiyev/android/codescanner/CodeScannerView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/budiyev/android/codescanner/CodeScannerView$c;,
        Lcom/budiyev/android/codescanner/CodeScannerView$b;,
        Lcom/budiyev/android/codescanner/CodeScannerView$d;,
        Lcom/budiyev/android/codescanner/CodeScannerView$e;
    }
.end annotation


# static fields
.field private static final F:Lcom/budiyev/android/codescanner/b;

.field private static final G:Lcom/budiyev/android/codescanner/b;


# instance fields
.field private A:Landroid/graphics/drawable/Drawable;

.field private B:Lcom/budiyev/android/codescanner/j;

.field private C:Lcom/budiyev/android/codescanner/CodeScannerView$e;

.field private D:Lcom/budiyev/android/codescanner/c;

.field private E:I

.field private l:Landroid/view/SurfaceView;

.field private m:Lcom/budiyev/android/codescanner/q;

.field private n:Landroid/widget/ImageView;

.field private o:Lcom/budiyev/android/codescanner/b;

.field private p:I

.field private q:I

.field private r:I

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:Landroid/widget/ImageView;

.field private v:Lcom/budiyev/android/codescanner/b;

.field private w:I

.field private x:I

.field private y:I

.field private z:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/budiyev/android/codescanner/b;->l:Lcom/budiyev/android/codescanner/b;

    .line 2
    .line 3
    sput-object v0, Lcom/budiyev/android/codescanner/CodeScannerView;->F:Lcom/budiyev/android/codescanner/b;

    .line 4
    .line 5
    sget-object v0, Lcom/budiyev/android/codescanner/b;->m:Lcom/budiyev/android/codescanner/b;

    .line 6
    .line 7
    sput-object v0, Lcom/budiyev/android/codescanner/CodeScannerView;->G:Lcom/budiyev/android/codescanner/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/budiyev/android/codescanner/CodeScannerView;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/budiyev/android/codescanner/CodeScannerView;)Lcom/budiyev/android/codescanner/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->D:Lcom/budiyev/android/codescanner/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private static b(I)Lcom/budiyev/android/codescanner/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/budiyev/android/codescanner/b;->l:Lcom/budiyev/android/codescanner/b;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lcom/budiyev/android/codescanner/b;->o:Lcom/budiyev/android/codescanner/b;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lcom/budiyev/android/codescanner/b;->n:Lcom/budiyev/android/codescanner/b;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object p0, Lcom/budiyev/android/codescanner/b;->m:Lcom/budiyev/android/codescanner/b;

    .line 20
    .line 21
    return-object p0
.end method

.method private static c(Lcom/budiyev/android/codescanner/b;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/budiyev/android/codescanner/CodeScannerView$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Landroid/view/SurfaceView;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v3, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->l:Landroid/view/SurfaceView;

    .line 13
    .line 14
    new-instance v3, Lcom/budiyev/android/codescanner/q;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Lcom/budiyev/android/codescanner/q;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    const/high16 v4, 0x41800000    # 16.0f

    .line 32
    .line 33
    mul-float v4, v4, v3

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/high16 v5, 0x41a00000    # 20.0f

    .line 40
    .line 41
    mul-float v5, v5, v3

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->E:I

    .line 48
    .line 49
    new-instance v5, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v5, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->n:Landroid/widget/ImageView;

    .line 55
    .line 56
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->n:Landroid/widget/ImageView;

    .line 62
    .line 63
    new-instance v6, Lcom/budiyev/android/codescanner/CodeScannerView$b;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct {v6, v1, v7}, Lcom/budiyev/android/codescanner/CodeScannerView$b;-><init>(Lcom/budiyev/android/codescanner/CodeScannerView;Lcom/budiyev/android/codescanner/CodeScannerView$a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->u:Landroid/widget/ImageView;

    .line 78
    .line 79
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->u:Landroid/widget/ImageView;

    .line 85
    .line 86
    new-instance v6, Lcom/budiyev/android/codescanner/CodeScannerView$c;

    .line 87
    .line 88
    invoke-direct {v6, v1, v7}, Lcom/budiyev/android/codescanner/CodeScannerView$c;-><init>(Lcom/budiyev/android/codescanner/CodeScannerView;Lcom/budiyev/android/codescanner/CodeScannerView$a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    const/high16 v5, 0x3f000000    # 0.5f

    .line 95
    .line 96
    const/high16 v6, 0x3f400000    # 0.75f

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/high16 v10, 0x42480000    # 50.0f

    .line 101
    .line 102
    const/high16 v11, 0x40000000    # 2.0f

    .line 103
    .line 104
    const/high16 v12, 0x77000000

    .line 105
    .line 106
    const/high16 v13, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v14, -0x1

    .line 109
    const/4 v15, 0x1

    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    invoke-virtual {v1, v13, v13}, Lcom/budiyev/android/codescanner/CodeScannerView;->h(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v12}, Lcom/budiyev/android/codescanner/CodeScannerView;->setMaskColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setMaskVisible(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v14}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameColor(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameVisible(Z)V

    .line 125
    .line 126
    .line 127
    mul-float v11, v11, v3

    .line 128
    .line 129
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameThickness(I)V

    .line 134
    .line 135
    .line 136
    mul-float v10, v10, v3

    .line 137
    .line 138
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersSize(I)V

    .line 143
    .line 144
    .line 145
    mul-float v3, v3, v9

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersRadius(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v8}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersCapRounded(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v6}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameSize(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v5}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameVerticalBias(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v14}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonColor(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v14}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonColor(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonVisible(Z)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lcom/budiyev/android/codescanner/CodeScannerView;->F:Lcom/budiyev/android/codescanner/b;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPosition(Lcom/budiyev/android/codescanner/b;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonVisible(Z)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lcom/budiyev/android/codescanner/CodeScannerView;->G:Lcom/budiyev/android/codescanner/b;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPosition(Lcom/budiyev/android/codescanner/b;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPaddingHorizontal(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPaddingVertical(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPaddingHorizontal(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPaddingVertical(I)V

    .line 195
    .line 196
    .line 197
    sget v2, Lcom/budiyev/android/codescanner/k;->b:I

    .line 198
    .line 199
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/p;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonOnIcon(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    sget v2, Lcom/budiyev/android/codescanner/k;->a:I

    .line 207
    .line 208
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/p;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonOffIcon(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    sget v2, Lcom/budiyev/android/codescanner/k;->d:I

    .line 216
    .line 217
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/p;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonOnIcon(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    sget v2, Lcom/budiyev/android/codescanner/k;->c:I

    .line 225
    .line 226
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/p;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v0}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonOffIcon(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    sget-object v5, Lcom/budiyev/android/codescanner/l;->a:[I

    .line 240
    .line 241
    move/from16 v6, p3

    .line 242
    .line 243
    move/from16 v13, p4

    .line 244
    .line 245
    invoke-virtual {v7, v2, v5, v6, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 246
    .line 247
    .line 248
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 249
    :try_start_1
    sget v2, Lcom/budiyev/android/codescanner/l;->z:I

    .line 250
    .line 251
    invoke-virtual {v7, v2, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setMaskColor(I)V

    .line 256
    .line 257
    .line 258
    sget v2, Lcom/budiyev/android/codescanner/l;->A:I

    .line 259
    .line 260
    invoke-virtual {v7, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setMaskVisible(Z)V

    .line 265
    .line 266
    .line 267
    sget v2, Lcom/budiyev/android/codescanner/l;->r:I

    .line 268
    .line 269
    invoke-virtual {v7, v2, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameColor(I)V

    .line 274
    .line 275
    .line 276
    sget v2, Lcom/budiyev/android/codescanner/l;->y:I

    .line 277
    .line 278
    invoke-virtual {v7, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameVisible(Z)V

    .line 283
    .line 284
    .line 285
    sget v2, Lcom/budiyev/android/codescanner/l;->w:I

    .line 286
    .line 287
    mul-float v11, v11, v3

    .line 288
    .line 289
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v7, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameThickness(I)V

    .line 298
    .line 299
    .line 300
    sget v2, Lcom/budiyev/android/codescanner/l;->u:I

    .line 301
    .line 302
    mul-float v10, v10, v3

    .line 303
    .line 304
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v7, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersSize(I)V

    .line 313
    .line 314
    .line 315
    sget v2, Lcom/budiyev/android/codescanner/l;->t:I

    .line 316
    .line 317
    mul-float v3, v3, v9

    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual {v7, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersRadius(I)V

    .line 328
    .line 329
    .line 330
    sget v2, Lcom/budiyev/android/codescanner/l;->s:I

    .line 331
    .line 332
    invoke-virtual {v7, v2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersCapRounded(Z)V

    .line 337
    .line 338
    .line 339
    sget v2, Lcom/budiyev/android/codescanner/l;->q:I

    .line 340
    .line 341
    const/high16 v3, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-virtual {v7, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    sget v5, Lcom/budiyev/android/codescanner/l;->p:I

    .line 348
    .line 349
    invoke-virtual {v7, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v1, v2, v3}, Lcom/budiyev/android/codescanner/CodeScannerView;->h(FF)V

    .line 354
    .line 355
    .line 356
    sget v2, Lcom/budiyev/android/codescanner/l;->v:I

    .line 357
    .line 358
    const/high16 v3, 0x3f400000    # 0.75f

    .line 359
    .line 360
    invoke-virtual {v7, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameSize(F)V

    .line 365
    .line 366
    .line 367
    sget v2, Lcom/budiyev/android/codescanner/l;->x:I

    .line 368
    .line 369
    const/high16 v3, 0x3f000000    # 0.5f

    .line 370
    .line 371
    invoke-virtual {v7, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameVerticalBias(F)V

    .line 376
    .line 377
    .line 378
    sget v2, Lcom/budiyev/android/codescanner/l;->h:I

    .line 379
    .line 380
    invoke-virtual {v7, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonVisible(Z)V

    .line 385
    .line 386
    .line 387
    sget v2, Lcom/budiyev/android/codescanner/l;->b:I

    .line 388
    .line 389
    invoke-virtual {v7, v2, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonColor(I)V

    .line 394
    .line 395
    .line 396
    sget v2, Lcom/budiyev/android/codescanner/l;->g:I

    .line 397
    .line 398
    sget-object v3, Lcom/budiyev/android/codescanner/CodeScannerView;->F:Lcom/budiyev/android/codescanner/b;

    .line 399
    .line 400
    invoke-static {v3}, Lcom/budiyev/android/codescanner/CodeScannerView;->c(Lcom/budiyev/android/codescanner/b;)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-virtual {v7, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->b(I)Lcom/budiyev/android/codescanner/b;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPosition(Lcom/budiyev/android/codescanner/b;)V

    .line 413
    .line 414
    .line 415
    sget v2, Lcom/budiyev/android/codescanner/l;->e:I

    .line 416
    .line 417
    invoke-virtual {v7, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPaddingHorizontal(I)V

    .line 422
    .line 423
    .line 424
    sget v2, Lcom/budiyev/android/codescanner/l;->f:I

    .line 425
    .line 426
    invoke-virtual {v7, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPaddingVertical(I)V

    .line 431
    .line 432
    .line 433
    sget v2, Lcom/budiyev/android/codescanner/l;->d:I

    .line 434
    .line 435
    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_1

    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_1
    sget v2, Lcom/budiyev/android/codescanner/k;->b:I

    .line 443
    .line 444
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/p;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    :goto_0
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonOnIcon(Landroid/graphics/drawable/Drawable;)V

    .line 449
    .line 450
    .line 451
    sget v2, Lcom/budiyev/android/codescanner/l;->c:I

    .line 452
    .line 453
    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-eqz v2, :cond_2

    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_2
    sget v2, Lcom/budiyev/android/codescanner/k;->a:I

    .line 461
    .line 462
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/p;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    :goto_1
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonOffIcon(Landroid/graphics/drawable/Drawable;)V

    .line 467
    .line 468
    .line 469
    sget v2, Lcom/budiyev/android/codescanner/l;->o:I

    .line 470
    .line 471
    invoke-virtual {v7, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonVisible(Z)V

    .line 476
    .line 477
    .line 478
    sget v2, Lcom/budiyev/android/codescanner/l;->i:I

    .line 479
    .line 480
    invoke-virtual {v7, v2, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonColor(I)V

    .line 485
    .line 486
    .line 487
    sget v2, Lcom/budiyev/android/codescanner/l;->n:I

    .line 488
    .line 489
    sget-object v3, Lcom/budiyev/android/codescanner/CodeScannerView;->G:Lcom/budiyev/android/codescanner/b;

    .line 490
    .line 491
    invoke-static {v3}, Lcom/budiyev/android/codescanner/CodeScannerView;->c(Lcom/budiyev/android/codescanner/b;)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-virtual {v7, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-static {v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->b(I)Lcom/budiyev/android/codescanner/b;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPosition(Lcom/budiyev/android/codescanner/b;)V

    .line 504
    .line 505
    .line 506
    sget v2, Lcom/budiyev/android/codescanner/l;->l:I

    .line 507
    .line 508
    invoke-virtual {v7, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPaddingHorizontal(I)V

    .line 513
    .line 514
    .line 515
    sget v2, Lcom/budiyev/android/codescanner/l;->m:I

    .line 516
    .line 517
    invoke-virtual {v7, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPaddingVertical(I)V

    .line 522
    .line 523
    .line 524
    sget v2, Lcom/budiyev/android/codescanner/l;->k:I

    .line 525
    .line 526
    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-eqz v2, :cond_3

    .line 531
    .line 532
    goto :goto_2

    .line 533
    :cond_3
    sget v2, Lcom/budiyev/android/codescanner/k;->d:I

    .line 534
    .line 535
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/p;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    :goto_2
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonOnIcon(Landroid/graphics/drawable/Drawable;)V

    .line 540
    .line 541
    .line 542
    sget v2, Lcom/budiyev/android/codescanner/l;->j:I

    .line 543
    .line 544
    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_4

    .line 549
    .line 550
    goto :goto_3

    .line 551
    :cond_4
    sget v2, Lcom/budiyev/android/codescanner/k;->c:I

    .line 552
    .line 553
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/p;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    :goto_3
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonOffIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 561
    .line 562
    .line 563
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_5

    .line 568
    .line 569
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusEnabled(Z)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashEnabled(Z)V

    .line 573
    .line 574
    .line 575
    :cond_5
    iget-object v0, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->l:Landroid/view/SurfaceView;

    .line 576
    .line 577
    new-instance v2, Lcom/budiyev/android/codescanner/CodeScannerView$d;

    .line 578
    .line 579
    invoke-direct {v2, v14, v14}, Lcom/budiyev/android/codescanner/CodeScannerView$d;-><init>(II)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 586
    .line 587
    new-instance v2, Lcom/budiyev/android/codescanner/CodeScannerView$d;

    .line 588
    .line 589
    invoke-direct {v2, v14, v14}, Lcom/budiyev/android/codescanner/CodeScannerView$d;-><init>(II)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->n:Landroid/widget/ImageView;

    .line 596
    .line 597
    new-instance v2, Lcom/budiyev/android/codescanner/CodeScannerView$d;

    .line 598
    .line 599
    const/4 v3, -0x2

    .line 600
    invoke-direct {v2, v3, v3}, Lcom/budiyev/android/codescanner/CodeScannerView$d;-><init>(II)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->u:Landroid/widget/ImageView;

    .line 607
    .line 608
    new-instance v2, Lcom/budiyev/android/codescanner/CodeScannerView$d;

    .line 609
    .line 610
    invoke-direct {v2, v3, v3}, Lcom/budiyev/android/codescanner/CodeScannerView$d;-><init>(II)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :catchall_0
    move-exception v0

    .line 618
    goto :goto_5

    .line 619
    :catchall_1
    move-exception v0

    .line 620
    const/4 v7, 0x0

    .line 621
    :goto_5
    if-eqz v7, :cond_6

    .line 622
    .line 623
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 624
    .line 625
    .line 626
    :cond_6
    throw v0
.end method

.method private e()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->p:I

    .line 2
    .line 3
    iget v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->q:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->n:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->w:I

    .line 2
    .line 3
    iget v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->x:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->u:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private g(Landroid/view/View;Lcom/budiyev/android/codescanner/b;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lcom/budiyev/android/codescanner/CodeScannerView$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v3, p2

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq p2, v3, :cond_6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq p2, v5, :cond_4

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    if-eq p2, v5, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    if-eq p2, v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    sub-int p2, p4, v1

    .line 38
    .line 39
    invoke-virtual {p1, v4, p2, v0, p4}, Landroid/view/View;->layout(IIII)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sub-int p2, p3, v0

    .line 44
    .line 45
    sub-int v0, p4, v1

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-ne v2, v3, :cond_3

    .line 52
    .line 53
    sub-int p2, p3, v0

    .line 54
    .line 55
    sub-int v0, p4, v1

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sub-int p2, p4, v1

    .line 62
    .line 63
    invoke-virtual {p1, v4, p2, v0, p4}, Landroid/view/View;->layout(IIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    if-ne v2, v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    sub-int p2, p3, v0

    .line 74
    .line 75
    invoke-virtual {p1, p2, v4, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    if-ne v2, v3, :cond_7

    .line 80
    .line 81
    sub-int p2, p3, v0

    .line 82
    .line 83
    invoke-virtual {p1, p2, v4, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/budiyev/android/codescanner/CodeScannerView$d;

    .line 2
    .line 3
    return p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/budiyev/android/codescanner/CodeScannerView$d;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/budiyev/android/codescanner/CodeScannerView$d;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/budiyev/android/codescanner/CodeScannerView$d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/budiyev/android/codescanner/CodeScannerView$d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/budiyev/android/codescanner/CodeScannerView$d;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView$d;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/budiyev/android/codescanner/CodeScannerView$d;

    invoke-direct {v0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView$d;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getAutoFocusButtonColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getAutoFocusButtonOffIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->t:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoFocusButtonOnIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoFocusButtonPaddingHorizontal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public getAutoFocusButtonPaddingVertical()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getAutoFocusButtonPosition()Lcom/budiyev/android/codescanner/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->o:Lcom/budiyev/android/codescanner/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlashButtonColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public getFlashButtonOffIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->A:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlashButtonOnIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->z:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlashButtonPaddingHorizontal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public getFlashButtonPaddingVertical()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getFlashButtonPosition()Lcom/budiyev/android/codescanner/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->v:Lcom/budiyev/android/codescanner/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameAspectRatioHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrameAspectRatioWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrameColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrameCornersRadius()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrameCornersSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method getFrameRect()Lcom/budiyev/android/codescanner/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->f()Lcom/budiyev/android/codescanner/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFrameSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrameThickness()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrameVerticalBias()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->i()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaskColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method getPreviewView()Landroid/view/SurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->l:Landroid/view/SurfaceView;

    .line 2
    .line 3
    return-object v0
.end method

.method getViewFinderView()Lcom/budiyev/android/codescanner/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/budiyev/android/codescanner/q;->m(FF)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "Frame aspect ratio values should be greater than zero"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x5

    .line 6
    if-gt p1, v0, :cond_5

    .line 7
    .line 8
    sub-int/2addr p4, p2

    .line 9
    sub-int/2addr p5, p3

    .line 10
    iget-object p2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->B:Lcom/budiyev/android/codescanner/j;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->l:Landroid/view/SurfaceView;

    .line 16
    .line 17
    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/budiyev/android/codescanner/j;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-le v1, p4, :cond_1

    .line 26
    .line 27
    sub-int/2addr v1, p4

    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    rsub-int/lit8 v2, v1, 0x0

    .line 31
    .line 32
    add-int/2addr v1, p4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, p4

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {p2}, Lcom/budiyev/android/codescanner/j;->b()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-le p2, p5, :cond_2

    .line 41
    .line 42
    sub-int/2addr p2, p5

    .line 43
    div-int/lit8 p2, p2, 0x2

    .line 44
    .line 45
    rsub-int/lit8 v3, p2, 0x0

    .line 46
    .line 47
    add-int/2addr p2, p5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p2, p5

    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_1
    iget-object v4, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->l:Landroid/view/SurfaceView;

    .line 52
    .line 53
    invoke-virtual {v4, v2, v3, v1, p2}, Landroid/view/View;->layout(IIII)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object p2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 57
    .line 58
    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->n:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->o:Lcom/budiyev/android/codescanner/b;

    .line 64
    .line 65
    invoke-direct {p0, p2, v1, p4, p5}, Lcom/budiyev/android/codescanner/CodeScannerView;->g(Landroid/view/View;Lcom/budiyev/android/codescanner/b;II)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->u:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->v:Lcom/budiyev/android/codescanner/b;

    .line 71
    .line 72
    invoke-direct {p0, p2, v1, p4, p5}, Lcom/budiyev/android/codescanner/CodeScannerView;->g(Landroid/view/View;Lcom/budiyev/android/codescanner/b;II)V

    .line 73
    .line 74
    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/q;->f()Lcom/budiyev/android/codescanner/m;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/m;->c()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    :cond_3
    const/4 p1, 0x4

    .line 90
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    if-eq p5, v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    check-cast p5, Lcom/budiyev/android/codescanner/CodeScannerView$d;

    .line 115
    .line 116
    iget v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 117
    .line 118
    add-int/2addr p2, v0

    .line 119
    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 120
    .line 121
    add-int/2addr p4, p5

    .line 122
    add-int/2addr p4, p3

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    add-int/2addr p3, p2

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    add-int/2addr p5, p4

    .line 133
    invoke-virtual {p1, p2, p4, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string p2, "CodeScannerView can have zero or one child"

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    const/4 v7, 0x5

    .line 6
    if-gt v6, v7, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->l:Landroid/view/SurfaceView;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v2, p1

    .line 14
    move v4, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->n:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->u:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 31
    .line 32
    .line 33
    if-ne v6, v7, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/q;->f()Lcom/budiyev/android/codescanner/m;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/m;->c()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move v5, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_0
    move-object v0, p0

    .line 58
    move v2, p1

    .line 59
    move v4, p2

    .line 60
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "CodeScannerView can have zero or one child"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->C:Lcom/budiyev/android/codescanner/CodeScannerView$e;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p3, p1, p2}, Lcom/budiyev/android/codescanner/CodeScannerView$e;->a(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->D:Lcom/budiyev/android/codescanner/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->getFrameRect()Lcom/budiyev/android/codescanner/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    float-to-int v2, v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    float-to-int v3, v3

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/c;->P()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/c;->S()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/budiyev/android/codescanner/m;->i(II)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget v4, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->E:I

    .line 46
    .line 47
    new-instance v5, Lcom/budiyev/android/codescanner/m;

    .line 48
    .line 49
    sub-int v6, v2, v4

    .line 50
    .line 51
    sub-int v7, v3, v4

    .line 52
    .line 53
    add-int/2addr v2, v4

    .line 54
    add-int/2addr v3, v4

    .line 55
    invoke-direct {v5, v6, v7, v2, v3}, Lcom/budiyev/android/codescanner/m;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Lcom/budiyev/android/codescanner/m;->b(Lcom/budiyev/android/codescanner/m;)Lcom/budiyev/android/codescanner/m;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/budiyev/android/codescanner/c;->T(Lcom/budiyev/android/codescanner/m;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public setAutoFocusButtonColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->r:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->n:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAutoFocusButtonOffIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->t:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->t:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->D:Lcom/budiyev/android/codescanner/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/c;->O()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setAutoFocusButtonOnIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->s:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->s:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->D:Lcom/budiyev/android/codescanner/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/c;->O()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setAutoFocusButtonPaddingHorizontal(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->p:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->p:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->e()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Padding should be equal to or grater then zero"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public setAutoFocusButtonPaddingVertical(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->q:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->q:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->e()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Padding should be equal to or grater then zero"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public setAutoFocusButtonPosition(Lcom/budiyev/android/codescanner/b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->o:Lcom/budiyev/android/codescanner/b;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->o:Lcom/budiyev/android/codescanner/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setAutoFocusButtonVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method setAutoFocusEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->s:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->t:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method setCodeScanner(Lcom/budiyev/android/codescanner/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->D:Lcom/budiyev/android/codescanner/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->D:Lcom/budiyev/android/codescanner/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/c;->O()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/c;->Q()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashEnabled(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "Code scanner has already been set"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public setFlashButtonColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->y:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFlashButtonOffIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->A:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->A:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->D:Lcom/budiyev/android/codescanner/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/c;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setFlashButtonOnIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->z:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->z:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->D:Lcom/budiyev/android/codescanner/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/c;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setFlashButtonPaddingHorizontal(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->w:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->w:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->f()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Padding should be equal to or grater then zero"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public setFlashButtonPaddingVertical(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->x:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->x:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->f()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Padding should be equal to or grater then zero"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public setFlashButtonPosition(Lcom/budiyev/android/codescanner/b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->v:Lcom/budiyev/android/codescanner/b;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->v:Lcom/budiyev/android/codescanner/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setFlashButtonVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->u:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method setFlashEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->u:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->z:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->A:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFrameAspectRatioHeight(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->n(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Frame aspect ratio values should be greater than zero"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public setFrameAspectRatioWidth(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->o(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Frame aspect ratio values should be greater than zero"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public setFrameColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->p(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFrameCornersCapRounded(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->q(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFrameCornersRadius(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->r(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Frame corners radius can\'t be negative"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public setFrameCornersSize(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->s(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Frame corners size can\'t be negative"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public setFrameSize(F)V
    .locals 5

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v0, p1, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->t(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "Max frame size value should be between 0.1 and 1, inclusive"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public setFrameThickness(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->u(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Frame thickness can\'t be negative"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public setFrameVerticalBias(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->v(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Max frame size value should be between 0 and 1, inclusive"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public setFrameVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->w(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->x(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaskVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->m:Lcom/budiyev/android/codescanner/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/q;->y(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setPreviewSize(Lcom/budiyev/android/codescanner/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->B:Lcom/budiyev/android/codescanner/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setSizeListener(Lcom/budiyev/android/codescanner/CodeScannerView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->C:Lcom/budiyev/android/codescanner/CodeScannerView$e;

    .line 2
    .line 3
    return-void
.end method
