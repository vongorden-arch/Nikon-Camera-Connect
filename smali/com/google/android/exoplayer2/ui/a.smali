.class public Lcom/google/android/exoplayer2/ui/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ui/a$c;,
        Lcom/google/android/exoplayer2/ui/a$d;
    }
.end annotation


# instance fields
.field private final A:Lc2/f0$c;

.field private final B:Landroid/graphics/drawable/Drawable;

.field private final C:Landroid/graphics/drawable/Drawable;

.field private final D:Landroid/graphics/drawable/Drawable;

.field private final E:Ljava/lang/String;

.field private final F:Ljava/lang/String;

.field private final G:Ljava/lang/String;

.field private H:Lc2/x;

.field private I:Lc2/c;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:Z

.field private S:J

.field private T:[J

.field private U:[Z

.field private V:[J

.field private W:[Z

.field private final a0:Ljava/lang/Runnable;

.field private final b0:Ljava/lang/Runnable;

.field private final l:Lcom/google/android/exoplayer2/ui/a$c;

.field private final m:Landroid/view/View;

.field private final n:Landroid/view/View;

.field private final o:Landroid/view/View;

.field private final p:Landroid/view/View;

.field private final q:Landroid/view/View;

.field private final r:Landroid/view/View;

.field private final s:Landroid/widget/ImageView;

.field private final t:Landroid/view/View;

.field private final u:Landroid/widget/TextView;

.field private final v:Landroid/widget/TextView;

.field private final w:Lcom/google/android/exoplayer2/ui/d;

.field private final x:Ljava/lang/StringBuilder;

.field private final y:Ljava/util/Formatter;

.field private final z:Lc2/f0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lc2/m;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/google/android/exoplayer2/ui/a$a;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ui/a$a;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->a0:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance p2, Lcom/google/android/exoplayer2/ui/a$b;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ui/a$b;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->b0:Ljava/lang/Runnable;

    .line 17
    .line 18
    sget p2, Lg3/k;->b:I

    .line 19
    .line 20
    const/16 p3, 0x1388

    .line 21
    .line 22
    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->N:I

    .line 23
    .line 24
    const/16 v0, 0x3a98

    .line 25
    .line 26
    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:I

    .line 27
    .line 28
    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    .line 32
    .line 33
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->S:J

    .line 39
    .line 40
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/a;->R:Z

    .line 41
    .line 42
    if-eqz p4, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lg3/m;->s:[I

    .line 49
    .line 50
    invoke-virtual {v0, p4, v1, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    :try_start_0
    sget v0, Lg3/m;->w:I

    .line 55
    .line 56
    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->N:I

    .line 57
    .line 58
    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->N:I

    .line 63
    .line 64
    sget v0, Lg3/m;->u:I

    .line 65
    .line 66
    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->O:I

    .line 67
    .line 68
    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:I

    .line 73
    .line 74
    sget v0, Lg3/m;->y:I

    .line 75
    .line 76
    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    .line 77
    .line 78
    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    .line 83
    .line 84
    sget v0, Lg3/m;->t:I

    .line 85
    .line 86
    invoke-virtual {p4, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    .line 91
    .line 92
    invoke-static {p4, v0}, Lcom/google/android/exoplayer2/ui/a;->G(Landroid/content/res/TypedArray;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    .line 97
    .line 98
    sget v0, Lg3/m;->x:I

    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->R:Z

    .line 101
    .line 102
    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_0
    :goto_0
    new-instance p4, Lc2/f0$b;

    .line 118
    .line 119
    invoke-direct {p4}, Lc2/f0$b;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->z:Lc2/f0$b;

    .line 123
    .line 124
    new-instance p4, Lc2/f0$c;

    .line 125
    .line 126
    invoke-direct {p4}, Lc2/f0$c;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 130
    .line 131
    new-instance p4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->x:Ljava/lang/StringBuilder;

    .line 137
    .line 138
    new-instance v0, Ljava/util/Formatter;

    .line 139
    .line 140
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, p4, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->y:Ljava/util/Formatter;

    .line 148
    .line 149
    new-array p4, p3, [J

    .line 150
    .line 151
    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->T:[J

    .line 152
    .line 153
    new-array p4, p3, [Z

    .line 154
    .line 155
    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->U:[Z

    .line 156
    .line 157
    new-array p4, p3, [J

    .line 158
    .line 159
    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->V:[J

    .line 160
    .line 161
    new-array p3, p3, [Z

    .line 162
    .line 163
    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/a;->W:[Z

    .line 164
    .line 165
    new-instance p3, Lcom/google/android/exoplayer2/ui/a$c;

    .line 166
    .line 167
    const/4 p4, 0x0

    .line 168
    invoke-direct {p3, p0, p4}, Lcom/google/android/exoplayer2/ui/a$c;-><init>(Lcom/google/android/exoplayer2/ui/a;Lcom/google/android/exoplayer2/ui/a$a;)V

    .line 169
    .line 170
    .line 171
    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/a$c;

    .line 172
    .line 173
    new-instance p4, Lc2/d;

    .line 174
    .line 175
    invoke-direct {p4}, Lc2/d;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lc2/c;

    .line 179
    .line 180
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    invoke-virtual {p4, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    const/high16 p2, 0x40000

    .line 188
    .line 189
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 190
    .line 191
    .line 192
    sget p2, Lg3/j;->f:I

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->u:Landroid/widget/TextView;

    .line 201
    .line 202
    sget p2, Lg3/j;->m:I

    .line 203
    .line 204
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Landroid/widget/TextView;

    .line 209
    .line 210
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->v:Landroid/widget/TextView;

    .line 211
    .line 212
    sget p2, Lg3/j;->o:I

    .line 213
    .line 214
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lcom/google/android/exoplayer2/ui/d;

    .line 219
    .line 220
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/ui/d;

    .line 221
    .line 222
    if-eqz p2, :cond_1

    .line 223
    .line 224
    invoke-interface {p2, p3}, Lcom/google/android/exoplayer2/ui/d;->b(Lcom/google/android/exoplayer2/ui/d$a;)V

    .line 225
    .line 226
    .line 227
    :cond_1
    sget p2, Lg3/j;->l:I

    .line 228
    .line 229
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->o:Landroid/view/View;

    .line 234
    .line 235
    if-eqz p2, :cond_2

    .line 236
    .line 237
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    sget p2, Lg3/j;->k:I

    .line 241
    .line 242
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->p:Landroid/view/View;

    .line 247
    .line 248
    if-eqz p2, :cond_3

    .line 249
    .line 250
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    sget p2, Lg3/j;->n:I

    .line 254
    .line 255
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->m:Landroid/view/View;

    .line 260
    .line 261
    if-eqz p2, :cond_4

    .line 262
    .line 263
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    sget p2, Lg3/j;->i:I

    .line 267
    .line 268
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->n:Landroid/view/View;

    .line 273
    .line 274
    if-eqz p2, :cond_5

    .line 275
    .line 276
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    sget p2, Lg3/j;->q:I

    .line 280
    .line 281
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->r:Landroid/view/View;

    .line 286
    .line 287
    if-eqz p2, :cond_6

    .line 288
    .line 289
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    sget p2, Lg3/j;->h:I

    .line 293
    .line 294
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->q:Landroid/view/View;

    .line 299
    .line 300
    if-eqz p2, :cond_7

    .line 301
    .line 302
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    sget p2, Lg3/j;->p:I

    .line 306
    .line 307
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    check-cast p2, Landroid/widget/ImageView;

    .line 312
    .line 313
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/widget/ImageView;

    .line 314
    .line 315
    if-eqz p2, :cond_8

    .line 316
    .line 317
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    sget p2, Lg3/j;->r:I

    .line 321
    .line 322
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->t:Landroid/view/View;

    .line 327
    .line 328
    if-eqz p2, :cond_9

    .line 329
    .line 330
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    sget p2, Lg3/i;->b:I

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->B:Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    sget p2, Lg3/i;->c:I

    .line 346
    .line 347
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->C:Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    sget p2, Lg3/i;->a:I

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->D:Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    sget p2, Lg3/l;->b:I

    .line 362
    .line 363
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->E:Ljava/lang/String;

    .line 368
    .line 369
    sget p2, Lg3/l;->c:I

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->F:Ljava/lang/String;

    .line 376
    .line 377
    sget p2, Lg3/l;->a:I

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->G:Ljava/lang/String;

    .line 384
    .line 385
    return-void
.end method

.method static synthetic A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/google/android/exoplayer2/ui/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ui/a;->S(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static D(Lc2/f0;Lc2/f0$c;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lc2/f0;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lc2/f0;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Lc2/f0;->l(ILc2/f0$c;)Lc2/f0$c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-wide v3, v3, Lc2/f0$c;->i:J

    .line 23
    .line 24
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v7, v3, v5

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method private F()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 7
    .line 8
    invoke-interface {v0}, Lc2/x;->z()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 13
    .line 14
    invoke-interface {v2}, Lc2/x;->L()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget v4, p0, Lcom/google/android/exoplayer2/ui/a;->O:I

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    add-long/2addr v2, v4

    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v6, v0, v4

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/ui/a;->R(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static G(Landroid/content/res/TypedArray;I)I
    .locals 1

    .line 1
    sget v0, Lg3/m;->v:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->b0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    .line 15
    .line 16
    int-to-long v3, v2

    .line 17
    add-long/2addr v0, v3

    .line 18
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->S:J

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->b0:Ljava/lang/Runnable;

    .line 25
    .line 26
    int-to-long v1, v2

    .line 27
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->S:J

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private static J(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1

    const/16 v0, 0x55

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x57

    if-eq p0, v0, :cond_1

    const/16 v0, 0x58

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lc2/x;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 13
    .line 14
    invoke-interface {v0}, Lc2/x;->l()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 22
    .line 23
    invoke-interface {v0}, Lc2/x;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    return v1
.end method

.method private M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->A()Lc2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 15
    .line 16
    invoke-interface {v1}, Lc2/x;->F()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 21
    .line 22
    invoke-interface {v2}, Lc2/x;->u()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v2, v4, v5}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lc2/f0;->m(ILc2/f0$c;Z)Lc2/f0$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v0, v0, Lc2/f0$c;->e:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, v1, v4, v5}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method private N()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->A()Lc2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 15
    .line 16
    invoke-interface {v1}, Lc2/x;->F()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lc2/f0;->l(ILc2/f0$c;)Lc2/f0$c;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 26
    .line 27
    invoke-interface {v0}, Lc2/x;->i()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, -0x1

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 35
    .line 36
    invoke-interface {v1}, Lc2/x;->L()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v3, 0xbb8

    .line 41
    .line 42
    cmp-long v5, v1, v3

    .line 43
    .line 44
    if-lez v5, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 47
    .line 48
    iget-boolean v2, v1, Lc2/f0$c;->e:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-boolean v1, v1, Lc2/f0$c;->d:Z

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ui/a;->R(J)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->o:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->p:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->N:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 7
    .line 8
    invoke-interface {v0}, Lc2/x;->L()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->N:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ui/a;->R(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Q(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lc2/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1, p2, p3}, Lc2/c;->a(Lc2/x;IJ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private R(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->F()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private S(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->A()Lc2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lc2/f0;->o()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lc2/f0;->l(ILc2/f0$c;)Lc2/f0$c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lc2/f0$c;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long v5, p1, v3

    .line 33
    .line 34
    if-gez v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    move-wide p1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sub-long/2addr p1, v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 48
    .line 49
    invoke-interface {v0}, Lc2/x;->F()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_1
    invoke-direct {p0, v2, p1, p2}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private T(ZLandroid/view/View;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const p1, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private V()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->X()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Z()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private W()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lc2/x;->A()Lc2/f0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    :goto_1
    if-eqz v3, :cond_6

    .line 37
    .line 38
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 39
    .line 40
    invoke-interface {v3}, Lc2/x;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_6

    .line 45
    .line 46
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 47
    .line 48
    invoke-interface {v3}, Lc2/x;->F()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Lc2/f0;->l(ILc2/f0$c;)Lc2/f0$c;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 58
    .line 59
    iget-boolean v3, v0, Lc2/f0$c;->d:Z

    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    iget-boolean v0, v0, Lc2/f0$c;->e:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 69
    .line 70
    invoke-interface {v0}, Lc2/x;->i()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eq v0, v4, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 80
    :goto_3
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 81
    .line 82
    iget-boolean v5, v5, Lc2/f0$c;->e:Z

    .line 83
    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 87
    .line 88
    invoke-interface {v5}, Lc2/x;->u()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eq v5, v4, :cond_7

    .line 93
    .line 94
    :cond_5
    const/4 v4, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/4 v0, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    :cond_7
    const/4 v4, 0x0

    .line 99
    :goto_4
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->m:Landroid/view/View;

    .line 100
    .line 101
    invoke-direct {p0, v0, v5}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->n:Landroid/view/View;

    .line 105
    .line 106
    invoke-direct {p0, v4, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:I

    .line 110
    .line 111
    if-lez v0, :cond_8

    .line 112
    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/4 v0, 0x0

    .line 118
    :goto_5
    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/a;->q:Landroid/view/View;

    .line 119
    .line 120
    invoke-direct {p0, v0, v4}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->N:I

    .line 124
    .line 125
    if-lez v0, :cond_9

    .line 126
    .line 127
    if-eqz v3, :cond_9

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    const/4 v1, 0x0

    .line 131
    :goto_6
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->r:Landroid/view/View;

    .line 132
    .line 133
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/ui/d;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/ui/d;->setEnabled(Z)V

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_7
    return-void
.end method

.method private X()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_5

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->K()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->o:Landroid/view/View;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    or-int/2addr v1, v4

    .line 36
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->o:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/16 v6, 0x8

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v6, 0x0

    .line 44
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/4 v1, 0x0

    .line 49
    :goto_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->p:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v3, 0x0

    .line 63
    :goto_3
    or-int/2addr v1, v3

    .line 64
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->p:Landroid/view/View;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/4 v2, 0x0

    .line 70
    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_6
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->O()V

    .line 76
    .line 77
    .line 78
    :cond_7
    :goto_5
    return-void
.end method

.method private Y()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1b

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/a;->J:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_f

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v1, :cond_10

    .line 21
    .line 22
    invoke-interface {v1}, Lc2/x;->A()Lc2/f0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lc2/f0;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_d

    .line 31
    .line 32
    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 33
    .line 34
    invoke-interface {v5}, Lc2/x;->F()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-boolean v7, v0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v8, v5

    .line 45
    :goto_0
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lc2/f0;->o()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sub-int/2addr v7, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v7, v5

    .line 54
    :goto_1
    move-wide v9, v2

    .line 55
    move-wide v11, v9

    .line 56
    const/4 v13, 0x0

    .line 57
    :goto_2
    if-gt v8, v7, :cond_c

    .line 58
    .line 59
    if-ne v8, v5, :cond_3

    .line 60
    .line 61
    move-wide v11, v9

    .line 62
    :cond_3
    iget-object v14, v0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 63
    .line 64
    invoke-virtual {v1, v8, v14}, Lc2/f0;->l(ILc2/f0$c;)Lc2/f0$c;

    .line 65
    .line 66
    .line 67
    iget-object v14, v0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 68
    .line 69
    move/from16 v16, v7

    .line 70
    .line 71
    iget-wide v6, v14, Lc2/f0$c;->i:J

    .line 72
    .line 73
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v19, v6, v17

    .line 79
    .line 80
    if-nez v19, :cond_4

    .line 81
    .line 82
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    .line 83
    .line 84
    xor-int/2addr v1, v4

    .line 85
    invoke-static {v1}, Li3/a;->f(Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_4
    iget v6, v14, Lc2/f0$c;->f:I

    .line 91
    .line 92
    :goto_3
    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 93
    .line 94
    iget v14, v7, Lc2/f0$c;->g:I

    .line 95
    .line 96
    if-gt v6, v14, :cond_b

    .line 97
    .line 98
    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/a;->z:Lc2/f0$b;

    .line 99
    .line 100
    invoke-virtual {v1, v6, v7}, Lc2/f0;->f(ILc2/f0$b;)Lc2/f0$b;

    .line 101
    .line 102
    .line 103
    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/a;->z:Lc2/f0$b;

    .line 104
    .line 105
    invoke-virtual {v7}, Lc2/f0$b;->c()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v14, 0x0

    .line 110
    :goto_4
    if-ge v14, v7, :cond_a

    .line 111
    .line 112
    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/a;->z:Lc2/f0$b;

    .line 113
    .line 114
    invoke-virtual {v15, v14}, Lc2/f0$b;->f(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v20

    .line 118
    const-wide/high16 v22, -0x8000000000000000L

    .line 119
    .line 120
    cmp-long v15, v20, v22

    .line 121
    .line 122
    if-nez v15, :cond_6

    .line 123
    .line 124
    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/a;->z:Lc2/f0$b;

    .line 125
    .line 126
    move/from16 v23, v5

    .line 127
    .line 128
    iget-wide v4, v15, Lc2/f0$b;->d:J

    .line 129
    .line 130
    cmp-long v15, v4, v17

    .line 131
    .line 132
    if-nez v15, :cond_5

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_5
    move-wide/from16 v20, v4

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move/from16 v23, v5

    .line 139
    .line 140
    :goto_5
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->z:Lc2/f0$b;

    .line 141
    .line 142
    invoke-virtual {v4}, Lc2/f0$b;->l()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    add-long v20, v20, v4

    .line 147
    .line 148
    cmp-long v4, v20, v2

    .line 149
    .line 150
    if-ltz v4, :cond_9

    .line 151
    .line 152
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 153
    .line 154
    iget-wide v4, v4, Lc2/f0$c;->i:J

    .line 155
    .line 156
    cmp-long v15, v20, v4

    .line 157
    .line 158
    if-gtz v15, :cond_9

    .line 159
    .line 160
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->T:[J

    .line 161
    .line 162
    array-length v5, v4

    .line 163
    if-ne v13, v5, :cond_8

    .line 164
    .line 165
    array-length v5, v4

    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    array-length v5, v4

    .line 171
    mul-int/lit8 v5, v5, 0x2

    .line 172
    .line 173
    :goto_6
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->T:[J

    .line 178
    .line 179
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->U:[Z

    .line 180
    .line 181
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->U:[Z

    .line 186
    .line 187
    :cond_8
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->T:[J

    .line 188
    .line 189
    add-long v20, v9, v20

    .line 190
    .line 191
    invoke-static/range {v20 .. v21}, Lc2/b;->b(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v20

    .line 195
    aput-wide v20, v4, v13

    .line 196
    .line 197
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->U:[Z

    .line 198
    .line 199
    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/a;->z:Lc2/f0$b;

    .line 200
    .line 201
    invoke-virtual {v5, v14}, Lc2/f0$b;->m(I)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    aput-boolean v5, v4, v13

    .line 206
    .line 207
    add-int/lit8 v13, v13, 0x1

    .line 208
    .line 209
    :cond_9
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 210
    .line 211
    move/from16 v5, v23

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_a
    move/from16 v23, v5

    .line 216
    .line 217
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_b
    move/from16 v23, v5

    .line 223
    .line 224
    iget-wide v4, v7, Lc2/f0$c;->i:J

    .line 225
    .line 226
    add-long/2addr v9, v4

    .line 227
    add-int/lit8 v8, v8, 0x1

    .line 228
    .line 229
    move/from16 v7, v16

    .line 230
    .line 231
    move/from16 v5, v23

    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_c
    :goto_8
    move-wide v2, v9

    .line 237
    goto :goto_9

    .line 238
    :cond_d
    move-wide v11, v2

    .line 239
    const/4 v13, 0x0

    .line 240
    :goto_9
    invoke-static {v2, v3}, Lc2/b;->b(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-static {v11, v12}, Lc2/b;->b(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 249
    .line 250
    invoke-interface {v1}, Lc2/x;->e()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 257
    .line 258
    invoke-interface {v1}, Lc2/x;->f()J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    add-long/2addr v4, v6

    .line 263
    move-wide v6, v4

    .line 264
    goto :goto_a

    .line 265
    :cond_e
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 266
    .line 267
    invoke-interface {v1}, Lc2/x;->L()J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    add-long/2addr v6, v4

    .line 272
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 273
    .line 274
    invoke-interface {v1}, Lc2/x;->k()J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    add-long/2addr v4, v8

    .line 279
    move-wide/from16 v24, v4

    .line 280
    .line 281
    move-wide v4, v6

    .line 282
    move-wide/from16 v6, v24

    .line 283
    .line 284
    :goto_a
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/ui/d;

    .line 285
    .line 286
    if-eqz v1, :cond_11

    .line 287
    .line 288
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->V:[J

    .line 289
    .line 290
    array-length v1, v1

    .line 291
    add-int v8, v13, v1

    .line 292
    .line 293
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->T:[J

    .line 294
    .line 295
    array-length v10, v9

    .line 296
    if-le v8, v10, :cond_f

    .line 297
    .line 298
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iput-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->T:[J

    .line 303
    .line 304
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->U:[Z

    .line 305
    .line 306
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iput-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->U:[Z

    .line 311
    .line 312
    :cond_f
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->V:[J

    .line 313
    .line 314
    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/a;->T:[J

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    invoke-static {v9, v11, v10, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->W:[Z

    .line 321
    .line 322
    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/a;->U:[Z

    .line 323
    .line 324
    invoke-static {v9, v11, v10, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/ui/d;

    .line 328
    .line 329
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->T:[J

    .line 330
    .line 331
    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/a;->U:[Z

    .line 332
    .line 333
    invoke-interface {v1, v9, v10, v8}, Lcom/google/android/exoplayer2/ui/d;->a([J[ZI)V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_10
    move-wide v4, v2

    .line 338
    move-wide v6, v4

    .line 339
    :cond_11
    :goto_b
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->u:Landroid/widget/TextView;

    .line 340
    .line 341
    if-eqz v1, :cond_12

    .line 342
    .line 343
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/a;->x:Ljava/lang/StringBuilder;

    .line 344
    .line 345
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->y:Ljava/util/Formatter;

    .line 346
    .line 347
    invoke-static {v8, v9, v2, v3}, Li3/z;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    :cond_12
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->v:Landroid/widget/TextView;

    .line 355
    .line 356
    if-eqz v1, :cond_13

    .line 357
    .line 358
    iget-boolean v8, v0, Lcom/google/android/exoplayer2/ui/a;->M:Z

    .line 359
    .line 360
    if-nez v8, :cond_13

    .line 361
    .line 362
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/a;->x:Ljava/lang/StringBuilder;

    .line 363
    .line 364
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->y:Ljava/util/Formatter;

    .line 365
    .line 366
    invoke-static {v8, v9, v4, v5}, Li3/z;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    :cond_13
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/ui/d;

    .line 374
    .line 375
    if-eqz v1, :cond_14

    .line 376
    .line 377
    invoke-interface {v1, v4, v5}, Lcom/google/android/exoplayer2/ui/d;->setPosition(J)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/ui/d;

    .line 381
    .line 382
    invoke-interface {v1, v6, v7}, Lcom/google/android/exoplayer2/ui/d;->setBufferedPosition(J)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/ui/d;

    .line 386
    .line 387
    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/ui/d;->setDuration(J)V

    .line 388
    .line 389
    .line 390
    :cond_14
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->a0:Ljava/lang/Runnable;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 396
    .line 397
    if-nez v1, :cond_15

    .line 398
    .line 399
    const/4 v1, 0x1

    .line 400
    goto :goto_c

    .line 401
    :cond_15
    invoke-interface {v1}, Lc2/x;->l()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    :goto_c
    const/4 v2, 0x1

    .line 406
    if-eq v1, v2, :cond_1b

    .line 407
    .line 408
    const/4 v2, 0x4

    .line 409
    if-eq v1, v2, :cond_1b

    .line 410
    .line 411
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 412
    .line 413
    invoke-interface {v2}, Lc2/x;->m()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const-wide/16 v6, 0x3e8

    .line 418
    .line 419
    if-eqz v2, :cond_1a

    .line 420
    .line 421
    const/4 v2, 0x3

    .line 422
    if-ne v1, v2, :cond_1a

    .line 423
    .line 424
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 425
    .line 426
    invoke-interface {v1}, Lc2/x;->b()Lc2/v;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget v1, v1, Lc2/v;->a:F

    .line 431
    .line 432
    const v2, 0x3dcccccd    # 0.1f

    .line 433
    .line 434
    .line 435
    cmpg-float v2, v1, v2

    .line 436
    .line 437
    if-gtz v2, :cond_16

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_16
    const/high16 v2, 0x40a00000    # 5.0f

    .line 441
    .line 442
    cmpg-float v2, v1, v2

    .line 443
    .line 444
    if-gtz v2, :cond_19

    .line 445
    .line 446
    const/high16 v2, 0x3f800000    # 1.0f

    .line 447
    .line 448
    div-float v3, v2, v1

    .line 449
    .line 450
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    const/4 v6, 0x1

    .line 455
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/16 v6, 0x3e8

    .line 460
    .line 461
    div-int/2addr v6, v3

    .line 462
    int-to-long v6, v6

    .line 463
    rem-long/2addr v4, v6

    .line 464
    sub-long v4, v6, v4

    .line 465
    .line 466
    const-wide/16 v8, 0x5

    .line 467
    .line 468
    div-long v8, v6, v8

    .line 469
    .line 470
    cmp-long v3, v4, v8

    .line 471
    .line 472
    if-gez v3, :cond_17

    .line 473
    .line 474
    add-long/2addr v4, v6

    .line 475
    :cond_17
    cmpl-float v2, v1, v2

    .line 476
    .line 477
    if-nez v2, :cond_18

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_18
    long-to-float v2, v4

    .line 481
    div-float/2addr v2, v1

    .line 482
    float-to-long v4, v2

    .line 483
    :goto_d
    move-wide v6, v4

    .line 484
    goto :goto_e

    .line 485
    :cond_19
    const-wide/16 v1, 0xc8

    .line 486
    .line 487
    move-wide v6, v1

    .line 488
    :cond_1a
    :goto_e
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->a0:Ljava/lang/Runnable;

    .line 489
    .line 490
    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 491
    .line 492
    .line 493
    :cond_1b
    :goto_f
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v2, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const/4 v1, 0x1

    .line 36
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 40
    .line 41
    invoke-interface {v0}, Lc2/x;->H()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->D:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->G:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->C:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->F:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->E:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:Z

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->t:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->R:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v2, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-interface {v1}, Lc2/x;->D()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const v1, 0x3e99999a    # 0.3f

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->t:Landroid/view/View;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->t:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->K:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lc2/x;->A()Lc2/f0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->A:Lc2/f0$c;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ui/a;->D(Lc2/f0;Lc2/f0$c;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    .line 26
    .line 27
    return-void
.end method

.method static synthetic c(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->q:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->b0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->r:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->o:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/google/android/exoplayer2/ui/a;)Lc2/w;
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

.method static synthetic r(Lcom/google/android/exoplayer2/ui/a;)Lc2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lc2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->p:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/google/android/exoplayer2/ui/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->t:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/google/android/exoplayer2/ui/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->M:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->x:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/google/android/exoplayer2/ui/a;)Ljava/util/Formatter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->y:Ljava/util/Formatter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->J(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_8

    .line 23
    .line 24
    const/16 v1, 0x5a

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->F()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x59

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->P()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_8

    .line 45
    .line 46
    const/16 p1, 0x55

    .line 47
    .line 48
    if-eq v0, p1, :cond_7

    .line 49
    .line 50
    const/16 p1, 0x57

    .line 51
    .line 52
    if-eq v0, p1, :cond_6

    .line 53
    .line 54
    const/16 p1, 0x58

    .line 55
    .line 56
    if-eq v0, p1, :cond_5

    .line 57
    .line 58
    const/16 p1, 0x7e

    .line 59
    .line 60
    if-eq v0, p1, :cond_4

    .line 61
    .line 62
    const/16 p1, 0x7f

    .line 63
    .line 64
    if-eq v0, p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lc2/c;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 70
    .line 71
    invoke-interface {p1, v0, v2}, Lc2/c;->b(Lc2/x;Z)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lc2/c;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 78
    .line 79
    invoke-interface {p1, v0, v3}, Lc2/c;->b(Lc2/x;Z)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->N()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->M()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lc2/c;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 94
    .line 95
    invoke-interface {v0}, Lc2/x;->m()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    xor-int/2addr v1, v3

    .line 100
    invoke-interface {p1, v0, v1}, Lc2/c;->b(Lc2/x;Z)Z

    .line 101
    .line 102
    .line 103
    :cond_8
    :goto_0
    return v3

    .line 104
    :cond_9
    :goto_1
    return v2
.end method

.method public H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->a0:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->b0:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->S:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public L()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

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
    return v0
.end method

.method public U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->O()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/a;->E(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public getPlayer()Lc2/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:Z

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->S:J

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-gtz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->H()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->b0:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->a0:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->b0:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setControlDispatcher(Lc2/c;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lc2/d;

    .line 4
    .line 5
    invoke-direct {p1}, Lc2/d;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lc2/c;

    .line 9
    .line 10
    return-void
.end method

.method public setFastForwardIncrementMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->O:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlaybackPreparer(Lc2/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPlayer(Lc2/x;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/a$c;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lc2/x;->p(Lc2/x$b;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/a$c;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lc2/x;->t(Lc2/x$b;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Lc2/x;->H()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lc2/c;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p1, v0, v1}, Lc2/c;->c(Lc2/x;I)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lc2/c;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2}, Lc2/c;->c(Lc2/x;I)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lc2/c;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lc2/x;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lc2/c;->c(Lc2/x;I)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public setRewindIncrementMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->N:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->K:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->b0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->R:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setVisibilityListener(Lcom/google/android/exoplayer2/ui/a$d;)V
    .locals 0

    return-void
.end method
