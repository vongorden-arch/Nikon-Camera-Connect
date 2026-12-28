.class Lit/sephiroth/android/library/tooltip/e$f;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lit/sephiroth/android/library/tooltip/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/tooltip/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# static fields
.field private static final k0:Ljava/util/List;


# instance fields
.field private final A:J

.field private final B:Lit/sephiroth/android/library/tooltip/j;

.field private final C:Landroid/graphics/Rect;

.field private final D:[I

.field private final E:Landroid/os/Handler;

.field private final F:Landroid/graphics/Rect;

.field private final G:Landroid/graphics/Point;

.field private final H:Landroid/graphics/Rect;

.field private final I:F

.field private J:[I

.field private K:Lit/sephiroth/android/library/tooltip/e$d;

.field private L:Landroid/animation/Animator;

.field private M:Z

.field private N:Ljava/lang/ref/WeakReference;

.field private O:Z

.field private final P:Landroid/view/View$OnAttachStateChangeListener;

.field private Q:Ljava/lang/Runnable;

.field private R:Z

.field private S:Z

.field T:Ljava/lang/Runnable;

.field private U:I

.field private V:Ljava/lang/CharSequence;

.field private W:Landroid/graphics/Rect;

.field private a0:Landroid/view/View;

.field private b0:Lit/sephiroth/android/library/tooltip/i;

.field private final c0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/graphics/Typeface;

.field private f0:I

.field private g0:Landroid/animation/Animator;

.field private h0:Z

.field private final i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private j0:Z

.field private final l:Ljava/util/List;

.field private final m:J

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:Landroid/graphics/Rect;

.field private final r:J

.field private final s:I

.field private final t:Landroid/graphics/Point;

.field private final u:I

.field private final v:I

.field private final w:I

.field private final x:Z

.field private final y:J

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Lit/sephiroth/android/library/tooltip/e$d;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lit/sephiroth/android/library/tooltip/e$d;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v3, Lit/sephiroth/android/library/tooltip/e$d;->m:Lit/sephiroth/android/library/tooltip/e$d;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sget-object v3, Lit/sephiroth/android/library/tooltip/e$d;->n:Lit/sephiroth/android/library/tooltip/e$d;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    sget-object v3, Lit/sephiroth/android/library/tooltip/e$d;->o:Lit/sephiroth/android/library/tooltip/e$d;

    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    sget-object v3, Lit/sephiroth/android/library/tooltip/e$d;->p:Lit/sephiroth/android/library/tooltip/e$d;

    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lit/sephiroth/android/library/tooltip/e$f;->k0:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lit/sephiroth/android/library/tooltip/e$a;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    sget-object v1, Lit/sephiroth/android/library/tooltip/e$f;->k0:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->l:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->C:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->D:[I

    .line 24
    .line 25
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->E:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Point;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->G:Landroid/graphics/Point;

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->H:Landroid/graphics/Rect;

    .line 52
    .line 53
    new-instance v2, Lit/sephiroth/android/library/tooltip/e$f$a;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lit/sephiroth/android/library/tooltip/e$f$a;-><init>(Lit/sephiroth/android/library/tooltip/e$f;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->P:Landroid/view/View$OnAttachStateChangeListener;

    .line 59
    .line 60
    new-instance v3, Lit/sephiroth/android/library/tooltip/e$f$b;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lit/sephiroth/android/library/tooltip/e$f$b;-><init>(Lit/sephiroth/android/library/tooltip/e$f;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->Q:Ljava/lang/Runnable;

    .line 66
    .line 67
    new-instance v3, Lit/sephiroth/android/library/tooltip/e$f$c;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lit/sephiroth/android/library/tooltip/e$f$c;-><init>(Lit/sephiroth/android/library/tooltip/e$f;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->T:Ljava/lang/Runnable;

    .line 73
    .line 74
    new-instance v3, Lit/sephiroth/android/library/tooltip/e$f$d;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lit/sephiroth/android/library/tooltip/e$f$d;-><init>(Lit/sephiroth/android/library/tooltip/e$f;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->c0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 80
    .line 81
    new-instance v4, Lit/sephiroth/android/library/tooltip/e$f$e;

    .line 82
    .line 83
    invoke-direct {v4, p0}, Lit/sephiroth/android/library/tooltip/e$f$e;-><init>(Lit/sephiroth/android/library/tooltip/e$f;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f;->i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Lit/sephiroth/android/library/tooltip/d;->D:[I

    .line 93
    .line 94
    iget v7, p2, Lit/sephiroth/android/library/tooltip/e$a;->n:I

    .line 95
    .line 96
    iget v8, p2, Lit/sephiroth/android/library/tooltip/e$a;->m:I

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-virtual {v5, v9, v6, v7, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget v6, Lit/sephiroth/android/library/tooltip/d;->M:I

    .line 104
    .line 105
    const/16 v7, 0x1e

    .line 106
    .line 107
    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iput v6, p0, Lit/sephiroth/android/library/tooltip/e$f;->U:I

    .line 112
    .line 113
    sget v6, Lit/sephiroth/android/library/tooltip/d;->E:I

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iput v6, p0, Lit/sephiroth/android/library/tooltip/e$f;->n:I

    .line 121
    .line 122
    sget v6, Lit/sephiroth/android/library/tooltip/d;->F:I

    .line 123
    .line 124
    const v8, 0x800033

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iput v6, p0, Lit/sephiroth/android/library/tooltip/e$f;->o:I

    .line 132
    .line 133
    sget v6, Lit/sephiroth/android/library/tooltip/d;->J:I

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-virtual {v5, v6, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iput v6, p0, Lit/sephiroth/android/library/tooltip/e$f;->I:F

    .line 141
    .line 142
    sget v6, Lit/sephiroth/android/library/tooltip/d;->L:I

    .line 143
    .line 144
    sget v8, Lit/sephiroth/android/library/tooltip/c;->b:I

    .line 145
    .line 146
    invoke-virtual {v5, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    sget v8, Lit/sephiroth/android/library/tooltip/d;->K:I

    .line 151
    .line 152
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 157
    .line 158
    .line 159
    iget v5, p2, Lit/sephiroth/android/library/tooltip/e$a;->a:I

    .line 160
    .line 161
    iput v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 162
    .line 163
    iget-object v5, p2, Lit/sephiroth/android/library/tooltip/e$a;->b:Ljava/lang/CharSequence;

    .line 164
    .line 165
    iput-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->V:Ljava/lang/CharSequence;

    .line 166
    .line 167
    iget-object v5, p2, Lit/sephiroth/android/library/tooltip/e$a;->d:Lit/sephiroth/android/library/tooltip/e$d;

    .line 168
    .line 169
    iput-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->K:Lit/sephiroth/android/library/tooltip/e$d;

    .line 170
    .line 171
    iget v5, p2, Lit/sephiroth/android/library/tooltip/e$a;->f:I

    .line 172
    .line 173
    iput v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->u:I

    .line 174
    .line 175
    iget v5, p2, Lit/sephiroth/android/library/tooltip/e$a;->l:I

    .line 176
    .line 177
    iput v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->w:I

    .line 178
    .line 179
    iget v5, p2, Lit/sephiroth/android/library/tooltip/e$a;->e:I

    .line 180
    .line 181
    iput v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->v:I

    .line 182
    .line 183
    iget v10, p2, Lit/sephiroth/android/library/tooltip/e$a;->g:I

    .line 184
    .line 185
    iput v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->s:I

    .line 186
    .line 187
    iget-wide v10, p2, Lit/sephiroth/android/library/tooltip/e$a;->h:J

    .line 188
    .line 189
    iput-wide v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->r:J

    .line 190
    .line 191
    iget-wide v10, p2, Lit/sephiroth/android/library/tooltip/e$a;->j:J

    .line 192
    .line 193
    iput-wide v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->m:J

    .line 194
    .line 195
    iget-boolean v10, p2, Lit/sephiroth/android/library/tooltip/e$a;->k:Z

    .line 196
    .line 197
    iput-boolean v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->x:Z

    .line 198
    .line 199
    iget-wide v10, p2, Lit/sephiroth/android/library/tooltip/e$a;->o:J

    .line 200
    .line 201
    iput-wide v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->y:J

    .line 202
    .line 203
    iget-boolean v10, p2, Lit/sephiroth/android/library/tooltip/e$a;->q:Z

    .line 204
    .line 205
    iput-boolean v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->z:Z

    .line 206
    .line 207
    iget-wide v10, p2, Lit/sephiroth/android/library/tooltip/e$a;->r:J

    .line 208
    .line 209
    iput-wide v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->A:J

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 220
    .line 221
    const/high16 v11, 0x41200000    # 10.0f

    .line 222
    .line 223
    mul-float v10, v10, v11

    .line 224
    .line 225
    float-to-int v10, v10

    .line 226
    iput v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->f0:I

    .line 227
    .line 228
    iget-object v10, p2, Lit/sephiroth/android/library/tooltip/e$a;->u:Landroid/graphics/Typeface;

    .line 229
    .line 230
    if-eqz v10, :cond_0

    .line 231
    .line 232
    iput-object v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->e0:Landroid/graphics/Typeface;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-nez v10, :cond_1

    .line 240
    .line 241
    invoke-static {p1, v8}, Lit/sephiroth/android/library/tooltip/k;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iput-object v8, p0, Lit/sephiroth/android/library/tooltip/e$f;->e0:Landroid/graphics/Typeface;

    .line 246
    .line 247
    :cond_1
    :goto_0
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v8, p2, Lit/sephiroth/android/library/tooltip/e$a;->i:Landroid/graphics/Point;

    .line 254
    .line 255
    if-eqz v8, :cond_2

    .line 256
    .line 257
    new-instance v8, Landroid/graphics/Point;

    .line 258
    .line 259
    iget-object v10, p2, Lit/sephiroth/android/library/tooltip/e$a;->i:Landroid/graphics/Point;

    .line 260
    .line 261
    invoke-direct {v8, v10}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 262
    .line 263
    .line 264
    iput-object v8, p0, Lit/sephiroth/android/library/tooltip/e$f;->t:Landroid/graphics/Point;

    .line 265
    .line 266
    iget v10, v8, Landroid/graphics/Point;->y:I

    .line 267
    .line 268
    add-int/2addr v10, v5

    .line 269
    iput v10, v8, Landroid/graphics/Point;->y:I

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_2
    iput-object v9, p0, Lit/sephiroth/android/library/tooltip/e$f;->t:Landroid/graphics/Point;

    .line 273
    .line 274
    :goto_1
    new-instance v5, Landroid/graphics/Rect;

    .line 275
    .line 276
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 280
    .line 281
    iget-object v5, p2, Lit/sephiroth/android/library/tooltip/e$a;->c:Landroid/view/View;

    .line 282
    .line 283
    const/4 v8, 0x1

    .line 284
    if-eqz v5, :cond_3

    .line 285
    .line 286
    new-instance v5, Landroid/graphics/Rect;

    .line 287
    .line 288
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 292
    .line 293
    iget-object v5, p2, Lit/sephiroth/android/library/tooltip/e$a;->c:Landroid/view/View;

    .line 294
    .line 295
    invoke-virtual {v5, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 296
    .line 297
    .line 298
    iget-object v5, p2, Lit/sephiroth/android/library/tooltip/e$a;->c:Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 301
    .line 302
    .line 303
    iget-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 304
    .line 305
    invoke-virtual {v5, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 309
    .line 310
    aget v5, v0, v7

    .line 311
    .line 312
    aget v0, v0, v8

    .line 313
    .line 314
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 318
    .line 319
    iget-object v1, p2, Lit/sephiroth/android/library/tooltip/e$a;->c:Landroid/view/View;

    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->N:Ljava/lang/ref/WeakReference;

    .line 325
    .line 326
    iget-object v0, p2, Lit/sephiroth/android/library/tooltip/e$a;->c:Landroid/view/View;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_3

    .line 337
    .line 338
    iget-object v0, p2, Lit/sephiroth/android/library/tooltip/e$a;->c:Landroid/view/View;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p2, Lit/sephiroth/android/library/tooltip/e$a;->c:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p2, Lit/sephiroth/android/library/tooltip/e$a;->c:Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 359
    .line 360
    .line 361
    :cond_3
    iget-boolean v0, p2, Lit/sephiroth/android/library/tooltip/e$a;->t:Z

    .line 362
    .line 363
    if-eqz v0, :cond_4

    .line 364
    .line 365
    new-instance v0, Lit/sephiroth/android/library/tooltip/i;

    .line 366
    .line 367
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-direct {v0, v1, v9, v7, v6}, Lit/sephiroth/android/library/tooltip/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 372
    .line 373
    .line 374
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 375
    .line 376
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 380
    .line 381
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 382
    .line 383
    const/4 v2, -0x2

    .line 384
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    :cond_4
    iget-boolean v0, p2, Lit/sephiroth/android/library/tooltip/e$a;->p:Z

    .line 391
    .line 392
    if-nez v0, :cond_5

    .line 393
    .line 394
    new-instance v0, Lit/sephiroth/android/library/tooltip/j;

    .line 395
    .line 396
    invoke-direct {v0, p1, p2}, Lit/sephiroth/android/library/tooltip/j;-><init>(Landroid/content/Context;Lit/sephiroth/android/library/tooltip/e$a;)V

    .line 397
    .line 398
    .line 399
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->B:Lit/sephiroth/android/library/tooltip/j;

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_5
    iput-object v9, p0, Lit/sephiroth/android/library/tooltip/e$f;->B:Lit/sephiroth/android/library/tooltip/j;

    .line 403
    .line 404
    iput-boolean v8, p0, Lit/sephiroth/android/library/tooltip/e$f;->j0:Z

    .line 405
    .line 406
    :goto_2
    const/4 p1, 0x4

    .line 407
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->z:Z

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lit/sephiroth/android/library/tooltip/e$f;->C(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private B(Ljava/util/List;Z)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lit/sephiroth/android/library/tooltip/e$f;->I()Z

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
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-ge v0, v7, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v8, 0x0

    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v10, v0

    .line 31
    check-cast v10, Lit/sephiroth/android/library/tooltip/e$d;

    .line 32
    .line 33
    sget-boolean v0, Lit/sephiroth/android/library/tooltip/e;->a:Z

    .line 34
    .line 35
    const/4 v11, 0x4

    .line 36
    const/4 v12, 0x3

    .line 37
    const-string v13, "TooltipView"

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-array v0, v11, [Ljava/lang/Object;

    .line 43
    .line 44
    iget v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v0, v8

    .line 51
    .line 52
    aput-object v10, v0, v7

    .line 53
    .line 54
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v0, v14

    .line 63
    .line 64
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aput-object v1, v0, v12

    .line 69
    .line 70
    const-string v1, "[%s] calculatePositions. gravity: %s, GRAVITY_LIST: %d, restrict: %b"

    .line 71
    .line 72
    invoke-static {v13, v12, v1, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v15, v0, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget-object v1, Lit/sephiroth/android/library/tooltip/e$d;->p:Lit/sephiroth/android/library/tooltip/e$d;

    .line 84
    .line 85
    if-eq v10, v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lit/sephiroth/android/library/tooltip/i;->getLayoutMargins()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    div-int/2addr v1, v14

    .line 98
    add-int/2addr v1, v0

    .line 99
    iget-object v2, v6, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    div-int/2addr v2, v14

    .line 106
    add-int/2addr v2, v0

    .line 107
    move v3, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    :goto_0
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    new-instance v0, Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 121
    .line 122
    iget-object v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->t:Landroid/graphics/Point;

    .line 123
    .line 124
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 125
    .line 126
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 127
    .line 128
    add-int v5, v1, v15

    .line 129
    .line 130
    add-int/2addr v1, v15

    .line 131
    invoke-virtual {v0, v4, v5, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 135
    .line 136
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    iget v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->v:I

    .line 139
    .line 140
    add-int v4, v0, v1

    .line 141
    .line 142
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sget-object v0, Lit/sephiroth/android/library/tooltip/e$d;->o:Lit/sephiroth/android/library/tooltip/e$d;

    .line 155
    .line 156
    const/4 v12, 0x5

    .line 157
    if-ne v10, v0, :cond_5

    .line 158
    .line 159
    move-object/from16 v0, p0

    .line 160
    .line 161
    move v3, v1

    .line 162
    move/from16 v1, p2

    .line 163
    .line 164
    move/from16 v16, v3

    .line 165
    .line 166
    move v3, v4

    .line 167
    move v4, v5

    .line 168
    move/from16 v5, v16

    .line 169
    .line 170
    invoke-direct/range {v0 .. v5}, Lit/sephiroth/android/library/tooltip/e$f;->v(ZIIII)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    const-string v0, "no enough space for BOTTOM"

    .line 177
    .line 178
    new-array v1, v8, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v13, v12, v0, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-direct/range {p0 .. p2}, Lit/sephiroth/android/library/tooltip/e$f;->B(Ljava/util/List;Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    move/from16 v16, v1

    .line 188
    .line 189
    sget-object v0, Lit/sephiroth/android/library/tooltip/e$d;->n:Lit/sephiroth/android/library/tooltip/e$d;

    .line 190
    .line 191
    if-ne v10, v0, :cond_6

    .line 192
    .line 193
    move-object/from16 v0, p0

    .line 194
    .line 195
    move/from16 v1, p2

    .line 196
    .line 197
    move v3, v4

    .line 198
    move v4, v5

    .line 199
    move/from16 v5, v16

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lit/sephiroth/android/library/tooltip/e$f;->z(ZIIII)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    const-string v0, "no enough space for TOP"

    .line 208
    .line 209
    new-array v1, v8, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v13, v12, v0, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-direct/range {p0 .. p2}, Lit/sephiroth/android/library/tooltip/e$f;->B(Ljava/util/List;Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    sget-object v0, Lit/sephiroth/android/library/tooltip/e$d;->m:Lit/sephiroth/android/library/tooltip/e$d;

    .line 219
    .line 220
    if-ne v10, v0, :cond_7

    .line 221
    .line 222
    move-object/from16 v0, p0

    .line 223
    .line 224
    move/from16 v1, p2

    .line 225
    .line 226
    move v2, v3

    .line 227
    move v3, v4

    .line 228
    move v4, v5

    .line 229
    move/from16 v5, v16

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Lit/sephiroth/android/library/tooltip/e$f;->y(ZIIII)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    const-string v0, "no enough space for RIGHT"

    .line 238
    .line 239
    new-array v1, v8, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v13, v12, v0, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-direct/range {p0 .. p2}, Lit/sephiroth/android/library/tooltip/e$f;->B(Ljava/util/List;Z)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    sget-object v0, Lit/sephiroth/android/library/tooltip/e$d;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 249
    .line 250
    if-ne v10, v0, :cond_8

    .line 251
    .line 252
    move-object/from16 v0, p0

    .line 253
    .line 254
    move/from16 v1, p2

    .line 255
    .line 256
    move v2, v3

    .line 257
    move v3, v4

    .line 258
    move v4, v5

    .line 259
    move/from16 v5, v16

    .line 260
    .line 261
    invoke-direct/range {v0 .. v5}, Lit/sephiroth/android/library/tooltip/e$f;->x(ZIIII)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    const-string v0, "no enough space for LEFT"

    .line 268
    .line 269
    new-array v1, v8, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v13, v12, v0, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-direct/range {p0 .. p2}, Lit/sephiroth/android/library/tooltip/e$f;->B(Ljava/util/List;Z)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_8
    sget-object v0, Lit/sephiroth/android/library/tooltip/e$d;->p:Lit/sephiroth/android/library/tooltip/e$d;

    .line 279
    .line 280
    if-ne v10, v0, :cond_9

    .line 281
    .line 282
    move/from16 v0, p2

    .line 283
    .line 284
    move/from16 v1, v16

    .line 285
    .line 286
    invoke-direct {v6, v0, v4, v5, v1}, Lit/sephiroth/android/library/tooltip/e$f;->w(ZIII)V

    .line 287
    .line 288
    .line 289
    :cond_9
    sget-boolean v0, Lit/sephiroth/android/library/tooltip/e;->a:Z

    .line 290
    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    new-array v0, v11, [Ljava/lang/Object;

    .line 294
    .line 295
    iget v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    aput-object v1, v0, v8

    .line 302
    .line 303
    iget-object v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 304
    .line 305
    aput-object v1, v0, v7

    .line 306
    .line 307
    iget v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->v:I

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    aput-object v1, v0, v14

    .line 314
    .line 315
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 v2, 0x3

    .line 320
    aput-object v1, v0, v2

    .line 321
    .line 322
    const-string v1, "[%d] mScreenRect: %s, mTopRule: %d, statusBar: %d"

    .line 323
    .line 324
    invoke-static {v13, v14, v1, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-array v0, v14, [Ljava/lang/Object;

    .line 328
    .line 329
    iget v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 330
    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    aput-object v1, v0, v8

    .line 336
    .line 337
    iget-object v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 338
    .line 339
    aput-object v1, v0, v7

    .line 340
    .line 341
    const-string v1, "[%d] mDrawRect: %s"

    .line 342
    .line 343
    invoke-static {v13, v14, v1, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-array v0, v14, [Ljava/lang/Object;

    .line 347
    .line 348
    iget v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 349
    .line 350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    aput-object v1, v0, v8

    .line 355
    .line 356
    iget-object v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 357
    .line 358
    aput-object v1, v0, v7

    .line 359
    .line 360
    const-string v1, "[%d] mViewRect: %s"

    .line 361
    .line 362
    invoke-static {v13, v14, v1, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_a
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->K:Lit/sephiroth/android/library/tooltip/e$d;

    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    if-eq v10, v0, :cond_b

    .line 369
    .line 370
    new-array v2, v14, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v0, v2, v8

    .line 373
    .line 374
    aput-object v10, v2, v7

    .line 375
    .line 376
    const/4 v0, 0x6

    .line 377
    const-string v3, "gravity changed from %s to %s"

    .line 378
    .line 379
    invoke-static {v13, v0, v3, v2}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iput-object v10, v6, Lit/sephiroth/android/library/tooltip/e$f;->K:Lit/sephiroth/android/library/tooltip/e$d;

    .line 383
    .line 384
    sget-object v0, Lit/sephiroth/android/library/tooltip/e$d;->p:Lit/sephiroth/android/library/tooltip/e$d;

    .line 385
    .line 386
    if-ne v10, v0, :cond_b

    .line 387
    .line 388
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 389
    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    iput-object v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 396
    .line 397
    :cond_b
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 398
    .line 399
    if-eqz v0, :cond_c

    .line 400
    .line 401
    iget-object v2, v6, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 402
    .line 403
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    iget-object v3, v6, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 408
    .line 409
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    div-int/2addr v3, v14

    .line 414
    sub-int/2addr v2, v3

    .line 415
    int-to-float v2, v2

    .line 416
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 420
    .line 421
    iget-object v2, v6, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    iget-object v3, v6, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 428
    .line 429
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    div-int/2addr v3, v14

    .line 434
    sub-int/2addr v2, v3

    .line 435
    int-to-float v2, v2

    .line 436
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 437
    .line 438
    .line 439
    :cond_c
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 440
    .line 441
    iget-object v2, v6, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 442
    .line 443
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 444
    .line 445
    int-to-float v2, v2

    .line 446
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 450
    .line 451
    iget-object v2, v6, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 452
    .line 453
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 454
    .line 455
    int-to-float v2, v2

    .line 456
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->B:Lit/sephiroth/android/library/tooltip/j;

    .line 460
    .line 461
    if-eqz v0, :cond_f

    .line 462
    .line 463
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->G:Landroid/graphics/Point;

    .line 464
    .line 465
    invoke-virtual {v6, v10, v0}, Lit/sephiroth/android/library/tooltip/e$f;->F(Lit/sephiroth/android/library/tooltip/e$d;Landroid/graphics/Point;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->B:Lit/sephiroth/android/library/tooltip/j;

    .line 469
    .line 470
    iget-boolean v2, v6, Lit/sephiroth/android/library/tooltip/e$f;->x:Z

    .line 471
    .line 472
    if-eqz v2, :cond_d

    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_d
    iget v3, v6, Lit/sephiroth/android/library/tooltip/e$f;->U:I

    .line 476
    .line 477
    div-int/lit8 v8, v3, 0x2

    .line 478
    .line 479
    :goto_1
    if-eqz v2, :cond_e

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_e
    iget-object v1, v6, Lit/sephiroth/android/library/tooltip/e$f;->G:Landroid/graphics/Point;

    .line 483
    .line 484
    :goto_2
    invoke-virtual {v0, v10, v8, v1}, Lit/sephiroth/android/library/tooltip/j;->f(Lit/sephiroth/android/library/tooltip/e$d;ILandroid/graphics/Point;)V

    .line 485
    .line 486
    .line 487
    :cond_f
    iget-boolean v0, v6, Lit/sephiroth/android/library/tooltip/e$f;->h0:Z

    .line 488
    .line 489
    if-nez v0, :cond_10

    .line 490
    .line 491
    iput-boolean v7, v6, Lit/sephiroth/android/library/tooltip/e$f;->h0:Z

    .line 492
    .line 493
    invoke-direct/range {p0 .. p0}, Lit/sephiroth/android/library/tooltip/e$f;->V()V

    .line 494
    .line 495
    .line 496
    :cond_10
    return-void
.end method

.method private C(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->l:Ljava/util/List;

    .line 7
    .line 8
    sget-object v1, Lit/sephiroth/android/library/tooltip/e$f;->k0:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->l:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->K:Lit/sephiroth/android/library/tooltip/e$d;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->l:Ljava/util/List;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->K:Lit/sephiroth/android/library/tooltip/e$d;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->l:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lit/sephiroth/android/library/tooltip/e$f;->B(Ljava/util/List;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private G(J)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const-string v1, "TooltipView"

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    const-string v3, "[%d] hide(%d)"

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/e$f;->I()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/tooltip/e$f;->E(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private H()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/e$f;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->R:Z

    .line 15
    .line 16
    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const-string v2, "TooltipView"

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const-string v5, "[%d] initializeView"

    .line 31
    .line 32
    invoke-static {v2, v4, v5, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    const/4 v5, -0x2

    .line 38
    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget v6, p0, Lit/sephiroth/android/library/tooltip/e$f;->u:I

    .line 50
    .line 51
    invoke-virtual {v5, v6, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 61
    .line 62
    const v5, 0x1020014

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->d0:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->V:Ljava/lang/CharSequence;

    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->w:I

    .line 85
    .line 86
    const/4 v5, -0x1

    .line 87
    if-le v1, v5, :cond_1

    .line 88
    .line 89
    iget-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->d0:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 92
    .line 93
    .line 94
    new-array v1, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    iget v5, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    aput-object v5, v1, v3

    .line 103
    .line 104
    iget v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->w:I

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    aput-object v3, v1, v0

    .line 111
    .line 112
    const-string v0, "[%d] maxWidth: %d"

    .line 113
    .line 114
    invoke-static {v2, v4, v0, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->n:I

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->d0:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->n:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->d0:Landroid/widget/TextView;

    .line 133
    .line 134
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->o:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->e0:Landroid/graphics/Typeface;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->d0:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->B:Lit/sephiroth/android/library/tooltip/j;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->d0:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->x:Z

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->d0:Landroid/widget/TextView;

    .line 162
    .line 163
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->U:I

    .line 164
    .line 165
    div-int/lit8 v2, v1, 0x2

    .line 166
    .line 167
    div-int/lit8 v3, v1, 0x2

    .line 168
    .line 169
    div-int/lit8 v5, v1, 0x2

    .line 170
    .line 171
    div-int/2addr v1, v4

    .line 172
    invoke-virtual {v0, v2, v3, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->d0:Landroid/widget/TextView;

    .line 177
    .line 178
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->U:I

    .line 179
    .line 180
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->j0:Z

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->I:F

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    cmpl-float v0, v0, v1

    .line 203
    .line 204
    if-lez v0, :cond_7

    .line 205
    .line 206
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 v1, 0x15

    .line 209
    .line 210
    if-lt v0, v1, :cond_7

    .line 211
    .line 212
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$f;->T()V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_1
    return-void
.end method

.method private J(ZZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v1, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v1, p1

    .line 33
    .line 34
    const-string p1, "TooltipView"

    .line 35
    .line 36
    const-string p2, "[%d] onClose. fromUser: %b, containsTouch: %b, immediate: %b"

    .line 37
    .line 38
    invoke-static {p1, v0, p2, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/e$f;->I()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const-string p2, "not yet attached!"

    .line 48
    .line 49
    new-array p3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    invoke-static {p1, v0, p2, p3}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    if-eqz p3, :cond_1

    .line 57
    .line 58
    const-wide/16 p1, 0x0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-wide p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->A:J

    .line 62
    .line 63
    :goto_0
    invoke-direct {p0, p1, p2}, Lit/sephiroth/android/library/tooltip/e$f;->G(J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->E:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->Q:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->E:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->T:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private O(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->N:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    new-array p1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v0, p1, v1

    .line 46
    .line 47
    const-string v0, "TooltipView"

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    const-string v2, "[%d] removeGlobalLayoutObserver failed"

    .line 51
    .line 52
    invoke-static {v0, v1, v2, p1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->N:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lit/sephiroth/android/library/tooltip/e$f;->S(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private Q(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->N:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->P:Landroid/view/View$OnAttachStateChangeListener;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    .line 24
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object v0, p1, v1

    .line 32
    .line 33
    const-string v0, "TooltipView"

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    const-string v2, "[%d] removeOnAttachStateObserver failed"

    .line 37
    .line 38
    invoke-static {v0, v1, v2, p1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private R(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->N:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->c0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    new-array p1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v0, p1, v1

    .line 46
    .line 47
    const-string v0, "TooltipView"

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    const-string v2, "[%d] removePreDrawObserver failed"

    .line 51
    .line 52
    invoke-static {v0, v1, v2, p1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private S(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string v1, "TooltipView"

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const-string v3, "[%d] removeListeners"

    .line 17
    .line 18
    invoke-static {v1, v2, v3, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/e$f;->O(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/e$f;->R(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/e$f;->Q(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->I:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lit/sephiroth/android/library/tooltip/f;->a(Landroid/widget/TextView;F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->d0:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-static {}, Lit/sephiroth/android/library/tooltip/g;->a()Landroid/view/ViewOutlineProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lit/sephiroth/android/library/tooltip/h;->a(Landroid/widget/TextView;Landroid/view/ViewOutlineProvider;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private U()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const-string v2, "TooltipView"

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const-string v5, "[%d] show"

    .line 17
    .line 18
    invoke-static {v2, v4, v5, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/e$f;->I()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    const-string v3, "[%d] not attached!"

    .line 39
    .line 40
    invoke-static {v2, v1, v3, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-wide v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->A:J

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lit/sephiroth/android/library/tooltip/e$f;->D(J)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private V()V
    .locals 0

    .line 1
    return-void
.end method

.method private W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->g0:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->g0:Landroid/animation/Animator;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static synthetic b(Lit/sephiroth/android/library/tooltip/e$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lit/sephiroth/android/library/tooltip/e$f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/e$f;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lit/sephiroth/android/library/tooltip/e$f;)Lit/sephiroth/android/library/tooltip/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lit/sephiroth/android/library/tooltip/e$f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/e$f;->O(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lit/sephiroth/android/library/tooltip/e$f;->C:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lit/sephiroth/android/library/tooltip/e$f;->H:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lit/sephiroth/android/library/tooltip/e$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$f;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lit/sephiroth/android/library/tooltip/e$f;)Lit/sephiroth/android/library/tooltip/e$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic k(Lit/sephiroth/android/library/tooltip/e$f;Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 0

    .line 1
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lit/sephiroth/android/library/tooltip/e$f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic m(Lit/sephiroth/android/library/tooltip/e$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lit/sephiroth/android/library/tooltip/e$f;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lit/sephiroth/android/library/tooltip/e$f;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/tooltip/e$f;->J(ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lit/sephiroth/android/library/tooltip/e$f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->S:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lit/sephiroth/android/library/tooltip/e$f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/e$f;->R(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lit/sephiroth/android/library/tooltip/e$f;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lit/sephiroth/android/library/tooltip/e$f;->N:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lit/sephiroth/android/library/tooltip/e$f;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lit/sephiroth/android/library/tooltip/e$f;->D:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lit/sephiroth/android/library/tooltip/e$f;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lit/sephiroth/android/library/tooltip/e$f;->J:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lit/sephiroth/android/library/tooltip/e$f;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->J:[I

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private v(ZIIII)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    sub-int/2addr v1, p4

    .line 12
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, p4

    .line 21
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    add-int/2addr p4, p5

    .line 26
    invoke-virtual {v0, v1, v3, v2, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    div-int/lit8 p4, p4, 0x2

    .line 36
    .line 37
    const/4 p5, 0x0

    .line 38
    if-ge p4, p2, :cond_0

    .line 39
    .line 40
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    div-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    sub-int/2addr p2, v0

    .line 51
    invoke-virtual {p4, p5, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->f0:I

    .line 61
    .line 62
    invoke-static {p1, p2, p4}, Lit/sephiroth/android/library/tooltip/l;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget v0, p4, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    if-le p2, v0, :cond_1

    .line 77
    .line 78
    sub-int/2addr v0, p2

    .line 79
    invoke-virtual {p1, v0, p5}, Landroid/graphics/Rect;->offset(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iget p4, p4, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    if-ge p2, p4, :cond_2

    .line 88
    .line 89
    neg-int p2, p2

    .line 90
    invoke-virtual {p1, p2, p5}, Landroid/graphics/Rect;->offset(II)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    if-le p2, p4, :cond_3

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    return p1

    .line 105
    :cond_3
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    if-ge p2, p3, :cond_4

    .line 108
    .line 109
    sub-int/2addr p3, p2

    .line 110
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Rect;->offset(II)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return p5
.end method

.method private w(ZIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    sub-int/2addr v1, p3

    .line 12
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-int/lit8 p4, p4, 0x2

    .line 19
    .line 20
    sub-int/2addr v2, p4

    .line 21
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, p3

    .line 28
    iget-object p3, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    add-int/2addr p3, p4

    .line 35
    invoke-virtual {v0, v1, v2, v3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget-object p3, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->f0:I

    .line 45
    .line 46
    invoke-static {p1, p3, p4}, Lit/sephiroth/android/library/tooltip/l;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-le p3, p4, :cond_0

    .line 62
    .line 63
    sub-int/2addr p4, p3

    .line 64
    invoke-virtual {p1, v0, p4}, Landroid/graphics/Rect;->offset(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget p3, p1, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    if-ge p3, p2, :cond_1

    .line 71
    .line 72
    sub-int/2addr p2, p3

    .line 73
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    iget-object p3, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget p4, p3, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    if-le p2, p4, :cond_2

    .line 85
    .line 86
    sub-int/2addr p4, p2

    .line 87
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    if-ge p2, p3, :cond_3

    .line 96
    .line 97
    sub-int/2addr p3, p2

    .line 98
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method private x(ZIIII)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    sub-int/2addr v2, p4

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    div-int/lit8 p5, p5, 0x2

    .line 13
    .line 14
    sub-int/2addr p4, p5

    .line 15
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, p5

    .line 24
    invoke-virtual {v0, v2, p4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    div-int/lit8 p4, p4, 0x2

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    if-ge p4, p2, :cond_0

    .line 37
    .line 38
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    div-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    sub-int/2addr p2, v0

    .line 49
    neg-int p2, p2

    .line 50
    invoke-virtual {p4, p2, p5}, Landroid/graphics/Rect;->offset(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->f0:I

    .line 60
    .line 61
    invoke-static {p1, p2, p4}, Lit/sephiroth/android/library/tooltip/l;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    if-le p2, p4, :cond_1

    .line 76
    .line 77
    sub-int/2addr p4, p2

    .line 78
    invoke-virtual {p1, p5, p4}, Landroid/graphics/Rect;->offset(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    if-ge p2, p3, :cond_2

    .line 85
    .line 86
    sub-int/2addr p3, p2

    .line 87
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Rect;->offset(II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    iget-object p3, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget p4, p3, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    if-ge p2, p4, :cond_3

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    return p1

    .line 102
    :cond_3
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    if-le p2, p3, :cond_4

    .line 107
    .line 108
    sub-int/2addr p3, p2

    .line 109
    invoke-virtual {p1, p3, p5}, Landroid/graphics/Rect;->offset(II)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return p5
.end method

.method private y(ZIIII)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 p5, p5, 0x2

    .line 12
    .line 13
    sub-int/2addr v1, p5

    .line 14
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr v4, p4

    .line 19
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    add-int/2addr p4, p5

    .line 24
    invoke-virtual {v0, v2, v1, v4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    div-int/lit8 p4, p4, 0x2

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    if-ge p4, p2, :cond_0

    .line 37
    .line 38
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    div-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    sub-int/2addr p2, v0

    .line 49
    invoke-virtual {p4, p2, p5}, Landroid/graphics/Rect;->offset(II)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->f0:I

    .line 59
    .line 60
    invoke-static {p1, p2, p4}, Lit/sephiroth/android/library/tooltip/l;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    if-le p2, p4, :cond_1

    .line 75
    .line 76
    sub-int/2addr p4, p2

    .line 77
    invoke-virtual {p1, p5, p4}, Landroid/graphics/Rect;->offset(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    if-ge p2, p3, :cond_2

    .line 84
    .line 85
    sub-int/2addr p3, p2

    .line 86
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Rect;->offset(II)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    iget-object p3, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget p4, p3, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    if-le p2, p4, :cond_3

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_3
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    if-ge p2, p3, :cond_4

    .line 106
    .line 107
    sub-int/2addr p3, p2

    .line 108
    invoke-virtual {p1, p3, p5}, Landroid/graphics/Rect;->offset(II)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return p5
.end method

.method private z(ZIIII)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    sub-int/2addr v1, p4

    .line 12
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    sub-int/2addr v3, p5

    .line 17
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    add-int/2addr p5, p4

    .line 22
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3, p5, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    div-int/lit8 p4, p4, 0x2

    .line 36
    .line 37
    const/4 p5, 0x0

    .line 38
    if-ge p4, p2, :cond_0

    .line 39
    .line 40
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    div-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    sub-int/2addr p2, v0

    .line 51
    neg-int p2, p2

    .line 52
    invoke-virtual {p4, p5, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->f0:I

    .line 62
    .line 63
    invoke-static {p1, p2, p4}, Lit/sephiroth/android/library/tooltip/l;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v0, p4, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    if-le p2, v0, :cond_1

    .line 78
    .line 79
    sub-int/2addr v0, p2

    .line 80
    invoke-virtual {p1, v0, p5}, Landroid/graphics/Rect;->offset(II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iget p4, p4, Landroid/graphics/Rect;->left:I

    .line 87
    .line 88
    if-ge p2, p4, :cond_2

    .line 89
    .line 90
    neg-int p2, p2

    .line 91
    invoke-virtual {p1, p2, p5}, Landroid/graphics/Rect;->offset(II)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    if-ge p2, p3, :cond_3

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    return p1

    .line 102
    :cond_3
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    iget-object p3, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 105
    .line 106
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    if-le p2, p3, :cond_4

    .line 109
    .line 110
    sub-int/2addr p3, p2

    .line 111
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Rect;->offset(II)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return p5
.end method


# virtual methods
.method protected D(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const-string v2, "TooltipView"

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    const-string v5, "[%d] fadeIn"

    .line 29
    .line 30
    invoke-static {v2, v4, v5, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->M:Z

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmp-long v2, p1, v0

    .line 38
    .line 39
    if-lez v2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [F

    .line 43
    .line 44
    fill-array-data v2, :array_0

    .line 45
    .line 46
    .line 47
    const-string v3, "alpha"

    .line 48
    .line 49
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 54
    .line 55
    invoke-virtual {v2, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 56
    .line 57
    .line 58
    iget-wide p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->m:J

    .line 59
    .line 60
    cmp-long v2, p1, v0

    .line 61
    .line 62
    if-lez v2, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 65
    .line 66
    invoke-virtual {v2, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 70
    .line 71
    new-instance p2, Lit/sephiroth/android/library/tooltip/e$f$g;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lit/sephiroth/android/library/tooltip/e$f$g;-><init>(Lit/sephiroth/android/library/tooltip/e$f;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->S:Z

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    iget-wide p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->y:J

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/tooltip/e$f;->K(J)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    iget-wide p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->r:J

    .line 98
    .line 99
    cmp-long v2, p1, v0

    .line 100
    .line 101
    if-lez v2, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->E:Landroid/os/Handler;

    .line 104
    .line 105
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->Q:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->E:Landroid/os/Handler;

    .line 111
    .line 112
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->Q:Ljava/lang/Runnable;

    .line 113
    .line 114
    iget-wide v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->r:J

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected E(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/e$f;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->M:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x1

    .line 29
    aput-object v2, v1, v4

    .line 30
    .line 31
    const-string v2, "TooltipView"

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    const-string v6, "[%d] fadeOut(%d)"

    .line 35
    .line 36
    invoke-static {v2, v5, v6, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-boolean v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->M:Z

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    cmp-long v6, p1, v1

    .line 51
    .line 52
    if-lez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v0, v0, [F

    .line 59
    .line 60
    aput v1, v0, v3

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aput v1, v0, v4

    .line 64
    .line 65
    const-string v1, "alpha"

    .line 66
    .line 67
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 77
    .line 78
    new-instance p2, Lit/sephiroth/android/library/tooltip/e$f$f;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lit/sephiroth/android/library/tooltip/e$f$f;-><init>(Lit/sephiroth/android/library/tooltip/e$f;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/e$f;->L()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method F(Lit/sephiroth/android/library/tooltip/e$d;Landroid/graphics/Point;)V
    .locals 4

    .line 1
    sget-object v0, Lit/sephiroth/android/library/tooltip/e$d;->o:Lit/sephiroth/android/library/tooltip/e$d;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p2, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    iput v1, p2, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lit/sephiroth/android/library/tooltip/e$d;->n:Lit/sephiroth/android/library/tooltip/e$d;

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p2, Landroid/graphics/Point;->x:I

    .line 31
    .line 32
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    iput v1, p2, Landroid/graphics/Point;->y:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Lit/sephiroth/android/library/tooltip/e$d;->m:Lit/sephiroth/android/library/tooltip/e$d;

    .line 40
    .line 41
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    iput v2, p2, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p2, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v1, Lit/sephiroth/android/library/tooltip/e$d;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 57
    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iput v2, p2, Landroid/graphics/Point;->x:I

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p2, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->K:Lit/sephiroth/android/library/tooltip/e$d;

    .line 74
    .line 75
    sget-object v2, Lit/sephiroth/android/library/tooltip/e$d;->p:Lit/sephiroth/android/library/tooltip/e$d;

    .line 76
    .line 77
    if-ne v1, v2, :cond_4

    .line 78
    .line 79
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p2, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p2, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    :cond_4
    :goto_0
    iget v1, p2, Landroid/graphics/Point;->x:I

    .line 96
    .line 97
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    sub-int/2addr v1, v3

    .line 102
    iput v1, p2, Landroid/graphics/Point;->x:I

    .line 103
    .line 104
    iget v3, p2, Landroid/graphics/Point;->y:I

    .line 105
    .line 106
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    sub-int/2addr v3, v2

    .line 109
    iput v3, p2, Landroid/graphics/Point;->y:I

    .line 110
    .line 111
    iget-boolean v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->x:Z

    .line 112
    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    sget-object v2, Lit/sephiroth/android/library/tooltip/e$d;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 116
    .line 117
    if-eq p1, v2, :cond_7

    .line 118
    .line 119
    sget-object v2, Lit/sephiroth/android/library/tooltip/e$d;->m:Lit/sephiroth/android/library/tooltip/e$d;

    .line 120
    .line 121
    if-ne p1, v2, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sget-object v2, Lit/sephiroth/android/library/tooltip/e$d;->n:Lit/sephiroth/android/library/tooltip/e$d;

    .line 125
    .line 126
    if-eq p1, v2, :cond_6

    .line 127
    .line 128
    if-ne p1, v0, :cond_8

    .line 129
    .line 130
    :cond_6
    iget p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->U:I

    .line 131
    .line 132
    div-int/lit8 p1, p1, 0x2

    .line 133
    .line 134
    sub-int/2addr v1, p1

    .line 135
    iput v1, p2, Landroid/graphics/Point;->x:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    :goto_1
    iget p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->U:I

    .line 139
    .line 140
    div-int/lit8 p1, p1, 0x2

    .line 141
    .line 142
    sub-int/2addr v3, p1

    .line 143
    iput v3, p2, Landroid/graphics/Point;->y:I

    .line 144
    .line 145
    :cond_8
    :goto_2
    return-void
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->O:Z

    .line 2
    .line 3
    return v0
.end method

.method K(J)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const-string v2, "TooltipView"

    .line 21
    .line 22
    const-string v4, "[%d] postActivate: %d"

    .line 23
    .line 24
    invoke-static {v2, v0, v4, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long v2, p1, v0

    .line 30
    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/e$f;->I()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->E:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->T:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-boolean v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->S:Z

    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public L()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string v1, "TooltipView"

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const-string v3, "[%d] remove()"

    .line 17
    .line 18
    invoke-static {v1, v2, v3, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/e$f;->I()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lit/sephiroth/android/library/tooltip/e$f;->N()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method N()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string v1, "TooltipView"

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const-string v3, "[%d] removeFromParent"

    .line 17
    .line 18
    invoke-static {v1, v2, v3, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$f;->M()V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->L:Landroid/animation/Animator;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/l;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const-string v2, "TooltipView"

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const-string v4, "[%d] onAttachedToWindow"

    .line 17
    .line 18
    invoke-static {v2, v3, v4, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->O:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "window"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->F:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$f;->H()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$f;->U()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string v1, "TooltipView"

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const-string v4, "[%d] onDetachedFromWindow"

    .line 17
    .line 18
    invoke-static {v1, v3, v4, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$f;->P()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$f;->W()V

    .line 25
    .line 26
    .line 27
    iput-boolean v2, p0, Lit/sephiroth/android/library/tooltip/e$f;->O:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->N:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    iget-object p5, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, p3, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iget-object p4, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 39
    .line 40
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    iget-object p5, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 45
    .line 46
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2, p3, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->N:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/view/View;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->C:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->D:[I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->C:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->D:[I

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    aget p3, p2, p3

    .line 89
    .line 90
    const/4 p4, 0x1

    .line 91
    aget p2, p2, p4

    .line 92
    .line 93
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->W:Landroid/graphics/Rect;

    .line 97
    .line 98
    iget-object p2, p0, Lit/sephiroth/android/library/tooltip/e$f;->C:Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/e$f;->A()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    const/4 v3, 0x3

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    iget v4, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v3, v2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v3, v4

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x2

    .line 54
    aput-object v4, v3, v5

    .line 55
    .line 56
    const-string v4, "TooltipView"

    .line 57
    .line 58
    const-string v6, "[%d] onMeasure myWidth: %d, myHeight: %d"

    .line 59
    .line 60
    invoke-static {v4, v5, v6, v3}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    const/high16 v5, -0x80000000

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eq v3, v4, :cond_2

    .line 76
    .line 77
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v6, v2, v3}, Landroid/view/View;->measure(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 v1, 0x0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    move v2, v0

    .line 94
    :goto_3
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq v0, v4, :cond_4

    .line 103
    .line 104
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 113
    .line 114
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->M:Z

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->s:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x3

    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    iget v4, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x1

    .line 42
    aput-object v4, v3, v5

    .line 43
    .line 44
    iget-boolean v4, p0, Lit/sephiroth/android/library/tooltip/e$f;->S:Z

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v6, 0x2

    .line 51
    aput-object v4, v3, v6

    .line 52
    .line 53
    const-string v4, "TooltipView"

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    const-string v8, "[%d] onTouchEvent: %d, active: %b"

    .line 57
    .line 58
    invoke-static {v4, v7, v8, v3}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->S:Z

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    iget-wide v8, p0, Lit/sephiroth/android/library/tooltip/e$f;->y:J

    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    cmp-long v3, v8, v10

    .line 70
    .line 71
    if-lez v3, :cond_1

    .line 72
    .line 73
    new-array p1, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, p1, v1

    .line 82
    .line 83
    const/4 v0, 0x5

    .line 84
    const-string v2, "[%d] not yet activated..."

    .line 85
    .line 86
    invoke-static {v4, v0, v2, p1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_1
    if-nez v0, :cond_8

    .line 91
    .line 92
    new-instance v0, Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f;->a0:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 100
    .line 101
    .line 102
    new-array v3, v6, [Ljava/lang/Object;

    .line 103
    .line 104
    iget v8, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 105
    .line 106
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    aput-object v8, v3, v1

    .line 111
    .line 112
    aput-object v0, v3, v5

    .line 113
    .line 114
    const-string v8, "[%d] text rect: %s"

    .line 115
    .line 116
    invoke-static {v4, v6, v8, v3}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    float-to-int v3, v3

    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    float-to-int v8, v8

    .line 129
    invoke-virtual {v0, v3, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    new-array v8, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    aput-object v9, v8, v1

    .line 140
    .line 141
    const-string v9, "containsTouch: %b"

    .line 142
    .line 143
    invoke-static {v4, v6, v9, v8}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v8, p0, Lit/sephiroth/android/library/tooltip/e$f;->b0:Lit/sephiroth/android/library/tooltip/i;

    .line 147
    .line 148
    if-eqz v8, :cond_2

    .line 149
    .line 150
    invoke-virtual {v8, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    float-to-int v8, v8

    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    float-to-int v10, v10

    .line 163
    invoke-virtual {v0, v8, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    or-int/2addr v3, v8

    .line 168
    new-array v8, v6, [Ljava/lang/Object;

    .line 169
    .line 170
    iget v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 171
    .line 172
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    aput-object v10, v8, v1

    .line 177
    .line 178
    aput-object v0, v8, v5

    .line 179
    .line 180
    const-string v10, "[%d] overlay rect: %s"

    .line 181
    .line 182
    invoke-static {v4, v6, v10, v8}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    sget-boolean v8, Lit/sephiroth/android/library/tooltip/e;->a:Z

    .line 186
    .line 187
    if-eqz v8, :cond_3

    .line 188
    .line 189
    new-array v8, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    iget v10, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 192
    .line 193
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    aput-object v10, v8, v1

    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    aput-object v10, v8, v5

    .line 204
    .line 205
    const-string v10, "[%d] containsTouch: %b"

    .line 206
    .line 207
    invoke-static {v4, v6, v10, v8}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-array v7, v7, [Ljava/lang/Object;

    .line 211
    .line 212
    iget v8, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 213
    .line 214
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    aput-object v8, v7, v1

    .line 219
    .line 220
    iget-object v8, p0, Lit/sephiroth/android/library/tooltip/e$f;->q:Landroid/graphics/Rect;

    .line 221
    .line 222
    aput-object v8, v7, v5

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    aput-object v8, v7, v6

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    aput-object v8, v7, v2

    .line 243
    .line 244
    const-string v8, "[%d] mDrawRect: %s, point: %g, %g"

    .line 245
    .line 246
    invoke-static {v4, v6, v8, v7}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-array v7, v2, [Ljava/lang/Object;

    .line 250
    .line 251
    iget v8, p0, Lit/sephiroth/android/library/tooltip/e$f;->p:I

    .line 252
    .line 253
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    aput-object v8, v7, v1

    .line 258
    .line 259
    aput-object v0, v7, v5

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    float-to-int v8, v8

    .line 266
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    float-to-int p1, p1

    .line 271
    invoke-virtual {v0, v8, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    aput-object p1, v7, v6

    .line 280
    .line 281
    const-string p1, "[%d] real drawing rect: %s, contains: %b"

    .line 282
    .line 283
    invoke-static {v4, v6, p1, v7}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_3
    sget-boolean p1, Lit/sephiroth/android/library/tooltip/e;->a:Z

    .line 287
    .line 288
    if-eqz p1, :cond_4

    .line 289
    .line 290
    new-array p1, v5, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    aput-object v0, p1, v1

    .line 297
    .line 298
    invoke-static {v4, v2, v9, p1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-array p1, v5, [Ljava/lang/Object;

    .line 302
    .line 303
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->s:I

    .line 304
    .line 305
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$c;->g(I)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    aput-object v0, p1, v1

    .line 314
    .line 315
    const-string v0, "touchOutside: %b"

    .line 316
    .line 317
    invoke-static {v4, v2, v0, p1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-array p1, v5, [Ljava/lang/Object;

    .line 321
    .line 322
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->s:I

    .line 323
    .line 324
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$c;->c(I)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    aput-object v0, p1, v1

    .line 333
    .line 334
    const-string v0, "consumeOutside: %b"

    .line 335
    .line 336
    invoke-static {v4, v2, v0, p1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-array p1, v5, [Ljava/lang/Object;

    .line 340
    .line 341
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->s:I

    .line 342
    .line 343
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$c;->f(I)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    aput-object v0, p1, v1

    .line 352
    .line 353
    const-string v0, "touchInside: %b"

    .line 354
    .line 355
    invoke-static {v4, v2, v0, p1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-array p1, v5, [Ljava/lang/Object;

    .line 359
    .line 360
    iget v0, p0, Lit/sephiroth/android/library/tooltip/e$f;->s:I

    .line 361
    .line 362
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$c;->b(I)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    aput-object v0, p1, v1

    .line 371
    .line 372
    const-string v0, "consumeInside: %b"

    .line 373
    .line 374
    invoke-static {v4, v2, v0, p1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_4
    if-eqz v3, :cond_6

    .line 378
    .line 379
    iget p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->s:I

    .line 380
    .line 381
    invoke-static {p1}, Lit/sephiroth/android/library/tooltip/e$c;->f(I)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_5

    .line 386
    .line 387
    invoke-direct {p0, v5, v5, v1}, Lit/sephiroth/android/library/tooltip/e$f;->J(ZZZ)V

    .line 388
    .line 389
    .line 390
    :cond_5
    iget p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->s:I

    .line 391
    .line 392
    invoke-static {p1}, Lit/sephiroth/android/library/tooltip/e$c;->b(I)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    return p1

    .line 397
    :cond_6
    iget p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->s:I

    .line 398
    .line 399
    invoke-static {p1}, Lit/sephiroth/android/library/tooltip/e$c;->g(I)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_7

    .line 404
    .line 405
    invoke-direct {p0, v5, v1, v1}, Lit/sephiroth/android/library/tooltip/e$f;->J(ZZZ)V

    .line 406
    .line 407
    .line 408
    :cond_7
    iget p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->s:I

    .line 409
    .line 410
    invoke-static {p1}, Lit/sephiroth/android/library/tooltip/e$c;->c(I)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    return p1

    .line 415
    :cond_8
    :goto_0
    return v1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f;->g0:Landroid/animation/Animator;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
