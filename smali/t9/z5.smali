.class public Lt9/z5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9/z5$o;,
        Lt9/z5$r;,
        Lt9/z5$s;,
        Lt9/z5$p;,
        Lt9/z5$t;,
        Lt9/z5$q;
    }
.end annotation


# static fields
.field private static B0:Z

.field private static C0:Landroid/graphics/Bitmap;

.field private static final D0:Ljava/lang/Object;

.field private static E0:[D


# instance fields
.field private A:Z

.field private A0:J

.field private final B:Ljava/util/List;

.field private final C:Landroid/util/SparseArray;

.field private final D:Landroid/util/SparseArray;

.field private final E:Landroid/util/SparseArray;

.field private final F:Landroid/util/LruCache;

.field private final G:Landroid/util/SparseArray;

.field private H:Landroid/util/LruCache;

.field private final I:Landroid/util/SparseArray;

.field private final J:Ljava/util/ArrayList;

.field private K:Lt9/g6;

.field private L:Ljava/util/ArrayList;

.field private final M:Ljava/util/ArrayList;

.field private N:Landroid/app/NotificationManager;

.field private O:Z

.field private P:Z

.field private Q:Z

.field private final R:Ljava/util/LinkedList;

.field private final S:Ljava/util/LinkedList;

.field private final T:Ljava/util/LinkedList;

.field private final U:Ljava/util/HashSet;

.field private V:Ljava/lang/Runnable;

.field private W:Ljava/lang/Runnable;

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private final a:Landroid/content/Context;

.field private a0:Z

.field private b:Landroid/content/Intent;

.field private b0:I

.field private c:Landroid/content/ServiceConnection;

.field private final c0:Landroid/app/ActivityManager;

.field private d:Landroid/content/Intent;

.field private d0:I

.field private e:Landroid/content/ServiceConnection;

.field private e0:I

.field private final f:Landroid/os/Handler;

.field private f0:I

.field private final g:Landroid/os/Handler;

.field private final g0:Ljava/util/Hashtable;

.field private final h:Landroid/os/HandlerThread;

.field private final h0:Ljava/util/Hashtable;

.field private i:Z

.field private final i0:Ljava/util/Hashtable;

.field private final j:Landroid/os/Messenger;

.field private final j0:Ljava/util/Hashtable;

.field private k:Lt9/q6;

.field private final k0:Ljava/util/Hashtable;

.field private final l:Lt9/g8;

.field private final l0:Ljava/util/Hashtable;

.field private final m:Lt9/l9;

.field private volatile m0:Z

.field private final n:Lt9/f6;

.field private n0:Ljava/net/InetAddress;

.field private o:Z

.field private o0:[B

.field private final p:Ljava/util/ArrayList;

.field private p0:Z

.field private final q:Ljava/util/ArrayList;

.field private q0:Lt9/tb;

.field private final r:Ljava/util/LinkedList;

.field private r0:I

.field private s:I

.field private s0:Le9/f;

.field private t:J

.field private t0:I

.field private u:J

.field private u0:I

.field private v:Lt9/z5$o;

.field private v0:I

.field private w:Ld0/c;

.field private volatile w0:Z

.field private x:Ljava/io/OutputStream;

.field private x0:I

.field private y:Lt9/n9;

.field y0:I

.field private z:Z

.field private z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt9/z5;->D0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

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
    iput-object v0, p0, Lt9/z5;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt9/z5;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lt9/z5;->z:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput v1, p0, Lt9/z5;->t0:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lt9/z5;->w0:Z

    .line 25
    .line 26
    const/16 v2, 0xfa0

    .line 27
    .line 28
    iput v2, p0, Lt9/z5;->x0:I

    .line 29
    .line 30
    iput-object p1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v2, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v2, Landroid/os/HandlerThread;

    .line 44
    .line 45
    const-string v3, "dispatcher"

    .line 46
    .line 47
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lt9/z5;->h:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setPriority(I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lt9/z5;->g:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v2, Landroid/os/Messenger;

    .line 72
    .line 73
    invoke-direct {v2, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lt9/z5;->j:Landroid/os/Messenger;

    .line 77
    .line 78
    iput-boolean v0, p0, Lt9/z5;->i:Z

    .line 79
    .line 80
    new-instance v2, Lt9/l9;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lt9/l9;-><init>(Lt9/z5;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lt9/z5;->m:Lt9/l9;

    .line 86
    .line 87
    new-instance v2, Lt9/g8;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lt9/g8;-><init>(Lt9/z5;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lt9/z5;->l:Lt9/g8;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iput-object v2, p0, Lt9/z5;->k:Lt9/q6;

    .line 96
    .line 97
    new-instance v3, Lt9/f6;

    .line 98
    .line 99
    invoke-direct {v3, p1}, Lt9/f6;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Lt9/z5;->n:Lt9/f6;

    .line 103
    .line 104
    const-string v3, "notification"

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroid/app/NotificationManager;

    .line 111
    .line 112
    iput-object v4, p0, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 113
    .line 114
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v5, 0x1a

    .line 117
    .line 118
    if-lt v4, v5, :cond_0

    .line 119
    .line 120
    new-instance v4, Landroid/app/NotificationChannel;

    .line 121
    .line 122
    sget v5, Lt9/qb;->h:I

    .line 123
    .line 124
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string v6, "Queued"

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    invoke-direct {v4, v6, v5, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 132
    .line 133
    .line 134
    const v5, 0x87cefa

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v5}, Lr8/g0;->a(Landroid/app/NotificationChannel;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v2, v2}, Lr8/e0;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 141
    .line 142
    .line 143
    iget-object v6, p0, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 144
    .line 145
    invoke-static {v6, v4}, Lj1/k;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Landroid/app/NotificationChannel;

    .line 149
    .line 150
    sget v6, Lt9/qb;->f:I

    .line 151
    .line 152
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v8, "Download"

    .line 157
    .line 158
    invoke-direct {v4, v8, v6, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5}, Lr8/g0;->a(Landroid/app/NotificationChannel;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v2, v2}, Lr8/e0;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 168
    .line 169
    invoke-static {v2, v4}, Lj1/k;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Landroid/app/NotificationChannel;

    .line 173
    .line 174
    sget v4, Lt9/qb;->g:I

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/4 v5, 0x3

    .line 181
    const-string v6, "Download_Finished"

    .line 182
    .line 183
    invoke-direct {v2, v6, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 184
    .line 185
    .line 186
    const v4, 0x4078ba

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v4}, Lr8/g0;->a(Landroid/app/NotificationChannel;I)V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 193
    .line 194
    invoke-static {v4, v2}, Lj1/k;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 195
    .line 196
    .line 197
    :cond_0
    new-instance v2, Ljava/util/Vector;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v2, p0, Lt9/z5;->B:Ljava/util/List;

    .line 203
    .line 204
    const-string v2, "activity"

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroid/app/ActivityManager;

    .line 211
    .line 212
    iput-object v2, p0, Lt9/z5;->c0:Landroid/app/ActivityManager;

    .line 213
    .line 214
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    .line 215
    .line 216
    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Landroid/util/SparseArray;

    .line 223
    .line 224
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v2, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 228
    .line 229
    new-instance v2, Landroid/util/SparseArray;

    .line 230
    .line 231
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v2, p0, Lt9/z5;->D:Landroid/util/SparseArray;

    .line 235
    .line 236
    new-instance v2, Landroid/util/SparseArray;

    .line 237
    .line 238
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v2, p0, Lt9/z5;->E:Landroid/util/SparseArray;

    .line 242
    .line 243
    new-instance v2, Landroid/util/SparseArray;

    .line 244
    .line 245
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v2, p0, Lt9/z5;->G:Landroid/util/SparseArray;

    .line 249
    .line 250
    new-instance v2, Landroid/util/SparseArray;

    .line 251
    .line 252
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v2, p0, Lt9/z5;->I:Landroid/util/SparseArray;

    .line 256
    .line 257
    new-instance v2, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v2, p0, Lt9/z5;->J:Ljava/util/ArrayList;

    .line 263
    .line 264
    new-instance v2, Lt9/z5$f;

    .line 265
    .line 266
    const/16 v5, 0x100

    .line 267
    .line 268
    invoke-direct {v2, p0, v5}, Lt9/z5$f;-><init>(Lt9/z5;I)V

    .line 269
    .line 270
    .line 271
    iput-object v2, p0, Lt9/z5;->F:Landroid/util/LruCache;

    .line 272
    .line 273
    new-instance v2, Lt9/z5$g;

    .line 274
    .line 275
    const/16 v5, 0x10

    .line 276
    .line 277
    invoke-direct {v2, p0, v5}, Lt9/z5$g;-><init>(Lt9/z5;I)V

    .line 278
    .line 279
    .line 280
    iput-object v2, p0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 281
    .line 282
    invoke-static {p1}, Lt9/z5;->L3(Landroid/content/Context;)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    mul-int/lit8 v5, v2, 0x2

    .line 287
    .line 288
    iput v5, p0, Lt9/z5;->d0:I

    .line 289
    .line 290
    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 291
    .line 292
    const-wide v6, 0xd09dc300L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    cmp-long v8, v4, v6

    .line 298
    .line 299
    if-gez v8, :cond_1

    .line 300
    .line 301
    int-to-double v6, v2

    .line 302
    const-wide v8, 0x3ff6666666666666L    # 1.4

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 308
    .line 309
    .line 310
    mul-double v6, v6, v8

    .line 311
    .line 312
    double-to-int v6, v6

    .line 313
    iput v6, p0, Lt9/z5;->d0:I

    .line 314
    .line 315
    :cond_1
    const-wide/32 v6, 0x6553f100

    .line 316
    .line 317
    .line 318
    cmp-long v8, v4, v6

    .line 319
    .line 320
    if-gez v8, :cond_2

    .line 321
    .line 322
    int-to-double v6, v2

    .line 323
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 329
    .line 330
    .line 331
    mul-double v6, v6, v8

    .line 332
    .line 333
    double-to-int v2, v6

    .line 334
    iput v2, p0, Lt9/z5;->d0:I

    .line 335
    .line 336
    :cond_2
    const-wide/32 v6, 0x77359400

    .line 337
    .line 338
    .line 339
    cmp-long v2, v4, v6

    .line 340
    .line 341
    if-gez v2, :cond_3

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    goto :goto_0

    .line 345
    :cond_3
    const/4 v2, 0x0

    .line 346
    :goto_0
    sput-boolean v2, Lt9/z5;->B0:Z

    .line 347
    .line 348
    :try_start_0
    invoke-static {}, Lt9/z5;->D3()[I

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    aget v4, v2, v0

    .line 353
    .line 354
    iput v4, p0, Lt9/z5;->e0:I

    .line 355
    .line 356
    aget v1, v2, v1

    .line 357
    .line 358
    iput v1, p0, Lt9/z5;->f0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :catch_0
    const/16 v1, 0x800

    .line 362
    .line 363
    iput v1, p0, Lt9/z5;->e0:I

    .line 364
    .line 365
    const/high16 v1, 0x400000

    .line 366
    .line 367
    iput v1, p0, Lt9/z5;->f0:I

    .line 368
    .line 369
    :goto_1
    new-instance v1, Ljava/util/LinkedList;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v1, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 375
    .line 376
    new-instance v1, Ljava/util/LinkedList;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v1, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 382
    .line 383
    new-instance v1, Ljava/util/LinkedList;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v1, p0, Lt9/z5;->T:Ljava/util/LinkedList;

    .line 389
    .line 390
    iput-boolean v0, p0, Lt9/z5;->O:Z

    .line 391
    .line 392
    iput-boolean v0, p0, Lt9/z5;->P:Z

    .line 393
    .line 394
    iput-boolean v0, p0, Lt9/z5;->Q:Z

    .line 395
    .line 396
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Landroid/app/NotificationManager;

    .line 401
    .line 402
    iput-object p1, p0, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 403
    .line 404
    new-instance p1, Ljava/util/HashSet;

    .line 405
    .line 406
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object p1, p0, Lt9/z5;->U:Ljava/util/HashSet;

    .line 410
    .line 411
    new-instance p1, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object p1, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 417
    .line 418
    iput-boolean v0, p0, Lt9/z5;->X:Z

    .line 419
    .line 420
    iput-boolean v0, p0, Lt9/z5;->Y:Z

    .line 421
    .line 422
    iput-boolean v0, p0, Lt9/z5;->Z:Z

    .line 423
    .line 424
    iput-boolean v0, p0, Lt9/z5;->a0:Z

    .line 425
    .line 426
    const/4 p1, -0x1

    .line 427
    iput p1, p0, Lt9/z5;->b0:I

    .line 428
    .line 429
    new-instance v1, Ljava/util/Hashtable;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v1, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 435
    .line 436
    new-instance v1, Ljava/util/Hashtable;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v1, p0, Lt9/z5;->h0:Ljava/util/Hashtable;

    .line 442
    .line 443
    new-instance v1, Ljava/util/Hashtable;

    .line 444
    .line 445
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 446
    .line 447
    .line 448
    iput-object v1, p0, Lt9/z5;->i0:Ljava/util/Hashtable;

    .line 449
    .line 450
    new-instance v1, Ljava/util/Hashtable;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v1, p0, Lt9/z5;->j0:Ljava/util/Hashtable;

    .line 456
    .line 457
    new-instance v1, Ljava/util/Hashtable;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v1, p0, Lt9/z5;->k0:Ljava/util/Hashtable;

    .line 463
    .line 464
    new-instance v1, Ljava/util/Hashtable;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 467
    .line 468
    .line 469
    iput-object v1, p0, Lt9/z5;->l0:Ljava/util/Hashtable;

    .line 470
    .line 471
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 472
    .line 473
    const/16 v2, 0xa0

    .line 474
    .line 475
    const/16 v3, 0x8c

    .line 476
    .line 477
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sput-object v1, Lt9/z5;->C0:Landroid/graphics/Bitmap;

    .line 482
    .line 483
    const/16 v1, 0x5780

    .line 484
    .line 485
    new-array v3, v1, [I

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    :goto_2
    if-ge v2, v1, :cond_4

    .line 489
    .line 490
    const/16 v4, 0xff

    .line 491
    .line 492
    invoke-static {v4, v4, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    aput v4, v3, v2

    .line 497
    .line 498
    add-int/lit8 v2, v2, 0x1

    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_4
    sget-object v2, Lt9/z5;->C0:Landroid/graphics/Bitmap;

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    const/16 v5, 0xa0

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v7, 0x0

    .line 508
    const/16 v8, 0xa0

    .line 509
    .line 510
    const/16 v9, 0x8c

    .line 511
    .line 512
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 513
    .line 514
    .line 515
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 516
    .line 517
    iput p1, p0, Lt9/z5;->s:I

    .line 518
    .line 519
    new-instance p1, Ljava/util/LinkedList;

    .line 520
    .line 521
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 522
    .line 523
    .line 524
    iput-object p1, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 525
    .line 526
    return-void
.end method

.method public static synthetic A(Lt9/rb;Lr9/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5;->R5(Lt9/rb;Lr9/c;)V

    return-void
.end method

.method public static synthetic A0(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->S6(Lt9/rb;)V

    return-void
.end method

.method public static synthetic A1(Lt9/z5;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->t8(IS)V

    return-void
.end method

.method static synthetic A2(Lt9/z5;)Lt9/f6;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9/z5;->n:Lt9/f6;

    .line 2
    .line 3
    return-object p0
.end method

.method private A4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt9/z5;->z:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lt9/z5;->H9(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lt9/e5;

    .line 8
    .line 9
    invoke-direct {v0}, Lt9/e5;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic A5()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->T3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->R4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic A7(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lt9/ra;->Z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A8(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->f4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A9(IS)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lt9/z5;->f5(S)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lt9/r2;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lt9/r2;-><init>(Lt9/z5;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v0, -0x4efd

    .line 17
    .line 18
    if-eq p2, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, -0x4ef8

    .line 21
    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lt9/z5;->C9(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/16 v0, -0x6ef6

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lt9/z5;->n5(S)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lt9/z5;->B9(IS)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-direct {p0, p1}, Lt9/z5;->C9(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method public static synthetic B(Lt9/z5;Lt9/rb;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->R6(Lt9/rb;S)V

    return-void
.end method

.method public static synthetic B0(Lt9/z5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->B8(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B1(Lt9/z5;ILt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->B7(ILt9/k6;)V

    return-void
.end method

.method static synthetic B2(Lt9/z5;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private B4(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt9/z5;->n:Lt9/f6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lt9/k6;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1, p1, v0}, Lt9/f6;->i(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lt9/e2;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lt9/e2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic B5()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->T3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->R4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B7(ILt9/k6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->n:Lt9/f6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lt9/f6;->l(ILt9/k6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic B8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->S4(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B9(IS)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt9/z5;->X4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lt9/p4;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lt9/p4;-><init>(Lt9/z5;IS)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic C(Lt9/z5;IJILt9/o6;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt9/z5;->d8(IJILt9/o6;)V

    return-void
.end method

.method public static synthetic C0(Lt9/z5;ILjava/io/File;Lv9/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->l6(ILjava/io/File;Lv9/h;)V

    return-void
.end method

.method public static synthetic C1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->u8(I)V

    return-void
.end method

.method static synthetic C2(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C4(ILjava/lang/String;Lv9/h;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lt9/z5;->Q:Z

    .line 9
    .line 10
    iget-object v4, v0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-direct/range {p0 .. p1}, Lt9/z5;->D4(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v4, v0, Lt9/z5;->E:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lv9/h;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v5, v4, Lv9/h;->l:[I

    .line 39
    .line 40
    iput-object v5, v2, Lv9/h;->l:[I

    .line 41
    .line 42
    iget-object v5, v4, Lv9/h;->m:[I

    .line 43
    .line 44
    iput-object v5, v2, Lv9/h;->m:[I

    .line 45
    .line 46
    iget-object v5, v4, Lv9/h;->n:[I

    .line 47
    .line 48
    iput-object v5, v2, Lv9/h;->n:[I

    .line 49
    .line 50
    iget-object v5, v4, Lv9/h;->o:[I

    .line 51
    .line 52
    iput-object v5, v2, Lv9/h;->o:[I

    .line 53
    .line 54
    iget-object v5, v4, Lv9/h;->q:[I

    .line 55
    .line 56
    iput-object v5, v2, Lv9/h;->q:[I

    .line 57
    .line 58
    iget-object v5, v4, Lv9/h;->r:[I

    .line 59
    .line 60
    iput-object v5, v2, Lv9/h;->r:[I

    .line 61
    .line 62
    iget-object v5, v4, Lv9/h;->s:[I

    .line 63
    .line 64
    iput-object v5, v2, Lv9/h;->s:[I

    .line 65
    .line 66
    iget-object v5, v4, Lv9/h;->t:[I

    .line 67
    .line 68
    iput-object v5, v2, Lv9/h;->t:[I

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v2, v4}, Lv9/h;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    iget-object v4, v0, Lt9/z5;->y:Lt9/n9;

    .line 77
    .line 78
    invoke-interface {v4}, Lt9/n9;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    iget-object v4, v0, Lt9/z5;->n:Lt9/f6;

    .line 85
    .line 86
    invoke-virtual {v4, v1, v2}, Lt9/f6;->k(ILv9/h;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v4, v0, Lt9/z5;->E:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {v4, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Lt9/z5;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "prefHiResBmp"

    .line 101
    .line 102
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 107
    .line 108
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 109
    .line 110
    .line 111
    iget v6, v2, Lv9/h;->b:I

    .line 112
    .line 113
    iget v2, v2, Lv9/h;->c:I

    .line 114
    .line 115
    const/16 v7, 0x3e8

    .line 116
    .line 117
    if-lt v6, v7, :cond_3

    .line 118
    .line 119
    const v7, 0xc350

    .line 120
    .line 121
    .line 122
    if-le v6, v7, :cond_5

    .line 123
    .line 124
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    invoke-interface {v2}, Lt9/k6;->k()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-interface {v2}, Lt9/k6;->g()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    :cond_5
    invoke-direct/range {p0 .. p0}, Lt9/z5;->W2()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x1

    .line 144
    const/4 v9, 0x1

    .line 145
    :goto_0
    iget v10, v0, Lt9/z5;->e0:I

    .line 146
    .line 147
    if-gt v6, v10, :cond_12

    .line 148
    .line 149
    if-gt v2, v10, :cond_12

    .line 150
    .line 151
    mul-int v10, v6, v2

    .line 152
    .line 153
    iget v11, v0, Lt9/z5;->f0:I

    .line 154
    .line 155
    if-le v10, v11, :cond_6

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_6
    if-nez v4, :cond_9

    .line 160
    .line 161
    :goto_1
    iget v10, v0, Lt9/z5;->d0:I

    .line 162
    .line 163
    if-gt v6, v10, :cond_8

    .line 164
    .line 165
    if-le v2, v10, :cond_7

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    if-eqz v7, :cond_9

    .line 169
    .line 170
    const/16 v9, 0x8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    :goto_2
    mul-int/lit8 v9, v9, 0x2

    .line 174
    .line 175
    div-int/lit8 v6, v6, 0x2

    .line 176
    .line 177
    div-int/lit8 v2, v2, 0x2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    :goto_3
    add-int/lit8 v2, p4, 0x3

    .line 181
    .line 182
    rem-int/lit8 v2, v2, 0x4

    .line 183
    .line 184
    mul-int/lit8 v2, v2, 0x5a

    const-string v14, "C4"

    move/from16 v11, p1

    move/from16 v12, p4

    invoke-static {v14, v11, v12, v2}, Lcom/rupiapps/cameraconnectcast/ImgDbg;->logS(Ljava/lang/String;III)V

    .line 185
    .line 186
    iput v9, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 187
    .line 188
    iput-boolean v3, v5, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 189
    .line 190
    iput-boolean v3, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 191
    .line 192
    if-nez v7, :cond_a

    .line 193
    .line 194
    sget-boolean v6, Lt9/z5;->B0:Z

    .line 195
    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    if-nez v4, :cond_b

    .line 199
    .line 200
    :cond_a
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 201
    .line 202
    iput-object v4, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 203
    .line 204
    iput-boolean v8, v5, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 205
    .line 206
    :cond_b
    const/4 v4, 0x0

    .line 207
    :cond_c
    :goto_4
    if-nez v3, :cond_d

    .line 208
    .line 209
    move-object/from16 v10, p2

    .line 210
    .line 211
    :try_start_0
    invoke-static {v10, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 212
    .line 213
    .line 214
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :goto_5
    const/4 v3, 0x1

    .line 216
    goto :goto_4

    .line 217
    :catch_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 218
    .line 219
    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 220
    .line 221
    iput-boolean v8, v5, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 222
    .line 223
    iget-object v6, v0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 224
    .line 225
    invoke-virtual {v6}, Landroid/util/LruCache;->size()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    new-instance v7, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v9, "size:"

    .line 235
    .line 236
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v11, v0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 240
    .line 241
    invoke-virtual {v11}, Landroid/util/LruCache;->size()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v7}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v7, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v11, "maxsize:"

    .line 261
    .line 262
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v12, v0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 266
    .line 267
    invoke-virtual {v12}, Landroid/util/LruCache;->maxSize()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v7}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v7, v0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 282
    .line 283
    invoke-virtual {v7}, Landroid/util/LruCache;->evictAll()V

    .line 284
    .line 285
    .line 286
    new-instance v7, Lt9/z5$a;

    .line 287
    .line 288
    add-int/lit8 v12, v6, -0x1

    .line 289
    .line 290
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-direct {v7, v0, v12}, Lt9/z5$a;-><init>(Lt9/z5;I)V

    .line 295
    .line 296
    .line 297
    iput-object v7, v0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 298
    .line 299
    new-instance v7, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v9, v0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 308
    .line 309
    invoke-virtual {v9}, Landroid/util/LruCache;->size()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v7}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v9, v0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 332
    .line 333
    invoke-virtual {v9}, Landroid/util/LruCache;->maxSize()I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v7}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    if-ne v6, v8, :cond_c

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_d
    if-eqz v4, :cond_f

    .line 352
    .line 353
    if-eqz v2, :cond_e

    .line 354
    .line 355
    new-instance v14, Landroid/graphics/Matrix;

    .line 356
    .line 357
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 358
    .line 359
    .line 360
    int-to-float v2, v2

    .line 361
    invoke-virtual {v14, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 362
    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    :try_start_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    const/4 v15, 0x1

    .line 375
    move-object v9, v4

    .line 376
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eq v2, v4, :cond_e

    .line 381
    .line 382
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 383
    .line 384
    .line 385
    move-object v4, v2

    .line 386
    goto :goto_6

    .line 387
    :catch_1
    nop

    .line 388
    :cond_e
    :goto_6
    move/from16 v14, p1

    move/from16 v15, p4

    add-int/lit8 v5, v15, 0x3

    rem-int/lit8 v5, v5, 0x4

    mul-int/lit8 v5, v5, 0x5a

    if-eqz v5, :thumb_fix_skip

    iget-object v6, v0, Lt9/z5;->n:Lt9/f6;

    if-eqz v6, :thumb_fix_skip

    invoke-virtual {v6, v14, v15}, Lt9/f6;->setThumbOrientation(II)V

    iget-object v6, v0, Lt9/z5;->F:Landroid/util/LruCache;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :thumb_fix_skip

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v5, v5

    invoke-virtual {v8, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :thumb_fix_skip
    iget-object v2, v0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 389
    .line 390
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v2, v3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lt9/z5;->I:Landroid/util/SparseArray;

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lt9/h6;

    .line 404
    .line 405
    if-eqz v2, :cond_10

    .line 406
    .line 407
    iget-object v3, v0, Lt9/z5;->I:Landroid/util/SparseArray;

    .line 408
    .line 409
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2, v1, v4}, Lt9/h6;->b(ILandroid/graphics/Bitmap;)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_f
    const-string v1, "jpg is null"

    .line 417
    .line 418
    invoke-static {v1}, Lm9/a;->b(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_10
    :goto_7
    invoke-direct/range {p0 .. p0}, Lt9/z5;->O8()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_11

    .line 426
    .line 427
    invoke-direct/range {p0 .. p0}, Lt9/z5;->N8()V

    .line 428
    .line 429
    .line 430
    :cond_11
    return-void

    .line 431
    :cond_12
    :goto_8
    move-object/from16 v10, p2

    .line 432
    .line 433
    mul-int/lit8 v9, v9, 0x2

    .line 434
    .line 435
    div-int/lit8 v6, v6, 0x2

    .line 436
    .line 437
    div-int/lit8 v2, v2, 0x2

    .line 438
    .line 439
    goto/16 :goto_0
.end method

.method private synthetic C5(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->B4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C6(Lt9/ub;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lt9/z5;->T4([BLt9/ub;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic C7(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic C8(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C9(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, -0x6ef6

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lt9/z5;->n5(S)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lt9/u5;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lt9/u5;-><init>(Lt9/z5;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lt9/v5;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lt9/v5;-><init>(Lt9/z5;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic D(Lt9/z5;I[BLt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->h7(I[BLt9/k6;)V

    return-void
.end method

.method public static synthetic D0(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->A8(I)V

    return-void
.end method

.method public static synthetic D1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->g7(I)V

    return-void
.end method

.method static synthetic D2(Lt9/z5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt9/z5;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method private static D3()[I
    .locals 11

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    .line 7
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [I

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [I

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-interface {v0, v1, v4, v5, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 25
    .line 26
    .line 27
    aget v4, v3, v5

    .line 28
    .line 29
    new-array v6, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 30
    .line 31
    invoke-interface {v0, v1, v6, v4, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 32
    .line 33
    .line 34
    new-array v2, v2, [I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    :goto_0
    aget v9, v3, v5

    .line 40
    .line 41
    if-ge v4, v9, :cond_2

    .line 42
    .line 43
    aget-object v9, v6, v4

    .line 44
    .line 45
    const/16 v10, 0x302c

    .line 46
    .line 47
    invoke-interface {v0, v1, v9, v10, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 48
    .line 49
    .line 50
    aget v9, v2, v5

    .line 51
    .line 52
    if-ge v7, v9, :cond_0

    .line 53
    .line 54
    move v7, v9

    .line 55
    :cond_0
    aget-object v9, v6, v4

    .line 56
    .line 57
    const/16 v10, 0x302b

    .line 58
    .line 59
    invoke-interface {v0, v1, v9, v10, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 60
    .line 61
    .line 62
    aget v9, v2, v5

    .line 63
    .line 64
    if-ge v8, v9, :cond_1

    .line 65
    .line 66
    move v8, v9

    .line 67
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x1000

    .line 74
    .line 75
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/high16 v1, 0x1000000

    .line 86
    .line 87
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/high16 v2, 0x400000

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    filled-new-array {v0, v1}, [I

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method private D4(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt9/z5;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt9/z5;->I:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lt9/h6;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lt9/z5;->I:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Lt9/h6;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lt9/z5;->O8()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lt9/z5;->N8()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private synthetic D5()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->T3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D6([BLt9/ub;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->T4([BLt9/ub;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D7(ILt9/k6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->n:Lt9/f6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lt9/f6;->l(ILt9/k6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic D8(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D9(I)V
    .locals 1

    .line 1
    new-instance v0, Lt9/c5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lt9/c5;-><init>(Lt9/z5;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic E(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5;->t7(ILt9/ra;)V

    return-void
.end method

.method public static synthetic E0(Ljava/lang/String;Ljava/lang/String;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->L7(Ljava/lang/String;Ljava/lang/String;Lt9/ra;)V

    return-void
.end method

.method public static synthetic E1(Lt9/z5;Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt9/z5;->u5(Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;Z)V

    return-void
.end method

.method static synthetic E2(Lt9/z5;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt9/z5;->Q:Z

    .line 2
    .line 3
    return p1
.end method

.method private synthetic E5(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic E6(Lt9/ub;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lt9/z5;->T4([BLt9/ub;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic E7(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lt9/ra;->K(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic E8(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(SILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->q5(SILt9/ra;)V

    return-void
.end method

.method public static synthetic F0(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->E5(S)V

    return-void
.end method

.method public static synthetic F1(Lt9/z5;SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->c6(SI)V

    return-void
.end method

.method static synthetic F2(Lt9/z5;ILt9/h6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->i9(ILt9/h6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic F5(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F6(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic F7(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic F8(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->w6(I)V

    return-void
.end method

.method public static synthetic G0(Lt9/z5;SILt9/rb;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lt9/z5;->i8(SILt9/rb;S)V

    return-void
.end method

.method public static synthetic G1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->w8(I)V

    return-void
.end method

.method static synthetic G2(Lt9/z5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt9/z5;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic G5(Ls9/c;)V
    .locals 1

    .line 1
    new-instance v0, Ls9/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ls9/d;-><init>(Ls9/c;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, v0, p1}, Lt9/z5;->z4(Ls9/d;Lt9/rb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic G6(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic G7(SILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->a(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic G8(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lt9/z5;[BLt9/o6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->H6([BLt9/o6;)V

    return-void
.end method

.method public static synthetic H0(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->x5()V

    return-void
.end method

.method public static synthetic H1(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->y5(Lt9/rb;)V

    return-void
.end method

.method static synthetic H2(Lt9/z5;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt9/z5;->O:Z

    .line 2
    .line 3
    return p1
.end method

.method private H4(ILt9/k6;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "received objinfo "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lt9/z5;->P:Z

    .line 23
    .line 24
    iget-object v0, p0, Lt9/z5;->D:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lt9/m6;

    .line 31
    .line 32
    iget-object v1, p0, Lt9/z5;->D:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Lt9/k6;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lt9/z5;->y:Lt9/n9;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Lt9/n9;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance v1, Lt9/p;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, p2}, Lt9/p;-><init>(Lt9/z5;ILt9/k6;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-interface {p2}, Lt9/k6;->j()S

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p0, v1, v2}, Lt9/z5;->g5(SLjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v0, p1, p2}, Lt9/m6;->a(ILt9/k6;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_1
    const-string p1, "cb is null"

    .line 88
    .line 89
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "format invalid "

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Lt9/k6;->j()S

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, Ls9/c;->e(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "remove handle: "

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v2, ""

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lt9/q;

    .line 220
    .line 221
    invoke-direct {v1}, Lt9/q;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    new-instance v1, Lt9/z5$q;

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-direct {v1, p1, v2}, Lt9/z5$q;-><init>(ILt9/m6;)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    :goto_0
    if-eqz v2, :cond_5

    .line 283
    .line 284
    iget-object v2, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    goto :goto_0

    .line 291
    :cond_5
    invoke-virtual {p0}, Lt9/z5;->a3()V

    .line 292
    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    invoke-interface {v0, p1, p2}, Lt9/m6;->b(ILt9/k6;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string p2, "objqueuesize: "

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    :goto_2
    iget-object p1, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-lez p1, :cond_9

    .line 332
    .line 333
    iget-object p1, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 334
    .line 335
    invoke-direct {p0, p1}, Lt9/z5;->U8(Ljava/util/LinkedList;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lt9/z5$q;

    .line 340
    .line 341
    iget p2, p1, Lt9/z5$q;->a:I

    .line 342
    .line 343
    invoke-virtual {p0, p2}, Lt9/z5;->J3(I)Lt9/k6;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    if-nez p2, :cond_8

    .line 348
    .line 349
    iget p2, p1, Lt9/z5$q;->a:I

    .line 350
    .line 351
    iget-object p1, p1, Lt9/z5$q;->b:Lt9/m6;

    .line 352
    .line 353
    invoke-direct {p0, p2, p1}, Lt9/z5;->m9(ILt9/m6;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_8
    iget-object v0, p1, Lt9/z5$q;->b:Lt9/m6;

    .line 358
    .line 359
    if-eqz v0, :cond_7

    .line 360
    .line 361
    iget p1, p1, Lt9/z5$q;->a:I

    .line 362
    .line 363
    invoke-interface {v0, p1, p2}, Lt9/m6;->a(ILt9/k6;)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_9
    :goto_3
    iget-boolean p1, p0, Lt9/z5;->P:Z

    .line 368
    .line 369
    if-nez p1, :cond_a

    .line 370
    .line 371
    iget-object p1, p0, Lt9/z5;->V:Ljava/lang/Runnable;

    .line 372
    .line 373
    if-eqz p1, :cond_a

    .line 374
    .line 375
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 376
    .line 377
    .line 378
    :cond_a
    return-void
.end method

.method private synthetic H5()V
    .locals 1

    .line 1
    const/16 v0, 0x200a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt9/z5;->E4(S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic H6([BLt9/o6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->K4([BLt9/o6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic H7(S[ILt9/ra;)V
    .locals 0

    .line 1
    array-length p1, p1

    .line 2
    invoke-interface {p2, p0, p1}, Lt9/ra;->a(SI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic H8()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    invoke-interface {v0}, Lt9/q6;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const-string v0, "exception"

    .line 8
    .line 9
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public static synthetic I(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->s5(Lt9/ra;)V

    return-void
.end method

.method public static synthetic I0(Lt9/z5;Ljava/io/FileOutputStream;Ljava/io/File;I[JLv9/h;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt9/z5;->b6(Ljava/io/FileOutputStream;Ljava/io/File;I[JLv9/h;)V

    return-void
.end method

.method public static synthetic I1(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->V5(S)V

    return-void
.end method

.method static synthetic I2(Lt9/z5;ILt9/sb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->z9(ILt9/sb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic I5(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic I6(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic I7(SLjava/util/ArrayList;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->j(SLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic I8(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p2}, Lt9/z5;->J3(I)Lt9/k6;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_1
    if-nez p2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    invoke-interface {p1}, Lt9/k6;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p2}, Lt9/k6;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    invoke-interface {p1}, Lt9/k6;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public static synthetic J(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->q7(Lt9/ra;)V

    return-void
.end method

.method public static synthetic J0(Lt9/z5;ILt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->D7(ILt9/k6;)V

    return-void
.end method

.method public static synthetic J1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->Z5(I)V

    return-void
.end method

.method static synthetic J2(Lt9/z5;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt9/z5;->t:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lt9/z5;->t:J

    .line 5
    .line 6
    return-wide v0
.end method

.method private J4(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error objinfo "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lt9/z5;->P:Z

    .line 23
    .line 24
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lt9/v;

    .line 52
    .line 53
    invoke-direct {v0}, Lt9/v;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v0, Lt9/z5$q;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p1, v1}, Lt9/z5$q;-><init>(ILt9/m6;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :goto_0
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lt9/z5;->a3()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lt9/z5;->n:Lt9/f6;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lt9/f6;->I(I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v0, "objqueuesize: "

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    iget-object p1, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lt9/z5;->U8(Ljava/util/LinkedList;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lt9/z5$q;

    .line 124
    .line 125
    iget v0, p1, Lt9/z5$q;->a:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lt9/z5;->J3(I)Lt9/k6;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    iget v0, p1, Lt9/z5$q;->a:I

    .line 134
    .line 135
    iget-object p1, p1, Lt9/z5$q;->b:Lt9/m6;

    .line 136
    .line 137
    invoke-direct {p0, v0, p1}, Lt9/z5;->m9(ILt9/m6;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object v1, p1, Lt9/z5$q;->b:Lt9/m6;

    .line 142
    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    iget p1, p1, Lt9/z5$q;->a:I

    .line 146
    .line 147
    invoke-interface {v1, p1, v0}, Lt9/m6;->a(ILt9/k6;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    :goto_2
    iget-boolean p1, p0, Lt9/z5;->P:Z

    .line 152
    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lt9/z5;->V:Ljava/lang/Runnable;

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method private synthetic J5(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J6()V
    .locals 1

    .line 1
    new-instance v0, Lt9/i2;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9/i2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic J7(SLjava/util/ArrayList;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->j(SLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->b:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lt9/z5;->c:Landroid/content/ServiceConnection;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lt9/z5;->b:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lt9/z5;->b:Landroid/content/Intent;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static J9(DI)D
    .locals 4

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 4
    .line 5
    int-to-double v2, p2

    .line 6
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-long v0, v0

    .line 11
    long-to-double v0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    mul-double p0, p0, v0

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-double p0, p0

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    .line 27
    .line 28
    div-double/2addr p0, v0

    .line 29
    return-wide p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static synthetic K(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->r8()V

    return-void
.end method

.method public static synthetic K0(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->i7(I)V

    return-void
.end method

.method public static synthetic K1(SLjava/util/ArrayList;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->v7(SLjava/util/ArrayList;Lt9/ra;)V

    return-void
.end method

.method static synthetic K2(Lt9/z5;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt9/z5;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private K4([BLt9/o6;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lt9/o6;->a([B)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "cb is null"

    .line 8
    .line 9
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private synthetic K5(Lt9/rb;S)V
    .locals 2

    .line 1
    const/16 v0, 0x200a

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lt9/rb;->a(S)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "devProp not supported: "

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ls9/c;->e(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lt9/z5;->E4(S)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private static synthetic K6(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic K7(Ljava/util/List;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lt9/ra;->o(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic K8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->d:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lt9/z5;->e:Landroid/content/ServiceConnection;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lt9/z5;->d:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lt9/z5;->d:Landroid/content/Intent;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic L(Lt9/z5;Lt9/ub;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->E6(Lt9/ub;)V

    return-void
.end method

.method public static synthetic L0(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->J5(S)V

    return-void
.end method

.method public static synthetic L1(Lt9/z5;ILt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->o6(ILt9/k6;)V

    return-void
.end method

.method static synthetic L2(Lt9/z5;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt9/z5;->u:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lt9/z5;->u:J

    .line 5
    .line 6
    return-wide v0
.end method

.method private static L3(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x780

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    invoke-virtual {p0}, Landroid/view/Display;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, v0, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    :goto_0
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method private synthetic L5([BLt9/rb;)V
    .locals 1

    .line 1
    new-instance v0, Ls9/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ls9/d;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lt9/z5;->z4(Ls9/d;Lt9/rb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic L6()V
    .locals 1

    .line 1
    new-instance v0, Lt9/k2;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9/k2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic L7(Ljava/lang/String;Ljava/lang/String;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5;->E7(ILt9/ra;)V

    return-void
.end method

.method public static synthetic M0(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->T5()V

    return-void
.end method

.method public static synthetic M1(Lt9/z5;SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->h6(SI)V

    return-void
.end method

.method static synthetic M2(Lt9/z5;)Lt9/z5$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic M5(Lt9/rb;)V
    .locals 1

    .line 1
    const/16 v0, 0x200a

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lt9/rb;->a(S)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lt9/z5;->E4(S)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private synthetic M6()V
    .locals 1

    .line 1
    const/16 v0, 0x200a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt9/z5;->E4(S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic M7(Lt9/sb;ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lt9/sb;->a(ILandroid/graphics/Bitmap;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static M8(Ljava/lang/String;)D
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-string v2, "/"

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    div-double/2addr v3, v0

    .line 34
    return-wide v3

    .line 35
    :catch_0
    return-wide v0

    .line 36
    :cond_1
    :try_start_1
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    :catch_1
    return-wide v0
.end method

.method public static synthetic N(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->G6(S)V

    return-void
.end method

.method public static synthetic N0(SLjava/util/ArrayList;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->r5(SLjava/util/ArrayList;Lt9/ra;)V

    return-void
.end method

.method public static synthetic N1(Lt9/z5;Lt9/rb;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->K5(Lt9/rb;S)V

    return-void
.end method

.method static synthetic N2(Lt9/z5;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic N5(Lt9/rb;SS)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lt9/rb;->a(S)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "devProp not supported: "

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Ls9/c;->e(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lt9/z5;->E4(S)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private synthetic N6(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic N7(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lt9/ra;->I(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N8()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lt9/z5;->T:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lt9/z5;->T:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lt9/z5;->U8(Ljava/util/LinkedList;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lt9/z5$p;

    .line 16
    .line 17
    iget v1, v0, Lt9/z5$p;->a:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget v1, v0, Lt9/z5$p;->a:I

    .line 26
    .line 27
    iget-object v0, v0, Lt9/z5$p;->b:Lt9/h6;

    .line 28
    .line 29
    invoke-direct {p0, v1, v0}, Lt9/z5;->i9(ILt9/h6;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v2, v0, Lt9/z5$p;->b:Lt9/h6;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget v0, v0, Lt9/z5$p;->a:I

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lt9/h6;->b(ILandroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public static synthetic O(SLjava/util/ArrayList;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->x7(SLjava/util/ArrayList;Lt9/ra;)V

    return-void
.end method

.method public static synthetic O0(Lt9/z5;Ljava/io/File;IJLv9/h;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt9/z5;->f6(Ljava/io/File;IJLv9/h;)V

    return-void
.end method

.method public static synthetic O1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->s8(I)V

    return-void
.end method

.method static synthetic O2(Lt9/z5;)Landroid/app/NotificationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic O5(SI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lt9/z5;->L4(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic O6(Lt9/rb;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x2001

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lt9/rb;->a(S)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic O7(I)V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lt9/z5;->D0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :cond_0
    :try_start_2
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lt9/z5;->D0:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    throw p1

    .line 33
    :cond_1
    :try_start_4
    invoke-virtual {p0}, Lt9/z5;->E3()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, p1

    .line 38
    move v1, v0

    .line 39
    :goto_0
    const/4 v2, 0x1

    .line 40
    if-lt v1, v2, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    sub-int v1, v0, v1

    .line 51
    .line 52
    add-int/lit8 v3, v1, 0x1

    .line 53
    .line 54
    invoke-direct {p0, v3, v0, v1}, Lt9/z5;->W9(III)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v3, 0x1

    .line 62
    :goto_1
    new-instance v1, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lt9/z5;->k:Lt9/q6;

    .line 68
    .line 69
    sub-int v5, v0, p1

    .line 70
    .line 71
    invoke-interface {v4, v5}, Lt9/q6;->p(I)Lt9/k6;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v5, v0

    .line 79
    :goto_2
    const/4 v6, 0x0

    .line 80
    if-lt v5, v3, :cond_5

    .line 81
    .line 82
    iget-object v7, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lt9/k6;

    .line 89
    .line 90
    invoke-direct {p0, v4, v7}, Lt9/z5;->k5(Lt9/k6;Lt9/k6;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    sub-int v4, v0, v5

    .line 97
    .line 98
    add-int/2addr v3, v4

    .line 99
    invoke-direct {p0, v3, v0, v4}, Lt9/z5;->W9(III)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 v4, 0x0

    .line 108
    :goto_3
    if-nez v4, :cond_7

    .line 109
    .line 110
    const-string v0, "not found"

    .line 111
    .line 112
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 120
    .line 121
    .line 122
    sget-object p1, Lt9/z5;->D0:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter p1

    .line 125
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 126
    .line 127
    .line 128
    monitor-exit p1

    .line 129
    return-void

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 132
    throw v0

    .line 133
    :cond_6
    sget-object p1, Lt9/z5;->D0:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter p1

    .line 136
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 137
    .line 138
    .line 139
    monitor-exit p1

    .line 140
    return-void

    .line 141
    :catchall_3
    move-exception v0

    .line 142
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 143
    throw v0

    .line 144
    :cond_7
    const/4 v4, -0x1

    .line 145
    move v5, v3

    .line 146
    const/4 v7, -0x1

    .line 147
    move v3, v0

    .line 148
    move v0, v5

    .line 149
    :goto_4
    sub-int v8, v0, p1

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    :try_start_7
    invoke-virtual {v1, v8, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lt9/k6;

    .line 157
    .line 158
    if-nez v9, :cond_8

    .line 159
    .line 160
    if-lt v8, v2, :cond_8

    .line 161
    .line 162
    iget-object v9, p0, Lt9/z5;->k:Lt9/q6;

    .line 163
    .line 164
    invoke-interface {v9, v8}, Lt9/q6;->p(I)Lt9/k6;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v1, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object v8, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lt9/k6;

    .line 178
    .line 179
    invoke-direct {p0, v9, v8}, Lt9/z5;->k5(Lt9/k6;Lt9/k6;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_c

    .line 184
    .line 185
    if-ne v5, v2, :cond_9

    .line 186
    .line 187
    invoke-virtual {p0}, Lt9/z5;->E3()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-ne v3, v8, :cond_9

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    const/4 v3, 0x0

    .line 196
    :goto_5
    iput-boolean v3, p0, Lt9/z5;->m0:Z

    .line 197
    .line 198
    if-eq v7, v4, :cond_a

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move v7, v5

    .line 202
    :goto_6
    if-lt v5, v0, :cond_b

    .line 203
    .line 204
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v2, "#getObjectInfo: "

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 228
    .line 229
    .line 230
    sget-object p1, Lt9/z5;->D0:Ljava/lang/Object;

    .line 231
    .line 232
    monitor-enter p1

    .line 233
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 234
    .line 235
    .line 236
    monitor-exit p1

    .line 237
    goto :goto_8

    .line 238
    :catchall_4
    move-exception v0

    .line 239
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 240
    throw v0

    .line 241
    :cond_b
    move v3, v0

    .line 242
    move v0, v7

    .line 243
    goto :goto_7

    .line 244
    :cond_c
    sub-int v7, v3, v0

    .line 245
    .line 246
    if-ne v7, v2, :cond_d

    .line 247
    .line 248
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    :try_start_9
    invoke-direct {p0, v5, v0, v2}, Lt9/z5;->W9(III)V

    .line 251
    .line 252
    .line 253
    move v3, v0

    .line 254
    move v0, v5

    .line 255
    :goto_7
    const/4 v7, -0x1

    .line 256
    goto :goto_4

    .line 257
    :cond_d
    div-int/lit8 v7, v7, 0x2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 258
    .line 259
    add-int/2addr v7, v0

    .line 260
    move v10, v7

    .line 261
    move v7, v0

    .line 262
    move v0, v10

    .line 263
    goto :goto_4

    .line 264
    :catchall_5
    move-exception p1

    .line 265
    sget-object v0, Lt9/z5;->D0:Ljava/lang/Object;

    .line 266
    .line 267
    monitor-enter v0

    .line 268
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 269
    .line 270
    .line 271
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 272
    throw p1

    .line 273
    :catchall_6
    move-exception p1

    .line 274
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 275
    throw p1

    .line 276
    :catch_0
    sget-object p1, Lt9/z5;->D0:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter p1

    .line 279
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 280
    .line 281
    .line 282
    monitor-exit p1

    .line 283
    :goto_8
    return-void

    .line 284
    :catchall_7
    move-exception v0

    .line 285
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 286
    goto :goto_a

    .line 287
    :goto_9
    throw v0

    .line 288
    :goto_a
    goto :goto_9
.end method

.method private O8()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "thumbqueuesize: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lt9/z5;->U8(Ljava/util/LinkedList;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lt9/z5$t;

    .line 42
    .line 43
    iget v1, v0, Lt9/z5$t;->a:I

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget v1, v0, Lt9/z5$t;->a:I

    .line 53
    .line 54
    iget-object v0, v0, Lt9/z5$t;->b:Lt9/sb;

    .line 55
    .line 56
    invoke-direct {p0, v1, v0}, Lt9/z5;->z9(ILt9/sb;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_1
    iget-object v3, v0, Lt9/z5$t;->b:Lt9/sb;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget v0, v0, Lt9/z5$t;->a:I

    .line 65
    .line 66
    invoke-interface {v3, v0, v1, v2}, Lt9/sb;->a(ILandroid/graphics/Bitmap;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-boolean v0, p0, Lt9/z5;->O:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lt9/z5;->W:Ljava/lang/Runnable;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    return v0
.end method

.method private O9(I)V
    .locals 1

    .line 1
    new-instance v0, Lt9/k3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lt9/k3;-><init>(Lt9/z5;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic P(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->C8(Lt9/ra;)V

    return-void
.end method

.method public static synthetic P0(Lt9/z5;Lt9/rb;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->W6(Lt9/rb;S)V

    return-void
.end method

.method public static synthetic P1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->U7(I)V

    return-void
.end method

.method static synthetic P2(Lt9/z5;)Lt9/q6;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    return-object p0
.end method

.method private P3(Lt9/rb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 14
    .line 15
    invoke-interface {v0}, Lt9/q6;->e()Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Lt9/z0;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lt9/z0;-><init>(Lt9/rb;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_3

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :catch_2
    move-exception p1

    .line 34
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "checkevents:"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "Exception"

    .line 56
    .line 57
    invoke-virtual {p0, v0, p1}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lt9/z5;->o:Z

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 64
    .line 65
    .line 66
    :catch_3
    :goto_1
    return-void
.end method

.method private synthetic P5(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P6(Lt9/rb;S)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lt9/rb;->a(S)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lt9/z5;->E4(S)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic P7(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lt9/z5;->r4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->f8(I)V

    return-void
.end method

.method public static synthetic Q0(Lt9/z5;Lt9/rb;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->P6(Lt9/rb;S)V

    return-void
.end method

.method public static synthetic Q1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->W5(I)V

    return-void
.end method

.method static synthetic Q2(Lt9/z5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->l4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q3(Le9/f;Lt9/e6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->l:Lt9/g8;

    .line 2
    .line 3
    iget-object v1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lt9/g8;->v0(Le9/f;Lt9/e6;Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/32 v0, 0x300000

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lt9/z5;->z0:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lt9/z5;->A0:J

    .line 19
    .line 20
    iget-object v0, p0, Lt9/z5;->l:Lt9/g8;

    .line 21
    .line 22
    iput-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lt9/g8;->w0(Le9/f;Lt9/e6;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lt9/z5;->k:Lt9/q6;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Lt9/q6;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iput-object p1, p0, Lt9/z5;->s0:Le9/f;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private Q4(I[BLv9/h;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "received thumb "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lt9/z5;->O:Z

    .line 23
    .line 24
    iget-object v1, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v1, p0, Lt9/z5;->E:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lt9/z5;->y:Lt9/n9;

    .line 48
    .line 49
    invoke-interface {v1}, Lt9/n9;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lt9/z5;->n:Lt9/f6;

    .line 56
    .line 57
    invoke-virtual {v1, p1, p3}, Lt9/f6;->k(ILv9/h;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lt9/z5;->E:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    if-gt p4, v0, :ori_resolved

    iget v1, p3, Lv9/h;->a:I

    if-le v1, v0, :ori_parse_jpeg

    move p4, v1

    goto :ori_resolved

    :ori_parse_jpeg
    iget-object v1, p0, Lt9/z5;->E:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :ori_jpeg

    check-cast v1, Lv9/h;

    iget v1, v1, Lv9/h;->a:I

    if-le v1, v0, :ori_jpeg

    move p4, v1

    goto :ori_resolved

    :ori_jpeg
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->fromJpeg([B)I

    move-result p4

    :ori_resolved
    const-string v3, "Q4"

    invoke-static {v3, p1, p4, p4}, Lcom/rupiapps/cameraconnectcast/ImgDbg;->logS(Ljava/lang/String;III)V

    :cond_2
    if-eqz p2, :cond_3

    .line 66
    .line 67
    array-length v1, p2

    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    if-le v1, v2, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lt9/z5;->y:Lt9/n9;

    .line 73
    .line 74
    invoke-interface {v1}, Lt9/n9;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lt9/z5;->n:Lt9/f6;

    .line 81
    .line 82
    invoke-virtual {v1, p1, p2, p4}, Lt9/f6;->n(I[BI)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget v1, p3, Lv9/h;->b:I

    .line 86
    .line 87
    iget p3, p3, Lv9/h;->c:I

    .line 88
    .line 89
    invoke-static {p2, v1, p3, p4}, Lt9/z5;->g3([BIII)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p3, p0, Lt9/z5;->F:Landroid/util/LruCache;

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p3, p4, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lt9/z5;->G:Landroid/util/SparseArray;

    .line 103
    .line 104
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Lt9/sb;

    .line 109
    .line 110
    iget-object p4, p0, Lt9/z5;->G:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {p4, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    invoke-interface {p3, p1, p2, v0}, Lt9/sb;->a(ILandroid/graphics/Bitmap;Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-direct {p0}, Lt9/z5;->O8()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    invoke-direct {p0}, Lt9/z5;->N8()V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method private static synthetic Q5(Lt9/rb;)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lt9/rb;->a(S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic Q6(Lt9/rb;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x2001

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lt9/rb;->a(S)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic Q7(Ljava/util/ArrayList;Landroid/net/Uri;)V
    .locals 12

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v9, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move-wide v6, v0

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge v2, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lt9/z5;->J3(I)Lt9/k6;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {v1}, Lt9/k6;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lt9/k6;->l()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lt9/z5;->m5(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lt9/k6;->c()Ljava/util/Date;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-long/2addr v6, v10

    .line 93
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object v0, p0, Lt9/z5;->p:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    new-instance v10, Lt9/q0;

    .line 109
    .line 110
    move-object v0, v10

    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p2

    .line 113
    move-object v3, p1

    .line 114
    invoke-direct/range {v0 .. v9}, Lt9/q0;-><init>(Lt9/z5;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v10}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static synthetic R(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->c7()V

    return-void
.end method

.method public static synthetic R0(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->H8()V

    return-void
.end method

.method public static synthetic R1(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->n7(S)V

    return-void
.end method

.method static synthetic R2(Lt9/z5;I)I
    .locals 1

    .line 1
    iget v0, p0, Lt9/z5;->u0:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lt9/z5;->u0:I

    .line 5
    .line 6
    return v0
.end method

.method private R3(Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lt9/l9;->u0(Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-wide/32 v0, 0x300000

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lt9/z5;->z0:J

    .line 13
    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lt9/z5;->A0:J

    .line 17
    .line 18
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 19
    .line 20
    iput-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 21
    .line 22
    invoke-virtual {p3}, Lt9/tb;->f()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v1, Lt9/tb;->q:Lt9/tb;

    .line 27
    .line 28
    invoke-virtual {v1}, Lt9/tb;->f()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 36
    .line 37
    invoke-virtual {v0, p5, p4, v2}, Lt9/l9;->o0(ZLt9/e6;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 42
    .line 43
    invoke-virtual {v0, p5, p4, v2}, Lt9/l9;->n0(ZLt9/e6;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p4, p0, Lt9/z5;->k:Lt9/q6;

    .line 47
    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    invoke-interface {p4}, Lt9/q6;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    iput-object p1, p0, Lt9/z5;->n0:Ljava/net/InetAddress;

    .line 57
    .line 58
    iput-object p2, p0, Lt9/z5;->o0:[B

    .line 59
    .line 60
    iput-boolean p5, p0, Lt9/z5;->p0:Z

    .line 61
    .line 62
    iput-object p3, p0, Lt9/z5;->q0:Lt9/tb;

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private R4(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error thumb "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lt9/z5;->O:Z

    .line 23
    .line 24
    iget-object v0, p0, Lt9/z5;->G:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lt9/sb;

    .line 31
    .line 32
    iget-object v1, p0, Lt9/z5;->G:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v1, Lt9/z5;->C0:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-interface {v0, p1, v1, v2}, Lt9/sb;->a(ILandroid/graphics/Bitmap;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lt9/z5;->O8()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lt9/z5;->N8()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private static synthetic R5(Lt9/rb;Lr9/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lr9/c;->a()S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0, p1}, Lt9/rb;->a(S)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic R6(Lt9/rb;S)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lt9/rb;->a(S)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lt9/z5;->E4(S)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic R7(Ljava/util/ArrayList;Landroid/net/Uri;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v2}, Lt9/z5;->J3(I)Lt9/k6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lt9/z5;->f4(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lt9/z5;->k:Lt9/q6;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Lt9/q6;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {p0, v1}, Lt9/z5;->t4(I)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v0, Lt9/n;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, p2}, Lt9/n;-><init>(Lt9/z5;Ljava/util/ArrayList;Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic S(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->p6(I)V

    return-void
.end method

.method public static synthetic S0(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->P5(S)V

    return-void
.end method

.method public static synthetic S1(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->o7(Lt9/rb;)V

    return-void
.end method

.method private S3(ILt9/e6;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "usb"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 10
    .line 11
    iget-object v1, p0, Lt9/z5;->m:Lt9/l9;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1, p2}, Lt9/l9;->v0(Landroid/hardware/usb/UsbManager;ILt9/e6;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-wide/32 v0, 0x300000

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lt9/z5;->z0:J

    .line 23
    .line 24
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    iput-wide v0, p0, Lt9/z5;->A0:J

    .line 27
    .line 28
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 29
    .line 30
    iput-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, p3, p2, v1}, Lt9/l9;->n0(ZLt9/e6;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lt9/z5;->k:Lt9/q6;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Lt9/q6;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iput p1, p0, Lt9/z5;->r0:I

    .line 47
    .line 48
    iput-boolean p3, p0, Lt9/z5;->p0:Z

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private S4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lt9/b3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lt9/b3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic S5(Lt9/rb;)V
    .locals 1

    .line 1
    const/16 v0, 0x2002

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lt9/rb;->a(S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic S6(Lt9/rb;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x2001

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lt9/rb;->a(S)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic S7(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->P3(Lt9/rb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S8()V
    .locals 11

    .line 1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt9/z5;->J:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_b

    .line 25
    .line 26
    iget-object v2, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v2}, Lt9/z5;->J3(I)Lt9/k6;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    invoke-interface {v3}, Lt9/k6;->j()S

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-boolean v5, p0, Lt9/z5;->X:Z
    if-eqz v5, :check_raw
    invoke-direct {p0, v4}, Lt9/z5;->e5(S)Z
    move-result v5
    if-nez v5, :cond_5
:check_raw
    iget-boolean v5, p0, Lt9/z5;->Y:Z
    if-eqz v5, :check_vid
    iget-object v5, p0, Lt9/z5;->y:Lt9/n9;
    invoke-interface {v3}, Lt9/k6;->d()Ljava/lang/String;
    move-result-object v6
    invoke-interface {v5, v4, v6}, Lt9/n9;->q(SLjava/lang/String;)Z
    move-result v5
    if-nez v5, :cond_5
:check_vid
    iget-boolean v5, p0, Lt9/z5;->Z:Z
    if-eqz v5, :check_lock
    invoke-virtual {p0, v4}, Lt9/z5;->f5(S)Z
    move-result v5
    if-nez v5, :cond_5
:check_lock
    iget-boolean v5, p0, Lt9/z5;->a0:Z
    if-eqz v5, :no_match
    invoke-interface {v3}, Lt9/k6;->f()Z
    move-result v5
    if-nez v5, :cond_5
:no_match
    iget-boolean v5, p0, Lt9/z5;->X:Z
    iget-boolean v6, p0, Lt9/z5;->Y:Z
    or-int/2addr v5, v6
    iget-boolean v6, p0, Lt9/z5;->Z:Z
    or-int/2addr v5, v6
    iget-boolean v6, p0, Lt9/z5;->a0:Z
    or-int/2addr v5, v6
    if-eqz v5, :cond_5
    goto/16 :goto_2

    :cond_5
    iget v4, p0, Lt9/z5;->b0:I

    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    if-eq v4, v5, :cond_6

    .line 108
    .line 109
    invoke-interface {v3}, Lt9/k6;->e()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget v6, p0, Lt9/z5;->b0:I

    .line 114
    .line 115
    if-eq v4, v6, :cond_6

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_6
    iget v4, p0, Lt9/z5;->b0:I

    .line 120
    .line 121
    if-ne v4, v5, :cond_a

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    const/4 v5, 0x1

    .line 125
    const/4 v6, 0x0

    .line 126
    :goto_1
    const/4 v7, 0x3

    .line 127
    if-gt v5, v7, :cond_9

    .line 128
    .line 129
    if-nez v6, :cond_9

    .line 130
    .line 131
    add-int v7, v1, v5

    .line 132
    .line 133
    iget-object v8, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const v9, 0x10001

    .line 140
    .line 141
    .line 142
    if-ge v7, v8, :cond_7

    .line 143
    .line 144
    iget-object v8, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {p0, v7}, Lt9/z5;->J3(I)Lt9/k6;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    invoke-interface {v3}, Lt9/k6;->d()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v7}, Lt9/k6;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_7

    .line 175
    .line 176
    invoke-interface {v3}, Lt9/k6;->f()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-interface {v7}, Lt9/k6;->f()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-ne v8, v7, :cond_7

    .line 185
    .line 186
    invoke-interface {v3}, Lt9/k6;->e()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eq v7, v9, :cond_7

    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    :cond_7
    sub-int v7, v1, v5

    .line 194
    .line 195
    if-ltz v7, :cond_8

    .line 196
    .line 197
    iget-object v8, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {p0, v7}, Lt9/z5;->J3(I)Lt9/k6;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-eqz v7, :cond_8

    .line 214
    .line 215
    invoke-interface {v3}, Lt9/k6;->d()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-interface {v7}, Lt9/k6;->d()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_8

    .line 228
    .line 229
    invoke-interface {v3}, Lt9/k6;->f()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-interface {v7}, Lt9/k6;->f()Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-ne v8, v10, :cond_8

    .line 238
    .line 239
    invoke-interface {v7}, Lt9/k6;->e()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-ne v7, v9, :cond_8

    .line 244
    .line 245
    const/4 v6, 0x1

    .line 246
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_9
    if-eqz v6, :cond_a

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_a
    iget-object v3, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_b
    invoke-direct {p0}, Lt9/z5;->V2()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public static synthetic T(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->e8(I)V

    return-void
.end method

.method public static synthetic T0(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->L6()V

    return-void
.end method

.method public static synthetic T1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->O7(I)V

    return-void
.end method

.method private T3()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lt9/z5;->k:Lt9/q6;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v2}, Lt9/q6;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    const/16 v4, 0x6f

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v1, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 18
    .line 19
    iget-object v5, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 20
    .line 21
    iget-object v5, v5, Lt9/z5$o;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v5, v4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lt9/z5$o;

    .line 43
    .line 44
    iget-object v6, v1, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 45
    .line 46
    iget-object v5, v5, Lt9/z5$o;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v6, v5, v4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v1, Lt9/z5;->w:Ld0/c;

    .line 53
    .line 54
    invoke-virtual {v2}, Ld0/c;->c()Z

    .line 55
    .line 56
    .line 57
    iput v3, v1, Lt9/z5;->s:I

    .line 58
    .line 59
    invoke-direct/range {p0 .. p0}, Lt9/z5;->ca()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget v2, v1, Lt9/z5;->s:I

    .line 64
    .line 65
    iget-object v5, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 66
    .line 67
    iget-object v5, v5, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    if-ge v2, v5, :cond_3

    .line 79
    .line 80
    iget v2, v1, Lt9/z5;->s:I

    .line 81
    .line 82
    if-gez v2, :cond_6

    .line 83
    .line 84
    :cond_3
    iget-object v2, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 85
    .line 86
    iget-object v2, v2, Lt9/z5$o;->l:Landroid/content/BroadcastReceiver;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v5, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 96
    .line 97
    iput-object v8, v2, Lt9/z5$o;->l:Landroid/content/BroadcastReceiver;

    .line 98
    .line 99
    :cond_4
    iget-object v2, v1, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-lez v2, :cond_16

    .line 106
    .line 107
    iget-object v2, v1, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 108
    .line 109
    monitor-enter v2

    .line 110
    :try_start_0
    iget-object v5, v1, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lt9/z5$o;

    .line 117
    .line 118
    iput-object v5, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 119
    .line 120
    iput v10, v1, Lt9/z5;->s:I

    .line 121
    .line 122
    iput-wide v6, v1, Lt9/z5;->t:J

    .line 123
    .line 124
    iput-wide v6, v1, Lt9/z5;->u:J

    .line 125
    .line 126
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    iget-object v2, v1, Lt9/z5;->f:Landroid/os/Handler;

    .line 128
    .line 129
    new-instance v5, Lt9/w1;

    .line 130
    .line 131
    invoke-direct {v5, v1}, Lt9/w1;-><init>(Lt9/z5;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :goto_1
    iget v2, v1, Lt9/z5;->s:I

    .line 138
    .line 139
    iget-object v5, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 140
    .line 141
    iget-object v5, v5, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ge v2, v5, :cond_6

    .line 148
    .line 149
    invoke-direct/range {p0 .. p0}, Lt9/z5;->f3()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget v2, v1, Lt9/z5;->s:I

    .line 157
    .line 158
    add-int/2addr v2, v9

    .line 159
    iput v2, v1, Lt9/z5;->s:I

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    :goto_2
    iget v2, v1, Lt9/z5;->s:I

    .line 163
    .line 164
    iget-object v5, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 165
    .line 166
    iget-object v5, v5, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-lt v2, v5, :cond_7

    .line 173
    .line 174
    iget-object v2, v1, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 175
    .line 176
    iget-object v3, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 177
    .line 178
    iget-object v3, v3, Lt9/z5$o;->h:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v3, v4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lt9/x1;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lt9/x1;-><init>(Lt9/z5;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    :try_start_1
    new-instance v2, Lt9/z5$k;

    .line 193
    .line 194
    invoke-direct {v2, v1}, Lt9/z5$k;-><init>(Lt9/z5;)V

    .line 195
    .line 196
    .line 197
    iget-object v5, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 198
    .line 199
    iget-object v5, v5, Lt9/z5$o;->d:Ljava/util/ArrayList;

    .line 200
    .line 201
    iget v11, v1, Lt9/z5;->s:I

    .line 202
    .line 203
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v17

    .line 213
    const-wide v11, 0xffffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    const/high16 v5, 0x80000

    .line 219
    .line 220
    cmp-long v13, v17, v11

    .line 221
    .line 222
    if-lez v13, :cond_9

    .line 223
    .line 224
    iget-wide v11, v1, Lt9/z5;->t:J

    .line 225
    .line 226
    sub-long v11, v17, v11

    .line 227
    .line 228
    const-wide/32 v13, 0x80000

    .line 229
    .line 230
    .line 231
    cmp-long v15, v11, v13

    .line 232
    .line 233
    if-gez v15, :cond_8

    .line 234
    .line 235
    long-to-int v5, v11

    .line 236
    move v15, v5

    .line 237
    goto :goto_3

    .line 238
    :cond_8
    const/high16 v15, 0x80000

    .line 239
    .line 240
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v11, "size: "

    .line 246
    .line 247
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v5}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v11, v1, Lt9/z5;->k:Lt9/q6;

    .line 261
    .line 262
    iget-object v5, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 263
    .line 264
    iget-object v5, v5, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 265
    .line 266
    iget v12, v1, Lt9/z5;->s:I

    .line 267
    .line 268
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    iget-wide v13, v1, Lt9/z5;->t:J

    .line 279
    .line 280
    move-object/from16 v16, v2

    .line 281
    .line 282
    invoke-interface/range {v11 .. v16}, Lt9/q6;->l(IJILq9/b;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    iget-object v11, v1, Lt9/z5;->k:Lt9/q6;

    .line 287
    .line 288
    iget-object v12, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 289
    .line 290
    iget-object v12, v12, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 291
    .line 292
    iget v13, v1, Lt9/z5;->s:I

    .line 293
    .line 294
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    check-cast v12, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    iget-wide v13, v1, Lt9/z5;->t:J

    .line 305
    .line 306
    long-to-int v14, v13

    .line 307
    invoke-interface {v11, v12, v14, v5, v2}, Lt9/q6;->D(IIILq9/b;)V

    .line 308
    .line 309
    .line 310
    :goto_4
    iget v2, v1, Lt9/z5;->s:I

    .line 311
    .line 312
    if-ne v2, v3, :cond_a

    .line 313
    .line 314
    new-instance v2, Lt9/y1;

    .line 315
    .line 316
    invoke-direct {v2, v1}, Lt9/y1;-><init>(Lt9/z5;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    iget-wide v11, v1, Lt9/z5;->t:J

    .line 329
    .line 330
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v5, " "

    .line 334
    .line 335
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v5, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 339
    .line 340
    iget-object v5, v5, Lt9/z5$o;->d:Ljava/util/ArrayList;

    .line 341
    .line 342
    iget v11, v1, Lt9/z5;->s:I

    .line 343
    .line 344
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-wide v11, v1, Lt9/z5;->t:J
    :try_end_1
    .catch Lr9/b; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lr9/d; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lr9/c; {:try_start_1 .. :try_end_1} :catch_1

    .line 359
    .line 360
    cmp-long v2, v11, v17

    .line 361
    .line 362
    if-ltz v2, :cond_d

    .line 363
    .line 364
    :try_start_2
    iget-object v2, v1, Lt9/z5;->x:Ljava/io/OutputStream;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lr9/b; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lr9/d; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lr9/c; {:try_start_2 .. :try_end_2} :catch_1

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :catch_0
    move-exception v0

    .line 371
    move-object v2, v0

    .line 372
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 373
    .line 374
    .line 375
    :goto_5
    iget-object v2, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 376
    .line 377
    iget-object v2, v2, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 378
    .line 379
    iget v5, v1, Lt9/z5;->s:I

    .line 380
    .line 381
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget-object v5, v1, Lt9/z5;->f:Landroid/os/Handler;

    .line 392
    .line 393
    new-instance v11, Lt9/z1;

    .line 394
    .line 395
    invoke-direct {v11, v1, v2}, Lt9/z1;-><init>(Lt9/z5;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 399
    .line 400
    .line 401
    iget-object v2, v1, Lt9/z5;->w:Ld0/c;

    .line 402
    .line 403
    if-eqz v2, :cond_b

    .line 404
    .line 405
    iget-object v2, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 406
    .line 407
    new-instance v5, Landroid/content/Intent;

    .line 408
    .line 409
    const-string v11, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 410
    .line 411
    iget-object v12, v1, Lt9/z5;->w:Ld0/c;

    .line 412
    .line 413
    invoke-virtual {v12}, Ld0/c;->h()Landroid/net/Uri;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-direct {v5, v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/editor/CccTransferManager;->onFileCompleted(Ljava/lang/Object;)V
    iput-wide v6, v1, Lt9/z5;->t:J

    .line 424
    .line 425
    iget v2, v1, Lt9/z5;->s:I

    .line 426
    .line 427
    add-int/2addr v2, v9

    .line 428
    iput v2, v1, Lt9/z5;->s:I

    .line 429
    .line 430
    :goto_6
    iget v2, v1, Lt9/z5;->s:I

    .line 431
    .line 432
    iget-object v5, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 433
    .line 434
    iget-object v5, v5, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-ge v2, v5, :cond_d

    .line 441
    .line 442
    invoke-direct/range {p0 .. p0}, Lt9/z5;->f3()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_c

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_c
    iget v2, v1, Lt9/z5;->s:I

    .line 450
    .line 451
    add-int/2addr v2, v9

    .line 452
    iput v2, v1, Lt9/z5;->s:I

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_d
    :goto_7
    iget v2, v1, Lt9/z5;->s:I

    .line 456
    .line 457
    iget-object v5, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 458
    .line 459
    iget-object v5, v5, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    const/4 v6, 0x3

    .line 466
    const/16 v7, 0x64

    .line 467
    .line 468
    const/4 v11, 0x2

    .line 469
    if-ge v2, v5, :cond_e

    .line 470
    .line 471
    iget-wide v12, v1, Lt9/z5;->u:J

    .line 472
    .line 473
    long-to-double v12, v12

    .line 474
    iget-object v2, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 475
    .line 476
    iget-wide v14, v2, Lt9/z5$o;->e:J
    :try_end_3
    .catch Lr9/b; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lr9/d; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lr9/c; {:try_start_3 .. :try_end_3} :catch_1

    .line 477
    .line 478
    long-to-double v14, v14

    .line 479
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 480
    .line 481
    .line 482
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 483
    .line 484
    .line 485
    div-double/2addr v12, v14

    .line 486
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 487
    .line 488
    mul-double v12, v12, v14

    .line 489
    .line 490
    double-to-int v5, v12

    .line 491
    :try_start_4
    iget-object v2, v2, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 492
    .line 493
    iget-object v12, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 494
    .line 495
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    sget v13, Lt9/qb;->c:I

    .line 500
    .line 501
    new-array v6, v6, [Ljava/lang/Object;

    .line 502
    .line 503
    iget-object v14, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 504
    .line 505
    iget-object v14, v14, Lt9/z5$o;->c:Ljava/util/ArrayList;

    .line 506
    .line 507
    iget v15, v1, Lt9/z5;->s:I

    .line 508
    .line 509
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    aput-object v14, v6, v10

    .line 514
    .line 515
    new-instance v14, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v15, ""

    .line 521
    .line 522
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget v15, v1, Lt9/z5;->s:I

    .line 526
    .line 527
    add-int/2addr v15, v9

    .line 528
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    aput-object v14, v6, v9

    .line 536
    .line 537
    new-instance v14, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string v15, ""

    .line 543
    .line 544
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget-object v15, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 548
    .line 549
    iget-object v15, v15, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    aput-object v14, v6, v11

    .line 563
    .line 564
    invoke-virtual {v12, v13, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v2, v6}, Landroidx/core/app/m$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2, v7, v5, v10}, Landroidx/core/app/m$d;->E(IIZ)Landroidx/core/app/m$d;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2, v11}, Landroidx/core/app/m$d;->D(I)Landroidx/core/app/m$d;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v6, "Download"

    .line 581
    .line 582
    invoke-virtual {v2, v6}, Landroidx/core/app/m$d;->n(Ljava/lang/String;)Landroidx/core/app/m$d;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2, v8}, Landroidx/core/app/m$d;->H(Landroid/net/Uri;)Landroidx/core/app/m$d;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    sget v6, Lt9/pb;->b:I

    .line 591
    .line 592
    invoke-virtual {v2, v6}, Landroidx/core/app/m$d;->G(I)Landroidx/core/app/m$d;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    new-instance v7, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    const-string v12, ""

    .line 602
    .line 603
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v5, " %"

    .line 610
    .line 611
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v2, v5}, Landroidx/core/app/m$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 619
    .line 620
    .line 621
    iget-object v2, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 622
    .line 623
    iget-object v2, v2, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-ne v2, v9, :cond_14

    .line 630
    .line 631
    iget-object v2, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 632
    .line 633
    iget-object v2, v2, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 634
    .line 635
    iget-object v5, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 636
    .line 637
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    sget v7, Lt9/qb;->d:I

    .line 642
    .line 643
    new-array v9, v9, [Ljava/lang/Object;

    .line 644
    .line 645
    iget-object v12, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 646
    .line 647
    iget-object v12, v12, Lt9/z5$o;->c:Ljava/util/ArrayList;

    .line 648
    .line 649
    iget v13, v1, Lt9/z5;->s:I

    .line 650
    .line 651
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    aput-object v12, v9, v10

    .line 656
    .line 657
    invoke-virtual {v5, v7, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v2, v5}, Landroidx/core/app/m$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v2, v11}, Landroidx/core/app/m$d;->D(I)Landroidx/core/app/m$d;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v2, v8}, Landroidx/core/app/m$d;->H(Landroid/net/Uri;)Landroidx/core/app/m$d;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const-string v5, "Download"

    .line 674
    .line 675
    invoke-virtual {v2, v5}, Landroidx/core/app/m$d;->n(Ljava/lang/String;)Landroidx/core/app/m$d;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v2, v6}, Landroidx/core/app/m$d;->G(I)Landroidx/core/app/m$d;

    .line 680
    .line 681
    .line 682
    goto/16 :goto_c

    .line 683
    .line 684
    :cond_e
    iget-object v2, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 685
    .line 686
    new-instance v5, Landroid/content/Intent;

    .line 687
    .line 688
    const-string v12, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 689
    .line 690
    iget-object v13, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 691
    .line 692
    iget-object v13, v13, Lt9/z5$o;->a:Landroid/net/Uri;

    .line 693
    .line 694
    invoke-direct {v5, v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 698
    .line 699
    .line 700
    iget-object v2, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 701
    .line 702
    iget-object v2, v2, Lt9/z5$o;->a:Landroid/net/Uri;

    .line 703
    .line 704
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    iget-object v5, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 709
    .line 710
    filled-new-array {v2}, [Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    new-instance v12, Lt9/z5$l;

    .line 715
    .line 716
    invoke-direct {v12, v1}, Lt9/z5$l;-><init>(Lt9/z5;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v5, v2, v8, v12}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 720
    .line 721
    .line 722
    iget-object v2, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 723
    .line 724
    iget-object v2, v2, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    const/16 v12, 0x17

    .line 731
    .line 732
    const/high16 v13, 0x10000000

    .line 733
    .line 734
    if-ne v2, v9, :cond_12

    .line 735
    .line 736
    iget-object v2, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 737
    .line 738
    iget-object v2, v2, Lt9/z5$o;->c:Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ljava/lang/String;

    .line 745
    .line 746
    const-string v14, "image/*"

    .line 747
    .line 748
    iget-object v15, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 749
    .line 750
    iget-object v15, v15, Lt9/z5$o;->j:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v15

    .line 756
    check-cast v15, Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v15

    .line 762
    if-eqz v15, :cond_f

    .line 763
    .line 764
    const-string v14, "video/*"

    .line 765
    .line 766
    :cond_f
    new-instance v15, Landroid/content/Intent;

    .line 767
    .line 768
    const-string v5, "android.intent.action.VIEW"

    .line 769
    .line 770
    invoke-direct {v15, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v15, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v15, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v15, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 780
    .line 781
    .line 782
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 783
    .line 784
    const/16 v13, 0x18

    .line 785
    .line 786
    if-lt v5, v13, :cond_10

    .line 787
    .line 788
    iget-object v13, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 789
    .line 790
    iget-boolean v13, v13, Lt9/z5$o;->g:Z

    .line 791
    .line 792
    if-eqz v13, :cond_10

    .line 793
    .line 794
    new-instance v13, Ljava/io/File;

    .line 795
    .line 796
    iget-object v3, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 797
    .line 798
    iget-object v3, v3, Lt9/z5$o;->a:Landroid/net/Uri;

    .line 799
    .line 800
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-direct {v13, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    new-instance v3, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    const-string v4, ""

    .line 813
    .line 814
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    iget-object v4, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 818
    .line 819
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-static {v3}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    iget-object v3, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 834
    .line 835
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-static {v3, v4, v13}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-virtual {v15, v3, v14}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 844
    .line 845
    .line 846
    goto :goto_8

    .line 847
    :cond_10
    iget-object v3, v1, Lt9/z5;->w:Ld0/c;

    .line 848
    .line 849
    invoke-virtual {v3}, Ld0/c;->h()Landroid/net/Uri;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v15, v3, v14}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 854
    .line 855
    .line 856
    :goto_8
    iget-object v3, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 857
    .line 858
    if-lt v5, v12, :cond_11

    .line 859
    .line 860
    const/high16 v5, 0x4000000

    .line 861
    .line 862
    goto :goto_9

    .line 863
    :cond_11
    const/4 v5, 0x0

    .line 864
    :goto_9
    invoke-static {v3, v10, v15, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    iget-object v4, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 869
    .line 870
    iget-object v4, v4, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 871
    .line 872
    iget-object v5, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 873
    .line 874
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    sget v12, Lt9/qb;->b:I

    .line 879
    .line 880
    new-array v13, v9, [Ljava/lang/Object;

    .line 881
    .line 882
    new-instance v14, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    .line 886
    .line 887
    const-string v15, ""

    .line 888
    .line 889
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    aput-object v2, v13, v10

    .line 900
    .line 901
    invoke-virtual {v5, v12, v13}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    iget-object v5, v1, Lt9/z5;->a:Landroid/content/Context;

    invoke-static {v5, v2}, Lcom/rupiapps/cameraconnectcast/CccToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 905
    invoke-virtual {v4, v2}, Landroidx/core/app/m$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    const-string v4, "100 %"

    .line 910
    .line 911
    invoke-virtual {v2, v4}, Landroidx/core/app/m$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v2, v3}, Landroidx/core/app/m$d;->p(Landroid/app/PendingIntent;)Landroidx/core/app/m$d;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-virtual {v2, v9}, Landroidx/core/app/m$d;->m(Z)Landroidx/core/app/m$d;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-static {v11}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v2, v3}, Landroidx/core/app/m$d;->H(Landroid/net/Uri;)Landroidx/core/app/m$d;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    sget v3, Lt9/pb;->a:I

    .line 932
    .line 933
    invoke-virtual {v2, v3}, Landroidx/core/app/m$d;->G(I)Landroidx/core/app/m$d;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v2, v8}, Landroidx/core/app/m$d;->v(Landroid/app/PendingIntent;)Landroidx/core/app/m$d;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v2, v6}, Landroidx/core/app/m$d;->D(I)Landroidx/core/app/m$d;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    const-string v3, "Download_Finished"

    .line 946
    .line 947
    invoke-virtual {v2, v3}, Landroidx/core/app/m$d;->n(Ljava/lang/String;)Landroidx/core/app/m$d;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v2, v7, v7, v10}, Landroidx/core/app/m$d;->E(IIZ)Landroidx/core/app/m$d;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const-wide/16 v3, 0x3a98

    .line 956
    .line 957
    invoke-virtual {v2, v3, v4}, Landroidx/core/app/m$d;->K(J)Landroidx/core/app/m$d;

    .line 958
    .line 959
    .line 960
    goto/16 :goto_b

    .line 961
    .line 962
    :cond_12
    new-instance v2, Landroid/content/Intent;

    .line 963
    .line 964
    const-string v3, "android.intent.action.GET_CONTENT"

    .line 965
    .line 966
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 976
    .line 977
    .line 978
    iget-object v3, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 979
    .line 980
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 981
    .line 982
    if-lt v4, v12, :cond_13

    .line 983
    .line 984
    const/high16 v5, 0x4000000

    .line 985
    .line 986
    goto :goto_a

    .line 987
    :cond_13
    const/4 v5, 0x0

    .line 988
    :goto_a
    invoke-static {v3, v10, v2, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    iget-object v3, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 993
    .line 994
    iget-object v4, v3, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 995
    .line 996
    iget-object v3, v3, Lt9/z5$o;->f:Ld0/c;

    .line 997
    .line 998
    invoke-virtual {v3}, Ld0/c;->g()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    invoke-virtual {v4, v3}, Landroidx/core/app/m$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    iget-object v4, v1, Lt9/z5;->a:Landroid/content/Context;

    .line 1007
    .line 1008
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    sget v5, Lt9/qb;->a:I

    .line 1013
    .line 1014
    new-array v12, v9, [Ljava/lang/Object;

    .line 1015
    .line 1016
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    const-string v14, ""

    .line 1022
    .line 1023
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    iget-object v14, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 1027
    .line 1028
    iget-object v14, v14, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v14

    .line 1034
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    aput-object v13, v12, v10

    .line 1042
    .line 1043
    invoke-virtual {v4, v5, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    iget-object v5, v1, Lt9/z5;->a:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/rupiapps/cameraconnectcast/CccToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 1047
    invoke-virtual {v3, v4}, Landroidx/core/app/m$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-virtual {v3, v2}, Landroidx/core/app/m$d;->p(Landroid/app/PendingIntent;)Landroidx/core/app/m$d;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v2, v9}, Landroidx/core/app/m$d;->m(Z)Landroidx/core/app/m$d;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-static {v11}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-virtual {v2, v3}, Landroidx/core/app/m$d;->H(Landroid/net/Uri;)Landroidx/core/app/m$d;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    sget v3, Lt9/pb;->a:I

    .line 1068
    .line 1069
    invoke-virtual {v2, v3}, Landroidx/core/app/m$d;->G(I)Landroidx/core/app/m$d;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-virtual {v2, v8}, Landroidx/core/app/m$d;->v(Landroid/app/PendingIntent;)Landroidx/core/app/m$d;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-virtual {v2, v6}, Landroidx/core/app/m$d;->D(I)Landroidx/core/app/m$d;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    const-string v3, "Download_Finished"

    .line 1082
    .line 1083
    invoke-virtual {v2, v3}, Landroidx/core/app/m$d;->n(Ljava/lang/String;)Landroidx/core/app/m$d;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v2, v7, v7, v10}, Landroidx/core/app/m$d;->E(IIZ)Landroidx/core/app/m$d;

    .line 1088
    .line 1089
    .line 1090
    :goto_b
    iget-object v2, v1, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 1091
    .line 1092
    iget-object v3, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 1093
    .line 1094
    iget-object v3, v3, Lt9/z5$o;->h:Ljava/lang/String;

    .line 1095
    .line 1096
    const/16 v4, 0x6f

    .line 1097
    .line 1098
    invoke-virtual {v2, v3, v4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_14
    :goto_c
    iget-object v2, v1, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 1102
    .line 1103
    iget-object v3, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 1104
    .line 1105
    iget-object v4, v3, Lt9/z5$o;->h:Ljava/lang/String;

    .line 1106
    .line 1107
    iget-object v3, v3, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 1108
    .line 1109
    invoke-virtual {v3}, Landroidx/core/app/m$d;->c()Landroid/app/Notification;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    const/16 v5, 0x6f

    .line 1114
    .line 1115
    invoke-virtual {v2, v4, v5, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v2, Lt9/b2;

    .line 1119
    .line 1120
    invoke-direct {v2, v1}, Lt9/b2;-><init>(Lt9/z5;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1, v2}, Lt9/z5;->L9(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Lr9/b; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lr9/d; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lr9/c; {:try_start_4 .. :try_end_4} :catch_1

    .line 1124
    .line 1125
    .line 1126
    goto :goto_f

    .line 1127
    :catch_1
    move-exception v0

    .line 1128
    move-object v2, v0

    .line 1129
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2}, Lr9/c;->a()S

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    iget-object v3, v1, Lt9/z5;->f:Landroid/os/Handler;

    .line 1137
    .line 1138
    new-instance v4, Lt9/c2;

    .line 1139
    .line 1140
    invoke-direct {v4, v1, v2}, Lt9/c2;-><init>(Lt9/z5;S)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1144
    .line 1145
    .line 1146
    goto :goto_f

    .line 1147
    :catch_2
    move-exception v0

    .line 1148
    goto :goto_d

    .line 1149
    :catch_3
    move-exception v0

    .line 1150
    goto :goto_d

    .line 1151
    :catch_4
    move-exception v0

    .line 1152
    :goto_d
    move-object v2, v0

    .line 1153
    const-string v3, "Exception"

    .line 1154
    .line 1155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    const-string v5, "contbulkdownload:"

    .line 1161
    .line 1162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v1, v3, v4}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1180
    .line 1181
    .line 1182
    iget-object v2, v1, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 1183
    .line 1184
    iget-object v3, v1, Lt9/z5;->v:Lt9/z5$o;

    .line 1185
    .line 1186
    iget-object v3, v3, Lt9/z5$o;->h:Ljava/lang/String;

    .line 1187
    .line 1188
    const/16 v4, 0x6f

    .line 1189
    .line 1190
    invoke-virtual {v2, v3, v4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v2, v1, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    if-eqz v3, :cond_15

    .line 1204
    .line 1205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    check-cast v3, Lt9/z5$o;

    .line 1210
    .line 1211
    iget-object v5, v1, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 1212
    .line 1213
    iget-object v3, v3, Lt9/z5$o;->h:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v5, v3, v4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_e

    .line 1219
    :cond_15
    iget-object v2, v1, Lt9/z5;->w:Ld0/c;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ld0/c;->c()Z

    .line 1222
    .line 1223
    .line 1224
    iput-boolean v10, v1, Lt9/z5;->o:Z

    .line 1225
    .line 1226
    const/4 v2, -0x1

    .line 1227
    iput v2, v1, Lt9/z5;->s:I

    .line 1228
    .line 1229
    invoke-direct/range {p0 .. p0}, Lt9/z5;->ca()V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1, v10}, Lt9/z5;->Z3(Z)V

    .line 1233
    .line 1234
    .line 1235
    :goto_f
    return-void

    .line 1236
    :catchall_0
    move-exception v0

    .line 1237
    move-object v3, v0

    .line 1238
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1239
    throw v3

    .line 1240
    :cond_16
    iput v3, v1, Lt9/z5;->s:I

    .line 1241
    .line 1242
    invoke-direct/range {p0 .. p0}, Lt9/z5;->ca()V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual/range {p0 .. p0}, Lt9/z5;->G3()I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-nez v2, :cond_17

    .line 1250
    .line 1251
    invoke-virtual {v1, v9}, Lt9/z5;->Z3(Z)V

    .line 1252
    .line 1253
    .line 1254
    :cond_17
    return-void
.end method

.method private T4([BLt9/ub;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p1, "callback is null"

    .line 4
    .line 5
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p2}, Lt9/ub;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 17
    .line 18
    invoke-interface {p2}, Lt9/ub;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p2}, Lt9/ub;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v0, p1, v1, v2}, Lt9/n9;->m([BZZ)Lt9/vb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2, p1}, Lt9/ub;->e(Lt9/vb;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic T5()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt9/z5;->A4()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lt9/z5;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lt9/z5;->h:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic T6(Lt9/rb;S)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lt9/rb;->a(S)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lt9/z5;->E4(S)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic T7(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->V3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->z5()V

    return-void
.end method

.method public static synthetic U0(Lt9/z5;Ljava/io/FileOutputStream;Lv9/h;Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lt9/z5;->a6(Ljava/io/FileOutputStream;Lv9/h;Ljava/io/File;I)V

    return-void
.end method

.method public static synthetic U1(Lt9/sb;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->M7(Lt9/sb;ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static U2(Landroid/graphics/Bitmap;[I[I[I[II)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    if-eqz v0, :cond_9

    .line 14
    .line 15
    if-eqz p2, :cond_9

    .line 16
    .line 17
    if-eqz p3, :cond_9

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    sget-object v1, Lt9/z5;->E0:[D

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x100

    .line 33
    .line 34
    new-array v1, v1, [D

    .line 35
    .line 36
    sput-object v1, Lt9/z5;->E0:[D

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    sget-object v2, Lt9/z5;->E0:[D

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    if-ge v1, v3, :cond_2

    .line 43
    .line 44
    mul-int v3, v1, v1

    .line 45
    .line 46
    int-to-double v3, v3

    .line 47
    aput-wide v3, v2, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_1
    array-length v2, v0

    .line 54
    if-ge v1, v2, :cond_3

    .line 55
    .line 56
    aput v11, v0, v1

    .line 57
    .line 58
    aput v11, p2, v1

    .line 59
    .line 60
    aput v11, p3, v1

    .line 61
    .line 62
    aput v11, p4, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    new-array v14, v12, [I

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    :goto_2
    if-ge v15, v13, :cond_8

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "HARDWARE"

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v8, 0x1

    .line 107
    move-object/from16 v1, p0

    .line 108
    .line 109
    move-object v2, v14

    .line 110
    move v4, v12

    .line 111
    move v6, v15

    .line 112
    move v7, v12

    .line 113
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    :goto_3
    if-ge v1, v12, :cond_7

    .line 118
    .line 119
    aget v2, v14, v1

    .line 120
    .line 121
    and-int/lit16 v3, v2, 0xff

    .line 122
    .line 123
    ushr-int/lit8 v2, v2, 0x8

    .line 124
    .line 125
    and-int/lit16 v4, v2, 0xff

    .line 126
    .line 127
    ushr-int/lit8 v2, v2, 0x8

    .line 128
    .line 129
    const/16 v5, 0xff

    .line 130
    .line 131
    and-int/2addr v2, v5

    .line 132
    sget-object v6, Lt9/z5;->E0:[D

    .line 133
    .line 134
    aget-wide v7, v6, v2

    .line 135
    .line 136
    const-wide v16, 0x3fd322d0e5604189L    # 0.299

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    mul-double v7, v7, v16

    .line 142
    .line 143
    const-wide v16, 0x3fe2c8b439581062L    # 0.587

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    aget-wide v18, v6, v4

    .line 149
    .line 150
    mul-double v18, v18, v16

    .line 151
    .line 152
    add-double v7, v7, v18

    .line 153
    .line 154
    const-wide v16, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    aget-wide v18, v6, v3

    .line 160
    .line 161
    mul-double v18, v18, v16

    .line 162
    .line 163
    add-double v7, v7, v18

    .line 164
    .line 165
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    double-to-int v6, v6

    .line 170
    if-le v6, v5, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move v5, v6

    .line 174
    :goto_4
    aget v6, v0, v5

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    aput v6, v0, v5

    .line 179
    .line 180
    aget v5, p2, v2

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    aput v5, p2, v2

    .line 185
    .line 186
    aget v2, p3, v4

    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    aput v2, p3, v4

    .line 191
    .line 192
    aget v2, p4, v3

    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    aput v2, p4, v3

    .line 197
    .line 198
    add-int v1, v1, p5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    add-int v15, v15, p5

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v1, "time to calculate histogram: "

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    sub-long/2addr v1, v9

    .line 219
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_5
    return-void
.end method

.method private U3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 14
    .line 15
    invoke-interface {v0}, Lt9/q6;->C()Ls9/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lt9/k5;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lt9/k5;-><init>(Lt9/z5;Ls9/c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, Lt9/m5;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Lt9/m5;-><init>(Lt9/z5;S)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v1, Lt9/l5;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lt9/l5;-><init>(Lt9/z5;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_2
    move-exception v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "devpropdesc:"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "Exception"

    .line 82
    .line 83
    invoke-virtual {p0, v2, v1}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic U5(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->w4(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic U6(Lt9/rb;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x2001

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lt9/rb;->a(S)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic U7(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lt9/z5;->V8(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private U8(Ljava/util/LinkedList;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public static synthetic V(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->q8()V

    return-void
.end method

.method public static synthetic V0(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->f7()V

    return-void
.end method

.method public static synthetic V1(Lt9/z5;Ljava/io/ByteArrayOutputStream;ILv9/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->z6(Ljava/io/ByteArrayOutputStream;ILv9/h;)V

    return-void
.end method

.method private V2()V
    .locals 11

    .line 1
    iget-object v0, p0, Lt9/z5;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt9/z5;->F3()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v0}, Lt9/z5;->z3(IZ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-interface {v1}, Lt9/k6;->c()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0}, Lt9/z5;->F3()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v3, v6, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v3, v0}, Lt9/z5;->z3(IZ)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {p0, v6}, Lt9/z5;->J3(I)Lt9/k6;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-interface {v6}, Lt9/k6;->c()Ljava/util/Date;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v2}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-ne v7, v10, :cond_3

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-ne v10, v7, :cond_3

    .line 87
    .line 88
    const/4 v7, 0x5

    .line 89
    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eq v8, v7, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    iget-object v7, p0, Lt9/z5;->J:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v8, Lt9/z5$s;

    .line 106
    .line 107
    invoke-direct {v8, v5, v4, v1}, Lt9/z5$s;-><init>(IILjava/util/Date;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-interface {v6}, Lt9/k6;->c()Ljava/util/Date;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move v5, v3

    .line 118
    const/4 v4, 0x1

    .line 119
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    if-lez v4, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lt9/z5;->J:Ljava/util/ArrayList;

    .line 125
    .line 126
    new-instance v2, Lt9/z5$s;

    .line 127
    .line 128
    invoke-direct {v2, v5, v4, v1}, Lt9/z5$s;-><init>(IILjava/util/Date;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method private V3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0, p1}, Lt9/z5;->Z4(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 21
    .line 22
    sget v1, Lt9/qb;->j:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v1, v0}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljb/c;->show()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v1, p0, Lt9/z5;->k:Lt9/q6;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lt9/q6;->s(I)V
    :try_end_0
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Lr9/c;->a()S

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v1, Lt9/v4;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lt9/v4;-><init>(Lt9/z5;S)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p1

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "delete:"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "Exception"

    .line 81
    .line 82
    invoke-virtual {p0, v2, v1}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 91
    .line 92
    .line 93
    :catch_2
    :goto_0
    return-void
.end method

.method private synthetic V5(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic V6(Lt9/rb;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x2019

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lt9/rb;->a(S)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic V7(SLt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->W3(SLt9/rb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lt9/z5;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->s6(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic W0(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->T7(I)V

    return-void
.end method

.method public static synthetic W1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->r6(I)V

    return-void
.end method

.method private W2()Z
    .locals 2

    .line 1
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt9/z5;->c0:Landroid/app/ActivityManager;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 12
    .line 13
    return v0
.end method

.method private W3(SLt9/rb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lt9/l9;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lt9/l9;->p0(S)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x5

    .line 23
    if-ge v1, v2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v2, Lt9/f0;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, p2}, Lt9/f0;-><init>(Lt9/z5;[BLt9/rb;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v1, Lt9/e0;

    .line 40
    .line 41
    invoke-direct {v1, p0, p2, p1}, Lt9/e0;-><init>(Lt9/z5;Lt9/rb;S)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v2, Lt9/h0;

    .line 56
    .line 57
    invoke-direct {v2, p0, p2, v0, p1}, Lt9/h0;-><init>(Lt9/z5;Lt9/rb;SS)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "receiveException: "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v0, Lt9/g0;

    .line 91
    .line 92
    invoke-direct {v0, p0, p2}, Lt9/g0;-><init>(Lt9/z5;Lt9/rb;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_2
    move-exception p1

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v0, "devpropdesc:"

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string v0, "Exception"

    .line 122
    .line 123
    invoke-virtual {p0, v0, p2}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    iput-boolean p1, p0, Lt9/z5;->o:Z

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void
.end method

.method private synthetic W5(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->D4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W6(Lt9/rb;S)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lt9/rb;->a(S)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lt9/z5;->E4(S)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic W7(S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->X3(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W9(III)V
    .locals 3

    .line 1
    if-lt p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-gtz p3, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    sub-int v0, p1, p3

    .line 8
    .line 9
    if-gtz v0, :cond_2

    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    :goto_0
    if-lt p2, p1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 15
    .line 16
    sub-int v2, p2, p3

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lt9/k6;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    :goto_1
    if-lt p1, v0, :cond_4

    .line 33
    .line 34
    iget-object p2, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-virtual {p2, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    return-void
.end method

.method public static synthetic X(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->x6(I)V

    return-void
.end method

.method public static synthetic X0(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->H5()V

    return-void
.end method

.method public static synthetic X1(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5;->y7(ILt9/ra;)V

    return-void
.end method

.method private X3(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lt9/q6;->n(S)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, Lt9/l0;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v0}, Lt9/l0;-><init>(Lt9/z5;SI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Lr9/c;->a()S

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lt9/m0;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lt9/m0;-><init>(Lt9/z5;S)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :catch_2
    move-exception p1

    .line 49
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "devpropvalue:"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "Exception"

    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lt9/z5;->o:Z

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method private synthetic X5(ILjava/io/File;Lv9/h;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p3, Lv9/h;->a:I

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, p3, v1}, Lt9/z5;->C4(ILjava/lang/String;Lv9/h;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic X6(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic X7(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->Y3(Lt9/rb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X8()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v2}, Lt9/z5;->J3(I)Lt9/k6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Lt9/k6;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Lt9/k6;->j()S

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-interface {v3}, Lt9/k6;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {p0, v4, v3}, Lt9/z5;->g5(SLjava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static X9(J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public static synthetic Y(Lt9/z5;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->b8(IS)V

    return-void
.end method

.method public static synthetic Y0(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->c8(I)V

    return-void
.end method

.method public static synthetic Y1(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->W7(S)V

    return-void
.end method

.method private Y3(Lt9/rb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lt9/l9;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_2
    :goto_0
    if-nez v1, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    iget-object v2, p0, Lt9/z5;->m:Lt9/l9;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0x1388

    .line 22
    .line 23
    const/16 v5, -0x6f38

    .line 24
    .line 25
    invoke-virtual {v2, v5, v3, v4}, Lt9/l9;->g(S[II)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v3, Lt9/w5;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Lt9/w5;-><init>(Lt9/rb;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v2

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v2

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v3, Lt9/c;

    .line 52
    .line 53
    invoke-direct {v3, p1}, Lt9/c;-><init>(Lt9/rb;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_2
    move-exception v2

    .line 61
    invoke-virtual {v2}, Lr9/c;->a()S

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/16 v4, 0x2019

    .line 66
    .line 67
    if-eq v3, v4, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v1, 0x0

    .line 71
    :goto_2
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-wide/16 v2, 0x96

    .line 74
    .line 75
    invoke-static {v2, v3}, Lt9/z5;->X9(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v4, Lt9/x5;

    .line 84
    .line 85
    invoke-direct {v4, p1, v2}, Lt9/x5;-><init>(Lt9/rb;Lr9/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    return-void
.end method

.method private synthetic Y5(SI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lt9/z5;->D4(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic Y6(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y7()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic Z(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->E8(Lt9/ra;)V

    return-void
.end method

.method public static synthetic Z0(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->b7(Lt9/ra;)V

    return-void
.end method

.method public static synthetic Z1(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->g8()V

    return-void
.end method

.method private synthetic Z5(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->D4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z6()V
    .locals 1

    .line 1
    new-instance v0, Lt9/v1;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9/v1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic Z7()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->U3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt9/z5;->b:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    if-lt v0, v1, :cond_2

    .line 11
    .line 12
    const-string v1, "startService"

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-direct {p0, v1, v2}, Lt9/z5;->S4(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    iget-object v3, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-class v4, Lcom/rupiapps/ptpandroid/PtpDownloadService;

    .line 24
    .line 25
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lt9/z5;->b:Landroid/content/Intent;

    .line 29
    .line 30
    const-string v3, "MSG"

    .line 31
    .line 32
    iget-object v4, p0, Lt9/z5;->j:Landroid/os/Messenger;

    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x1f

    .line 38
    .line 39
    if-lt v0, v1, :cond_1

    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Lt9/z5;->b:Landroid/content/Intent;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lp3/p;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lt9/z5;->b:Landroid/content/Intent;

    .line 51
    .line 52
    const-string v0, "ForegroundServiceException"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v1, p0, Lt9/z5;->b:Landroid/content/Intent;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lp3/p;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v0, Lt9/z5$h;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lt9/z5$h;-><init>(Lt9/z5;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lt9/z5;->c:Landroid/content/ServiceConnection;

    .line 71
    .line 72
    const-wide/16 v0, 0x64

    .line 73
    .line 74
    invoke-static {v0, v1}, Lt9/z5;->X9(J)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v1, p0, Lt9/z5;->b:Landroid/content/Intent;

    .line 80
    .line 81
    iget-object v2, p0, Lt9/z5;->c:Landroid/content/ServiceConnection;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 85
    .line 86
    .line 87
    const-wide/16 v0, 0x1f4

    .line 88
    .line 89
    invoke-static {v0, v1}, Lt9/z5;->X9(J)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public static synthetic a(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->V6(Lt9/rb;)V

    return-void
.end method

.method public static synthetic a0(Lt9/z5;SLjava/lang/String;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->l8(SLjava/lang/String;Lt9/rb;)V

    return-void
.end method

.method public static synthetic a1(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->U6(Lt9/rb;)V

    return-void
.end method

.method public static synthetic a2(Lt9/z5;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->I8(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method private a4(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lt9/q6;->r(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lt9/l3;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lt9/l3;-><init>(Lt9/z5;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Lr9/c;->a()S

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v0, Lt9/m3;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lt9/m3;-><init>(Lt9/z5;S)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :catch_2
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :catch_3
    move-exception p1

    .line 47
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "getallhandles:"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Exception"

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public static a5(Landroid/graphics/Bitmap;)Z
    .locals 1

    .line 1
    sget-object v0, Lt9/z5;->C0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private synthetic a6(Ljava/io/FileOutputStream;Lv9/h;Ljava/io/File;I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lt9/z5;->t3(Ljava/io/File;)Lv9/h;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p2, Lv9/h;->a:I

    .line 20
    .line 21
    invoke-direct {p0, p4, p1, p2, v0}, Lt9/z5;->C4(ILjava/lang/String;Lv9/h;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic a7(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a8(IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->d4(IS)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lt9/z5;Ljava/util/ArrayList;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->R7(Ljava/util/ArrayList;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic b0(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->J8()V

    return-void
.end method

.method public static synthetic b1(Lt9/z5;[BLt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->L5([BLt9/rb;)V

    return-void
.end method

.method public static synthetic b2(Lt9/z5;Ls9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->G5(Ls9/c;)V

    return-void
.end method

.method private b4(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lt9/h3;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lt9/h3;-><init>(Lt9/z5;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object v1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "img_"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, ".jpg"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lt9/z5;->k:Lt9/q6;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-interface {v1, p1, v0, v2, v2}, Lt9/q6;->f(ILjava/io/File;Lq9/b;Lv9/c;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Lt9/z5;->t3(Ljava/io/File;)Lv9/h;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v3, Lt9/i3;

    .line 91
    .line 92
    invoke-direct {v3, p0, p1, v0, v1}, Lt9/i3;-><init>(Lt9/z5;ILjava/io/File;Lv9/h;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance v2, Lt9/j3;

    .line 107
    .line 108
    invoke-direct {v2, p0, v0, p1}, Lt9/j3;-><init>(Lt9/z5;SI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception p1

    .line 116
    goto :goto_0

    .line 117
    :catch_2
    move-exception p1

    .line 118
    goto :goto_0

    .line 119
    :catch_3
    move-exception p1

    .line 120
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v1, "getjpg:"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "Exception"

    .line 142
    .line 143
    invoke-virtual {p0, v1, v0}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    iput-boolean p1, p0, Lt9/z5;->o:Z

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void
.end method

.method private synthetic b6(Ljava/io/FileOutputStream;Ljava/io/File;I[JLv9/h;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v7, Lt9/z4;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p5

    .line 9
    move-object v5, p2

    .line 10
    move v6, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Lt9/z4;-><init>(Lt9/z5;Ljava/io/FileOutputStream;Lv9/h;Ljava/io/File;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    aput-wide p2, p4, p1

    .line 23
    .line 24
    return-void
.end method

.method private static synthetic b7(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b8(IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->c4(IS)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lt9/z5;I[BLv9/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->y6(I[BLv9/h;)V

    return-void
.end method

.method public static synthetic c0(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->v8(I)V

    return-void
.end method

.method public static synthetic c1(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->y8()V

    return-void
.end method

.method public static synthetic c2(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->d6(I)V

    return-void
.end method

.method private c4(IS)V
    .locals 11

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lt9/e3;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lt9/e3;-><init>(Lt9/z5;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 40
    .line 41
    iget-object v1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "img_"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, ".jpg"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v7, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/io/File;->deleteOnExit()V
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    :try_start_1
    new-array v8, v1, [J

    .line 81
    .line 82
    const-wide/16 v1, -0x1

    .line 83
    .line 84
    aput-wide v1, v8, v0

    .line 85
    .line 86
    new-instance v9, Ljava/io/FileOutputStream;

    .line 87
    .line 88
    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lt9/f3;

    .line 92
    .line 93
    move-object v1, v10

    .line 94
    move-object v2, p0

    .line 95
    move-object v3, v9

    .line 96
    move-object v4, v7

    .line 97
    move v5, p1

    .line 98
    move-object v6, v8

    .line 99
    invoke-direct/range {v1 .. v6}, Lt9/f3;-><init>(Lt9/z5;Ljava/io/FileOutputStream;Ljava/io/File;I[J)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lt9/z5;->k:Lt9/q6;

    .line 103
    .line 104
    invoke-interface {v1, v9, v10, p2}, Lt9/q6;->b(Ljava/io/OutputStream;Lv9/c;S)Lv9/k;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v1, p0, Lt9/z5;->k:Lt9/q6;

    .line 109
    .line 110
    invoke-interface {v1, p1, v7, p2, v10}, Lt9/q6;->f(ILjava/io/File;Lq9/b;Lv9/c;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v1, "time to cancel: "

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    aget-wide v3, v8, v0

    .line 128
    .line 129
    sub-long/2addr v1, v3

    .line 130
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lr9/b; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lr9/d; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lr9/c; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception p2

    .line 142
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Lr9/b; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lr9/d; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lr9/c; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_1
    move-exception p2

    .line 147
    invoke-virtual {p2}, Lr9/c;->a()S

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v1, Lt9/g3;

    .line 154
    .line 155
    invoke-direct {v1, p0, p2, p1}, Lt9/g3;-><init>(Lt9/z5;SI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_2
    move-exception p1

    .line 163
    goto :goto_0

    .line 164
    :catch_3
    move-exception p1

    .line 165
    goto :goto_0

    .line 166
    :catch_4
    move-exception p1

    .line 167
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 173
    .line 174
    .line 175
    :goto_1
    return-void
.end method

.method private c5()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lt9/z5;->s:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    monitor-exit v0

    .line 22
    return v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method private synthetic c6(SI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lt9/z5;->D4(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic c7()V
    .locals 1

    .line 1
    new-instance v0, Lt9/d2;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9/d2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic c8(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->a4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ca()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->b:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x1f4

    .line 6
    .line 7
    invoke-static {v0, v1}, Lt9/z5;->X9(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lt9/l;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lt9/l;-><init>(Lt9/z5;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic d(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->Q5(Lt9/rb;)V

    return-void
.end method

.method public static synthetic d0(Lt9/z5;Ljava/util/ArrayList;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->Q7(Ljava/util/ArrayList;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic d1(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->B5()V

    return-void
.end method

.method public static synthetic d2(SILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->r7(SILt9/ra;)V

    return-void
.end method

.method private d4(IS)V
    .locals 11

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lt9/n3;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lt9/n3;-><init>(Lt9/z5;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 40
    .line 41
    iget-object v1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "img_"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, ".jpg"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v7, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/io/File;->deleteOnExit()V
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iget-object v8, p0, Lt9/z5;->k:Lt9/q6;

    .line 84
    .line 85
    new-instance v9, Ljava/io/FileOutputStream;

    .line 86
    .line 87
    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lt9/o3;

    .line 91
    .line 92
    move-object v1, v10

    .line 93
    move-object v2, p0

    .line 94
    move-object v3, v7

    .line 95
    move v4, p1

    .line 96
    invoke-direct/range {v1 .. v6}, Lt9/o3;-><init>(Lt9/z5;Ljava/io/File;IJ)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8, v9, v10, p2}, Lt9/q6;->b(Ljava/io/OutputStream;Lv9/c;S)Lv9/k;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-wide v1, p0, Lt9/z5;->z0:J
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lr9/b; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lr9/d; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lr9/c; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    long-to-double v1, v1

    .line 106
    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 109
    .line 110
    .line 111
    mul-double v1, v1, v3

    .line 112
    .line 113
    double-to-int v1, v1

    .line 114
    :try_start_2
    iput-boolean v0, p0, Lt9/z5;->w0:Z

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    :goto_0
    invoke-interface {p2}, Lv9/k;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    iget-boolean v5, p0, Lt9/z5;->w0:Z

    .line 124
    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    iget-object v5, p0, Lt9/z5;->k:Lt9/q6;

    .line 128
    .line 129
    invoke-interface {p2}, Lv9/k;->a()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-interface {v5, p1, v6, v1, p2}, Lt9/q6;->D(IIILq9/b;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    invoke-interface {p2}, Lv9/k;->a()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-long v5, v1

    .line 143
    iget-wide v8, p0, Lt9/z5;->z0:J
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lr9/b; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lr9/d; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lr9/c; {:try_start_2 .. :try_end_2} :catch_1

    .line 144
    .line 145
    cmp-long v1, v5, v8

    .line 146
    .line 147
    if-gez v1, :cond_3

    .line 148
    .line 149
    long-to-double v5, v8

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 151
    .line 152
    .line 153
    mul-double v5, v5, v3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    long-to-double v5, v8

    .line 157
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 158
    .line 159
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 160
    .line 161
    .line 162
    mul-double v5, v5, v8

    .line 163
    .line 164
    :goto_1
    double-to-int v1, v5

    .line 165
    goto :goto_0

    .line 166
    :cond_4
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v3, "parts: "

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v1, ""

    .line 187
    .line 188
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p2}, Lv9/k;->b()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_5

    .line 196
    .line 197
    new-instance p2, Lt9/p3;

    .line 198
    .line 199
    invoke-direct {p2, p0, p1, v7}, Lt9/p3;-><init>(Lt9/z5;ILjava/io/File;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lr9/b; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lr9/d; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lr9/c; {:try_start_3 .. :try_end_3} :catch_1

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catch_0
    move-exception p2

    .line 207
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Lr9/b; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lr9/d; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lr9/c; {:try_start_4 .. :try_end_4} :catch_1

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catch_1
    move-exception p2

    .line 212
    invoke-virtual {p2}, Lr9/c;->a()S

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 217
    .line 218
    new-instance v1, Lt9/q3;

    .line 219
    .line 220
    invoke-direct {v1, p0, p2, p1}, Lt9/q3;-><init>(Lt9/z5;SI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catch_2
    move-exception p1

    .line 228
    goto :goto_2

    .line 229
    :catch_3
    move-exception p1

    .line 230
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v1, "getrawpartial:"

    .line 236
    .line 237
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const-string v1, "Exception"

    .line 252
    .line 253
    invoke-virtual {p0, v1, p2}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 262
    .line 263
    .line 264
    :cond_5
    :goto_3
    return-void
.end method

.method private synthetic d6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->D4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d7(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d8(IJILt9/o6;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt9/z5;->k4(IJILt9/o6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(S[ILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->H7(S[ILt9/ra;)V

    return-void
.end method

.method public static synthetic e0(Lt9/z5;SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->O5(SI)V

    return-void
.end method

.method public static synthetic e1(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->D5()V

    return-void
.end method

.method public static synthetic e2(Lt9/z5;ILt9/e6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->v5(ILt9/e6;Z)V

    return-void
.end method

.method private e3(Lt9/g6;)Lt9/n9;
    .locals 2

    .line 1
    invoke-interface {p1}, Lt9/g6;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lt9/ha;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lt9/ha;-><init>(Lt9/z5;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lt9/g6;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1}, Lt9/g6;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "CANON"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    const-string v0, "Canon EOS 1300D"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    const-string v0, "Canon EOS Rebel T6"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    const-string v0, "Canon EOS Kiss X80"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    const-string v0, "Canon EOS Kiss X3"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    const-string v0, "Canon EOS Kiss X4"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    const-string v0, "Canon EOS 1500D"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    const-string v0, "Canon EOS 2000D"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    const-string v0, "Canon EOS Kiss X90"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    const-string v0, "Canon EOS Rebel T7"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    const-string v0, "Canon EOS Rebel T100"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    const-string v0, "Canon EOS Rebel T1i"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    const-string v0, "Canon EOS Rebel T2i"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    const-string v0, "Canon EOS 3000D"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    const-string v0, "Canon EOS 4000D"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    const-string v0, "Canon EOS 7D"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    const-string v0, "Canon EOS 550D"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    const-string v0, "Canon EOS 500D"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    const-string v0, "Canon EOS 450D"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    const-string v0, "Canon EOS 400D"

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    const-string v0, "Canon EOS 1200D"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    const-string v0, "Canon EOS 1100D"

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    const-string v0, "Canon EOS 1000D"

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    const-string v0, "Canon EOS M"

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    new-instance p1, Lt9/y9;

    .line 221
    .line 222
    invoke-direct {p1, p0}, Lt9/y9;-><init>(Lt9/z5;)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_2
    const-string v0, "Canon Power"

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    new-instance p1, Lt9/ba;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lt9/ba;-><init>(Lt9/z5;)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_3
    const-string v0, "Canon EOS R"

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    const-string v0, "Rebel"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_4

    .line 255
    .line 256
    new-instance p1, Lt9/ga;

    .line 257
    .line 258
    invoke-direct {p1, p0}, Lt9/ga;-><init>(Lt9/z5;)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :cond_4
    new-instance p1, Lt9/t9;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Lt9/t9;-><init>(Lt9/z5;)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_5
    :goto_0
    new-instance p1, Lt9/z9;

    .line 269
    .line 270
    invoke-direct {p1, p0}, Lt9/z9;-><init>(Lt9/z5;)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :cond_6
    const-string v1, "NIKON"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    const-string v0, "D800"

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_9

    .line 289
    .line 290
    const-string v0, "D800E"

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_9

    .line 297
    .line 298
    const-string v0, "D7000"

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_9

    .line 305
    .line 306
    const-string v0, "D300"

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_9

    .line 313
    .line 314
    const-string v0, "D300S"

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_9

    .line 321
    .line 322
    const-string v0, "D90"

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_7

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_7
    const-string v0, "Z"

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_8

    .line 338
    .line 339
    new-instance p1, Lt9/na;

    .line 340
    .line 341
    invoke-direct {p1, p0}, Lt9/na;-><init>(Lt9/z5;)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :cond_8
    new-instance p1, Lt9/la;

    .line 346
    .line 347
    invoke-direct {p1, p0}, Lt9/la;-><init>(Lt9/z5;)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :cond_9
    :goto_1
    new-instance p1, Lt9/ma;

    .line 352
    .line 353
    invoke-direct {p1, p0}, Lt9/ma;-><init>(Lt9/z5;)V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
    :cond_a
    const-string p1, "SONY"

    .line 358
    .line 359
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_b

    .line 364
    .line 365
    new-instance p1, Lt9/pa;

    .line 366
    .line 367
    invoke-direct {p1, p0}, Lt9/pa;-><init>(Lt9/z5;)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :cond_b
    const-string p1, "FUJI"

    .line 372
    .line 373
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_c

    .line 378
    .line 379
    new-instance p1, Lt9/ja;

    .line 380
    .line 381
    invoke-direct {p1, p0}, Lt9/ja;-><init>(Lt9/z5;)V

    .line 382
    .line 383
    .line 384
    return-object p1

    .line 385
    :cond_c
    new-instance p1, Lt9/ha;

    .line 386
    .line 387
    invoke-direct {p1, p0}, Lt9/ha;-><init>(Lt9/z5;)V

    .line 388
    .line 389
    .line 390
    return-object p1
.end method

.method private e4(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lt9/u3;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lt9/u3;-><init>(Lt9/z5;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 40
    .line 41
    iget-object v2, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "img_"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, ".jpg"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/io/FileOutputStream;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v2, Lt9/w3;

    .line 93
    .line 94
    invoke-direct {v2, p0, p1}, Lt9/w3;-><init>(Lt9/z5;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-interface {v3}, Lt9/k6;->l()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    long-to-int v4, v3

    .line 106
    iput v4, p0, Lt9/z5;->u0:I

    .line 107
    .line 108
    iput v0, p0, Lt9/z5;->v0:I

    .line 109
    .line 110
    iput-boolean v0, p0, Lt9/z5;->w0:Z

    .line 111
    .line 112
    :goto_0
    iget v3, p0, Lt9/z5;->u0:I

    .line 113
    .line 114
    if-lez v3, :cond_4

    .line 115
    .line 116
    iget-boolean v3, p0, Lt9/z5;->w0:Z

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    iget-object v3, p0, Lt9/z5;->k:Lt9/q6;

    .line 121
    .line 122
    iget v4, p0, Lt9/z5;->v0:I

    .line 123
    .line 124
    iget v5, p0, Lt9/z5;->u0:I

    .line 125
    .line 126
    const/high16 v6, 0x100000

    .line 127
    .line 128
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    new-instance v6, Lt9/z5$n;

    .line 133
    .line 134
    invoke-direct {v6, p0, v2}, Lt9/z5$n;-><init>(Lt9/z5;Ljava/io/FileOutputStream;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, p1, v4, v5, v6}, Lt9/q6;->D(IIILq9/b;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lt9/z5;->u0:I

    .line 145
    .line 146
    if-lez v2, :cond_5

    .line 147
    .line 148
    iget-object v2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 149
    .line 150
    new-instance v3, Lt9/x3;

    .line 151
    .line 152
    invoke-direct {v3, p0, p1, v1}, Lt9/x3;-><init>(Lt9/z5;ILjava/io/File;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    invoke-direct {p0, v1}, Lt9/z5;->t3(Ljava/io/File;)Lv9/h;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v3, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 164
    .line 165
    new-instance v4, Lt9/y3;

    .line 166
    .line 167
    invoke-direct {v4, p0, p1, v1, v2}, Lt9/y3;-><init>(Lt9/z5;ILjava/io/File;Lv9/h;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception v0

    .line 175
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 180
    .line 181
    new-instance v2, Lt9/z3;

    .line 182
    .line 183
    invoke-direct {v2, p0, v0, p1}, Lt9/z3;-><init>(Lt9/z5;SI)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_1
    move-exception p1

    .line 191
    goto :goto_1

    .line 192
    :catch_2
    move-exception p1

    .line 193
    goto :goto_1

    .line 194
    :catch_3
    move-exception p1

    .line 195
    goto :goto_1

    .line 196
    :catch_4
    move-exception p1

    .line 197
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v2, "getjpgpartial:"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "Exception"

    .line 219
    .line 220
    invoke-virtual {p0, v2, v1}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-void
.end method

.method private e5(S)Z
    .locals 1

    .line 1
    const/16 v0, 0x3801

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3808

    if-eq p1, v0, :cond_1

    const/16 v0, 0x380f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3810

    if-eq p1, v0, :cond_1

    const/16 v0, -0x4ef5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private synthetic e6(Lv9/h;Ljava/io/File;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lt9/z5;->t3(Ljava/io/File;)Lv9/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p1, Lv9/h;->a:I

    .line 12
    .line 13
    invoke-direct {p0, p3, v0, p1, v1}, Lt9/z5;->C4(ILjava/lang/String;Lv9/h;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic e7()V
    .locals 1

    .line 1
    new-instance v0, Lt9/u1;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9/u1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic e8(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->e4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->K8()V

    return-void
.end method

.method public static synthetic f0(Lt9/z5;Lt9/rb;SS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->N5(Lt9/rb;SS)V

    return-void
.end method

.method public static synthetic f1(Lt9/z5;Lt9/ub;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->C6(Lt9/ub;)V

    return-void
.end method

.method public static synthetic f2(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->B6(I)V

    return-void
.end method

.method private f3()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 2
    .line 3
    iget-object v0, v0, Lt9/z5$o;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, Lt9/z5;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "video/*"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "image/*"

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 25
    .line 26
    iget-object v1, v1, Lt9/z5$o;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget v2, p0, Lt9/z5;->s:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 37
    .line 38
    iget-object v2, v2, Lt9/z5$o;->f:Ld0/c;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ld0/c;->d(Ljava/lang/String;)Ld0/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lt9/z5;->w:Ld0/c;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 49
    .line 50
    iget-object v2, v2, Lt9/z5$o;->f:Ld0/c;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Ld0/c;->b(Ljava/lang/String;Ljava/lang/String;)Ld0/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lt9/z5;->w:Ld0/c;

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lt9/z5;->w:Ld0/c;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lt9/z5;->s:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, " "

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 84
    .line 85
    iget-object v1, v1, Lt9/z5$o;->f:Ld0/c;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 94
    .line 95
    iget-object v1, v1, Lt9/z5$o;->a:Landroid/net/Uri;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "currentFile is null"

    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    return v0

    .line 115
    :cond_2
    :try_start_0
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lt9/z5;->w:Ld0/c;

    .line 122
    .line 123
    invoke-virtual {v1}, Ld0/c;->h()Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lt9/z5;->x:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :goto_1
    const/4 v0, 0x1

    .line 139
    return v0
.end method

.method private f4(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lt9/q6;->p(I)Lt9/k6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lt9/a4;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lt9/a4;-><init>(Lt9/z5;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v2, Lt9/b4;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v0}, Lt9/b4;-><init>(Lt9/z5;ILt9/k6;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v2, Lt9/d4;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0}, Lt9/d4;-><init>(Lt9/z5;S)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v1, Lt9/e4;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lt9/e4;-><init>(Lt9/z5;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_1
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, Lt9/c4;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1}, Lt9/c4;-><init>(Lt9/z5;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-boolean p1, p0, Lt9/z5;->o:Z

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private synthetic f6(Ljava/io/File;IJLv9/h;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "filesize: "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    iget-wide v2, p0, Lt9/z5;->z0:J

    .line 32
    .line 33
    iget-wide v4, p0, Lt9/z5;->A0:J

    .line 34
    .line 35
    mul-long v2, v2, v4

    .line 36
    .line 37
    add-long/2addr v2, v0

    .line 38
    const-wide/16 v0, 0x1

    .line 39
    .line 40
    add-long v6, v4, v0

    .line 41
    .line 42
    div-long/2addr v2, v6

    .line 43
    iput-wide v2, p0, Lt9/z5;->z0:J

    .line 44
    .line 45
    add-long/2addr v4, v0

    .line 46
    iput-wide v4, p0, Lt9/z5;->A0:J

    .line 47
    .line 48
    :cond_0
    new-instance v0, Lt9/g5;

    .line 49
    .line 50
    invoke-direct {v0, p0, p5, p1, p2}, Lt9/g5;-><init>(Lt9/z5;Lv9/h;Ljava/io/File;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p2, "time to load: "

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    sub-long/2addr v0, p3

    .line 71
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private synthetic f7()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->T3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f8(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->b4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lt9/z5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->a7(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic g0(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5;->s7(ILt9/ra;)V

    return-void
.end method

.method public static synthetic g1(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->Z6()V

    return-void
.end method

.method public static synthetic g2(Lt9/z5;ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->k6(ILjava/io/File;)V

    return-void
.end method

.method public clearDecodeCacheOnce()V
    .locals 1

    iget-object v0, p0, Lt9/z5;->n:Lt9/f6;

    if-eqz v0, :cdc_end

    invoke-virtual {v0}, Lt9/f6;->d()I

    :cdc_end
    return-void
.end method

.method public static g3([BIII)Landroid/graphics/Bitmap;
    .locals 9

    const-string v8, "g3"

    invoke-static {v8, p3, p1, p2}, Lcom/rupiapps/cameraconnectcast/ImgDbg;->logS(Ljava/lang/String;III)V

    .line 1
    const v0, 0x3f2aaaab

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    if-lez p2, :cond_1

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    int-to-float p1, p1

    .line 10
    div-float/2addr p2, p1

    .line 11
    float-to-double v1, p2

    .line 12
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpg-double p1, v1, v3

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, p2

    .line 23
    :cond_1
    :goto_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 p3, p3, 0x3

    .line 29
    .line 30
    rem-int/lit8 p3, p3, 0x4

    .line 31
    .line 32
    mul-int/lit8 p3, p3, 0x5a

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 36
    .line 37
    iput-boolean p2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38
    .line 39
    sget-boolean v1, Lt9/z5;->B0:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    iput-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 49
    .line 50
    :cond_2
    iput-boolean p2, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    array-length v1, p0

    .line 57
    invoke-static {p0, p2, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    if-eqz p0, :cond_7

    .line 62
    .line 63
    new-instance v6, Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 66
    .line 67
    .line 68
    int-to-float p1, p3

    .line 69
    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    mul-float p1, p1, v0

    .line 78
    .line 79
    float-to-int p1, p1

    .line 80
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-le p1, p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :cond_4
    move v5, p1

    .line 91
    const/4 v2, 0x0

    .line 92
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sub-int/2addr p1, v5

    .line 97
    div-int/lit8 v3, p1, 0x2

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v7, 0x1

    .line 104
    move-object v1, p0

    .line 105
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eq p0, p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    move-object p0, p1

    .line 115
    goto :goto_2

    .line 116
    :catch_0
    nop

    .line 117
    :cond_5
    :goto_2
    if-nez p0, :cond_6

    .line 118
    .line 119
    const-string p1, "thumb is null"

    .line 120
    .line 121
    invoke-static {p1}, Lm9/a;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-object p0

    .line 125
    :cond_7
    sget-object p0, Lt9/z5;->C0:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    return-object p0
.end method

.method private g4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 14
    .line 15
    invoke-interface {v0}, Lt9/q6;->v()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance v1, Lt9/m4;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lt9/m4;-><init>(Lt9/z5;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lt9/z5;->N9(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_0
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v1, Lt9/n4;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, Lt9/n4;-><init>(Lt9/z5;S)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :catch_2
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :catch_3
    move-exception v0

    .line 57
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "getStorageIDs:"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "Exception"

    .line 79
    .line 80
    invoke-virtual {p0, v2, v1}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void
.end method

.method private g5(SLjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->e5(S)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lt9/n9;->q(SLjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lt9/z5;->f5(S)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method private synthetic g6(ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->D4(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic g7(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->R4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g8()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->m4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(SILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->w7(SILt9/ra;)V

    return-void
.end method

.method public static synthetic h0(Lt9/z5;Le9/f;Lt9/e6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->t5(Le9/f;Lt9/e6;)V

    return-void
.end method

.method public static synthetic h1(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->A5()V

    return-void
.end method

.method public static synthetic h2(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->Y7()V

    return-void
.end method

.method private h3()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt9/z5;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 19
    .line 20
    invoke-interface {v0}, Lt9/q6;->e()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lt9/z5;->G3()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lt9/z5;->s:I

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance v0, Lt9/a5;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lt9/a5;-><init>(Lt9/z5;)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x3e8

    .line 43
    .line 44
    invoke-virtual {p0, v2, v0}, Lt9/z5;->K9(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    new-instance v0, Lt9/b5;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lt9/b5;-><init>(Lt9/z5;)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x64

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lt9/z5;->K9(ILjava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :catch_2
    move-exception v0

    .line 62
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "eventloop:"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "Exception"

    .line 84
    .line 85
    invoke-virtual {p0, v2, v0}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lt9/z5;->Z3(Z)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :cond_3
    :goto_2
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 95
    .line 96
    return-void
.end method

.method private h4(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lt9/l9;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lt9/d1;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lt9/d1;-><init>(Lt9/z5;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object v1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "img_"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, ".jpg"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :try_start_0
    const-string v2, "getthumbexjpg"

    .line 80
    .line 81
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/io/FileOutputStream;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lt9/z5;->m:Lt9/l9;

    .line 90
    .line 91
    new-instance v4, Lq9/c;

    .line 92
    .line 93
    invoke-direct {v4, v2}, Lq9/c;-><init>(Ljava/io/OutputStream;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1, v4}, Lt9/l9;->s0(ILq9/b;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_3

    .line 100
    .line 101
    .line 102
    :try_start_1
    new-instance v2, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lv9/h;

    .line 108
    .line 109
    invoke-direct {v2}, Lv9/h;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lk9/m;

    .line 113
    .line 114
    invoke-direct {v3, v0}, Lk9/m;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Lr9/b; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lr9/d; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lr9/c; {:try_start_1 .. :try_end_1} :catch_3

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    :try_start_2
    invoke-virtual {v3, v4}, Lk9/m;->K(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5

    .line 119
    .line 120
    .line 121
    :catch_0
    :try_start_3
    invoke-virtual {v3}, Lk9/m;->z()Lk9/a;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    instance-of v5, v5, Lk9/e;
    :try_end_3
    .catch Lr9/b; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lr9/d; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lr9/c; {:try_start_3 .. :try_end_3} :catch_3

    .line 126
    .line 127
    const/4 v6, 0x4

    .line 128
    const/4 v7, 0x2

    .line 129
    const/4 v8, 0x3

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v3}, Lk9/m;->z()Lk9/a;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lk9/e;

    .line 137
    .line 138
    const/16 v9, 0x112

    .line 139
    .line 140
    invoke-static {v5, v9, v4}, Lt9/z5;->w3(Lk9/e;II)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    iput v9, v2, Lv9/h;->a:I

    .line 145
    .line 146
    const/16 v9, 0x100

    .line 147
    .line 148
    invoke-static {v5, v9, v4}, Lt9/z5;->w3(Lk9/e;II)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    iput v9, v2, Lv9/h;->b:I

    .line 153
    .line 154
    const/16 v9, 0x101

    .line 155
    .line 156
    invoke-static {v5, v9, v1}, Lt9/z5;->w3(Lk9/e;II)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    iput v9, v2, Lv9/h;->c:I

    .line 161
    .line 162
    const v9, 0x8827

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v9, v1}, Lt9/z5;->w3(Lk9/e;II)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    iput v9, v2, Lv9/h;->i:I

    .line 170
    .line 171
    const v9, 0x829a

    .line 172
    .line 173
    .line 174
    const-wide/16 v10, 0x0

    .line 175
    .line 176
    invoke-static {v5, v9, v10, v11}, Lt9/z5;->u3(Lk9/e;ID)D

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    iput-wide v12, v2, Lv9/h;->f:D

    .line 181
    .line 182
    const v9, 0x9204

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v9, v10, v11}, Lt9/z5;->u3(Lk9/e;ID)D

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    iput-wide v12, v2, Lv9/h;->j:D

    .line 190
    .line 191
    const v9, 0x829d

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v9, v10, v11}, Lt9/z5;->u3(Lk9/e;ID)D

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    iput-wide v12, v2, Lv9/h;->g:D

    .line 199
    .line 200
    const v9, 0x920a

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v9, v10, v11}, Lt9/z5;->u3(Lk9/e;ID)D

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    iput-wide v12, v2, Lv9/h;->h:D

    .line 208
    .line 209
    invoke-static {v5, v4}, Lt9/z5;->x3(Lk9/e;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v5, v8}, Lt9/z5;->x3(Lk9/e;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v5, v7, v10, v11}, Lt9/z5;->v3(Lk9/e;ID)D

    .line 218
    .line 219
    .line 220
    move-result-wide v12

    .line 221
    iput-wide v12, v2, Lv9/h;->d:D

    .line 222
    .line 223
    invoke-static {v5, v6, v10, v11}, Lt9/z5;->v3(Lk9/e;ID)D

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    iput-wide v10, v2, Lv9/h;->e:D

    .line 228
    .line 229
    const-string v5, "S"

    .line 230
    .line 231
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_3

    .line 236
    .line 237
    iget-wide v4, v2, Lv9/h;->d:D

    .line 238
    .line 239
    neg-double v4, v4

    .line 240
    iput-wide v4, v2, Lv9/h;->d:D

    .line 241
    .line 242
    :cond_3
    const-string v4, "W"

    .line 243
    .line 244
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_4

    .line 249
    .line 250
    iget-wide v4, v2, Lv9/h;->e:D

    .line 251
    .line 252
    neg-double v4, v4

    .line 253
    iput-wide v4, v2, Lv9/h;->e:D
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :catch_1
    move-exception v4

    .line 257
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 258
    .line 259
    .line 260
    :cond_4
    :goto_0
    iget v4, v2, Lv9/h;->a:I

    .line 261
    .line 262
    const/4 v5, 0x6

    .line 263
    if-ne v4, v5, :cond_5

    .line 264
    .line 265
    iput v7, v2, Lv9/h;->a:I

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    if-ne v4, v8, :cond_6

    .line 269
    .line 270
    iput v8, v2, Lv9/h;->a:I

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_6
    const/16 v5, 0x8

    .line 274
    .line 275
    if-ne v4, v5, :cond_7

    .line 276
    .line 277
    iput v6, v2, Lv9/h;->a:I
    :try_end_5
    .catch Lr9/b; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lr9/d; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lr9/c; {:try_start_5 .. :try_end_5} :catch_3

    .line 278
    .line 279
    :cond_7
    :goto_1
    const/16 v4, 0x1388

    .line 280
    .line 281
    :try_start_6
    invoke-virtual {v3}, Lk9/m;->C()[B

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-nez v3, :cond_8

    .line 286
    .line 287
    iget-object v3, p0, Lt9/z5;->m:Lt9/l9;

    .line 288
    .line 289
    invoke-virtual {v3, p1, v4}, Lt9/l9;->h(II)[B

    .line 290
    .line 291
    .line 292
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5

    .line 293
    goto :goto_2

    .line 294
    :catch_2
    :try_start_7
    iget-object v3, p0, Lt9/z5;->m:Lt9/l9;

    .line 295
    .line 296
    invoke-virtual {v3, p1, v4}, Lt9/l9;->h(II)[B

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 304
    .line 305
    new-instance v4, Lt9/f1;

    .line 306
    .line 307
    invoke-direct {v4, p0, p1, v3, v2}, Lt9/f1;-><init>(Lt9/z5;I[BLv9/h;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :catch_3
    move-exception v0

    .line 315
    goto :goto_3

    .line 316
    :catch_4
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lt9/z5;->Z3(Z)V
    :try_end_7
    .catch Lr9/b; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lr9/d; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lr9/c; {:try_start_7 .. :try_end_7} :catch_3

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :goto_3
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 326
    .line 327
    new-instance v1, Lt9/g1;

    .line 328
    .line 329
    invoke-direct {v1, p0, p1}, Lt9/g1;-><init>(Lt9/z5;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catch_5
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 337
    .line 338
    invoke-virtual {p0, v1}, Lt9/z5;->Z3(Z)V

    .line 339
    .line 340
    .line 341
    :goto_4
    return-void
.end method

.method private synthetic h6(SI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lt9/z5;->D4(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic h7(I[BLt9/k6;)V
    .locals 1

    .line 1
    new-instance v0, Lv9/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lv9/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Lt9/k6;->b()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-direct {p0, p1, p2, v0, p3}, Lt9/z5;->Q4(I[BLv9/h;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic h8(SILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->a(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->C5(I)V

    return-void
.end method

.method public static synthetic i0(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->G8(Lt9/ra;)V

    return-void
.end method

.method public static synthetic i1(Lt9/z5;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->S7(Lt9/rb;)V

    return-void
.end method

.method public static synthetic i2(Lt9/z5;SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->m6(SI)V

    return-void
.end method

.method private i4(IS)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lt9/l9;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lt9/w;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lt9/w;-><init>(Lt9/z5;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    const/16 v1, 0x7d0

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lt9/y;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0, p1}, Lt9/y;-><init>(Lt9/z5;Ljava/io/ByteArrayOutputStream;I)V

    .line 48
    .line 49
    .line 50
    const/16 v2, -0x4efd

    .line 51
    .line 52
    if-ne p2, v2, :cond_3

    .line 53
    .line 54
    new-instance p2, Lv9/e;

    .line 55
    .line 56
    invoke-direct {p2, v0, v1}, Lv9/e;-><init>(Ljava/io/OutputStream;Lv9/c;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/16 v2, -0x4ef8

    .line 61
    .line 62
    if-ne p2, v2, :cond_4

    .line 63
    .line 64
    new-instance p2, Lv9/g;

    .line 65
    .line 66
    invoke-direct {p2, v0, v1}, Lv9/g;-><init>(Ljava/io/OutputStream;Lv9/c;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    const-string v0, "getthumbexcr2"

    .line 70
    .line 71
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lt9/z5;->m:Lt9/l9;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Lt9/l9;->t0(ILq9/b;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object p2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v0, Lt9/z;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1}, Lt9/z;-><init>(Lt9/z5;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p2

    .line 92
    invoke-virtual {p2}, Lr9/c;->a()S

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v0, Lt9/a0;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lt9/a0;-><init>(Lt9/z5;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_1
    move-exception p1

    .line 107
    goto :goto_1

    .line 108
    :catch_2
    move-exception p1

    .line 109
    goto :goto_1

    .line 110
    :catch_3
    move-exception p1

    .line 111
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput-boolean p1, p0, Lt9/z5;->o:Z

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void
.end method

.method private synthetic i6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->D4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i7(I)V
    .locals 3

    .line 1
    new-instance v0, Lv9/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lv9/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Lt9/z5;->Q4(I[BLv9/h;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic i8(SILt9/rb;S)V
    .locals 3

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lt9/i5;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lt9/i5;-><init>(SI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-interface {p3, p4}, Lt9/rb;->a(S)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private i9(ILt9/h6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lt9/k6;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lt9/z5;->Q:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lt9/z5$d;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Lt9/z5$d;-><init>(Lt9/z5;Lt9/h6;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lt9/z5;->Q8(ILt9/m6;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v0}, Lt9/k6;->j()S

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v1}, Lt9/z5;->f5(S)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lt9/z5;->I:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string p2, "jpgcallback==null"

    .line 47
    .line 48
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, p0, Lt9/z5;->k:Lt9/q6;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-interface {p2}, Lt9/q6;->d()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lt9/z5;->D9(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {v0}, Lt9/k6;->j()S

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-direct {p0, p1, p2}, Lt9/z5;->j9(IS)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic j(Lt9/z5;ILjava/io/File;Lv9/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->X5(ILjava/io/File;Lv9/h;)V

    return-void
.end method

.method public static synthetic j0(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->d7(Lt9/ra;)V

    return-void
.end method

.method public static synthetic j1(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->F6(S)V

    return-void
.end method

.method public static synthetic j2(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->m7(S)V

    return-void
.end method

.method private j4(Lt9/ub;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-interface {p1}, Lt9/ub;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    invoke-interface {p1}, Lt9/ub;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lt9/q4;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lt9/q4;-><init>(Lt9/z5;Lt9/ub;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    const/4 v0, 0x0

    .line 38
    :try_start_0
    invoke-static {}, Lm9/a;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lt9/z5;->k:Lt9/q6;

    .line 42
    .line 43
    invoke-interface {v1}, Lt9/q6;->o()[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "getvfd"

    .line 48
    .line 49
    invoke-static {v2}, Lm9/a;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    iget-object v2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v3, Lt9/s4;

    .line 63
    .line 64
    invoke-direct {v3, p0, v1, p1}, Lt9/s4;-><init>(Lt9/z5;[BLt9/ub;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x2019

    .line 77
    .line 78
    if-eq v0, v1, :cond_6

    .line 79
    .line 80
    const/16 v1, -0x5ff5

    .line 81
    .line 82
    if-eq v0, v1, :cond_6

    .line 83
    .line 84
    const/16 v1, -0x5efe

    .line 85
    .line 86
    if-ne v0, v1, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v1, Lt9/u4;

    .line 92
    .line 93
    invoke-direct {v1, p0, v0}, Lt9/u4;-><init>(Lt9/z5;S)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    :goto_0
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance v1, Lt9/t4;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1}, Lt9/t4;-><init>(Lt9/z5;Lt9/ub;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception p1

    .line 112
    goto :goto_1

    .line 113
    :catch_2
    move-exception p1

    .line 114
    goto :goto_1

    .line 115
    :catch_3
    move-exception p1

    .line 116
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
.end method

.method private synthetic j6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->D4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j7(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->R4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j8(SILt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->n4(SILt9/rb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j9(IS)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lt9/k6;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, ""

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lt9/z5;->y:Lt9/n9;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, p2, v0}, Lt9/n9;->q(SLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lt9/z5;->k9(IS)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, p2}, Lt9/z5;->e5(S)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lt9/z5;->o9(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public static synthetic k(Lt9/z5;[BLt9/ub;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->D6([BLt9/ub;)V

    return-void
.end method

.method public static synthetic k0(Lt9/z5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->X6(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic k1(Lt9/z5;SILt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->j8(SILt9/rb;)V

    return-void
.end method

.method public static synthetic k2(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->h3()V

    return-void
.end method

.method private k4(IJILt9/o6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    iget-object v1, p0, Lt9/z5;->k:Lt9/q6;

    .line 16
    .line 17
    invoke-interface {v1, p4}, Lt9/q6;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v7, Lt9/z5$j;

    .line 25
    .line 26
    invoke-direct {v7, p0, v0}, Lt9/z5$j;-><init>(Lt9/z5;Ljava/io/ByteArrayOutputStream;)V

    .line 27
    .line 28
    .line 29
    const-wide v1, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v3, p2, v1

    .line 35
    .line 36
    if-lez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lt9/k6;->l()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    sub-long/2addr v1, p2

    .line 47
    int-to-long v3, p4

    .line 48
    cmp-long v5, v1, v3

    .line 49
    .line 50
    if-gez v5, :cond_2

    .line 51
    .line 52
    long-to-int p4, v1

    .line 53
    :cond_2
    move v6, p4

    .line 54
    iget-object v2, p0, Lt9/z5;->k:Lt9/q6;

    .line 55
    .line 56
    move v3, p1

    .line 57
    move-wide v4, p2

    .line 58
    invoke-interface/range {v2 .. v7}, Lt9/q6;->l(IJILq9/b;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v1, p0, Lt9/z5;->k:Lt9/q6;

    .line 63
    .line 64
    long-to-int p3, p2

    .line 65
    invoke-interface {v1, p1, p3, p4, v7}, Lt9/q6;->D(IIILq9/b;)V
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    invoke-virtual {p1}, Lr9/c;->a()S

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance p2, Lt9/a1;

    .line 75
    .line 76
    invoke-direct {p2, p0, p1}, Lt9/a1;-><init>(Lt9/z5;S)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception p1

    .line 84
    goto :goto_0

    .line 85
    :catch_2
    move-exception p1

    .line 86
    goto :goto_0

    .line 87
    :catch_3
    move-exception p1

    .line 88
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string p3, "getpartialobj:"

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string p3, "Exception"

    .line 110
    .line 111
    invoke-virtual {p0, p3, p2}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    iput-boolean p1, p0, Lt9/z5;->o:Z

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lt9/b1;

    .line 128
    .line 129
    invoke-direct {p2, p0, p1, p5}, Lt9/b1;-><init>(Lt9/z5;[BLt9/o6;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private k5(Lt9/k6;Lt9/k6;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Lt9/k6;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-interface {p1}, Lt9/k6;->e()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p2}, Lt9/k6;->e()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    invoke-interface {p1}, Lt9/k6;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p2}, Lt9/k6;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_4
    :goto_0
    return v0
.end method

.method private synthetic k6(ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->D4(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic k7(ILt9/k6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lt9/z5;->I4(ILt9/k6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k8(SILjava/lang/String;Lt9/rb;S)V
    .locals 2

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p5, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, v1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lt9/z5;->i0:Ljava/util/Hashtable;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1, p3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p4, :cond_1

    .line 28
    .line 29
    invoke-interface {p4, p5}, Lt9/rb;->a(S)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private k9(IS)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt9/z5;->X4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x101b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lt9/z5;->n5(S)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lt9/n5;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lt9/n5;-><init>(Lt9/z5;IS)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lt9/y5;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lt9/y5;-><init>(Lt9/z5;IS)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic l(Lt9/z5;ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->g6(ILjava/io/File;)V

    return-void
.end method

.method public static synthetic l0(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->D8(Lt9/ra;)V

    return-void
.end method

.method public static synthetic l1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->u6(I)V

    return-void
.end method

.method public static synthetic l2(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->F7(Lt9/ra;)V

    return-void
.end method

.method private l4(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 5
    .line 6
    const/16 v2, 0x6f

    .line 7
    .line 8
    invoke-virtual {v1, p1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lt9/z5$o;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 25
    .line 26
    iget-object p1, p1, Lt9/z5$o;->l:Landroid/content/BroadcastReceiver;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 36
    .line 37
    iput-object v2, p1, Lt9/z5$o;->l:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    :cond_0
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lt9/z5;->s:I

    .line 41
    .line 42
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Lt9/f2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lt9/f2;-><init>(Lt9/z5;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lt9/z5;->w:Ld0/c;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Ld0/c;->c()Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_0
    iget-object v3, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v1, v3, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lt9/z5$o;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-object v4, v3, Lt9/z5$o;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-object p1, v3, Lt9/z5$o;->l:Landroid/content/BroadcastReceiver;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object v4, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v4, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v3, Lt9/z5$o;->l:Landroid/content/BroadcastReceiver;

    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v1, Lt9/g2;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lt9/g2;-><init>(Lt9/z5;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    :goto_1
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_3

    .line 123
    :goto_2
    throw p1

    .line 124
    :goto_3
    goto :goto_2
.end method

.method private synthetic l6(ILjava/io/File;Lv9/h;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p3, Lv9/h;->a:I

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, p3, v1}, Lt9/z5;->C4(ILjava/lang/String;Lv9/h;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic l7(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->J4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l8(SLjava/lang/String;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->o4(SLjava/lang/String;Lt9/rb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lt9/z5;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->X7(Lt9/rb;)V

    return-void
.end method

.method public static synthetic m0(Lt9/z5;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lt9/z5;->P7(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic m1(Lt9/z5;ILt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->k7(ILt9/k6;)V

    return-void
.end method

.method public static synthetic m2(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->e7()V

    return-void
.end method

.method private m4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 14
    .line 15
    invoke-interface {v0}, Lt9/q6;->m()V
    :try_end_0
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, Lt9/p5;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Lt9/p5;-><init>(Lt9/z5;S)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lt9/o5;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lt9/o5;-><init>(Lt9/z5;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_2
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private synthetic m6(SI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lt9/z5;->D4(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic m7(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m8(S[ILt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->p4(S[ILt9/rb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m9(ILt9/m6;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lt9/z5;->P:Z

    .line 7
    .line 8
    iget-object v0, p0, Lt9/z5;->D:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "requestObjInfo "

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lt9/z5;->O9(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static synthetic n(SLt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5;->z7(SLt9/ra;)V

    return-void
.end method

.method public static synthetic n0(SLjava/util/ArrayList;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->I7(SLjava/util/ArrayList;Lt9/ra;)V

    return-void
.end method

.method public static synthetic n1(Lt9/z5;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->z8(Lt9/rb;)V

    return-void
.end method

.method public static synthetic n2(Lt9/z5;Lt9/ub;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->x8(Lt9/ub;)V

    return-void
.end method

.method private n4(SILt9/rb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_8

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    iget-object v3, p0, Lt9/z5;->h0:Ljava/util/Hashtable;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ls9/d;

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-virtual {v3}, Ls9/d;->K()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v4, v2, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lt9/z5;->k:Lt9/q6;

    .line 39
    .line 40
    int-to-byte v4, p2

    .line 41
    invoke-interface {v3, p1, v4}, Lt9/q6;->w(SB)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v3}, Ls9/d;->K()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x2

    .line 50
    if-ne v4, v5, :cond_3

    .line 51
    .line 52
    iget-object v3, p0, Lt9/z5;->k:Lt9/q6;

    .line 53
    .line 54
    int-to-short v4, p2

    .line 55
    invoke-interface {v3, p1, v4}, Lt9/q6;->j(SS)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v3}, Ls9/d;->K()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x4

    .line 64
    if-ne v3, v4, :cond_5

    .line 65
    .line 66
    iget-object v3, p0, Lt9/z5;->k:Lt9/q6;

    .line 67
    .line 68
    invoke-interface {v3, p1, p2}, Lt9/q6;->B(SI)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object v3, p0, Lt9/z5;->k:Lt9/q6;

    .line 73
    .line 74
    invoke-interface {v3, p1, p2}, Lt9/q6;->B(SI)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_1
    iget-object v3, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v4, Lt9/j;

    .line 80
    .line 81
    invoke-direct {v4, p3}, Lt9/j;-><init>(Lt9/rb;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception v1

    .line 89
    invoke-virtual {v1}, Lr9/c;->a()S

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v3, 0x2019

    .line 94
    .line 95
    if-ne v1, v3, :cond_6

    .line 96
    .line 97
    if-gt v0, v2, :cond_7

    .line 98
    .line 99
    :cond_6
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance p2, Lt9/k;

    .line 102
    .line 103
    invoke-direct {p2, p0, p3, v1}, Lt9/k;-><init>(Lt9/z5;Lt9/rb;S)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_1
    move-exception v3

    .line 111
    goto :goto_2

    .line 112
    :catch_2
    move-exception v3

    .line 113
    :goto_2
    if-gt v0, v2, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lt9/z5;->Z3(Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    const-wide/16 v1, 0xfa

    .line 125
    .line 126
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 127
    .line 128
    .line 129
    :catch_3
    add-int/lit8 v0, v0, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lt9/z5;->Z3(Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private synthetic n6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->J4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n7(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n8(SIILt9/rb;Z)V
    .locals 0

    .line 1
    filled-new-array {p2, p3}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2, p4, p5}, Lt9/z5;->q4(S[ILt9/rb;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic o(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->I5(S)V

    return-void
.end method

.method public static synthetic o0(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->F8(Lt9/ra;)V

    return-void
.end method

.method public static synthetic o1(Ljava/util/List;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5;->K7(Ljava/util/List;Lt9/ra;)V

    return-void
.end method

.method public static synthetic o2(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->j7(I)V

    return-void
.end method

.method private o4(SLjava/lang/String;Lt9/rb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    iget-object v3, p0, Lt9/z5;->k:Lt9/q6;

    .line 19
    .line 20
    invoke-interface {v3, p1, p2}, Lt9/q6;->q(SLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v4, Lt9/b0;

    .line 26
    .line 27
    invoke-direct {v4, p3}, Lt9/b0;-><init>(Lt9/rb;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v1

    .line 35
    invoke-virtual {v1}, Lr9/c;->a()S

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v3, 0x2019

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    if-gt v0, v2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance p2, Lt9/c0;

    .line 48
    .line 49
    invoke-direct {p2, p0, p3, v1}, Lt9/c0;-><init>(Lt9/z5;Lt9/rb;S)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_1
    move-exception v3

    .line 57
    goto :goto_1

    .line 58
    :catch_2
    move-exception v3

    .line 59
    :goto_1
    if-gt v0, v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lt9/z5;->Z3(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const-wide/16 v1, 0xfa

    .line 71
    .line 72
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lt9/z5;->Z3(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private synthetic o6(ILt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->H4(ILt9/k6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic o7(Lt9/rb;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x2001

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lt9/rb;->a(S)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic o8(SILt9/rb;Z)V
    .locals 0

    .line 1
    filled-new-array {p2}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lt9/z5;->q4(S[ILt9/rb;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private o9(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x101b

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lt9/z5;->n5(S)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lt9/a2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lt9/a2;-><init>(Lt9/z5;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lt9/l2;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lt9/l2;-><init>(Lt9/z5;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic p(Lt9/z5;Lt9/rb;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->T6(Lt9/rb;S)V

    return-void
.end method

.method public static synthetic p0(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->J6()V

    return-void
.end method

.method public static synthetic p1(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->q6(S)V

    return-void
.end method

.method public static synthetic p2(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->Z7()V

    return-void
.end method

.method private p4(S[ILt9/rb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    iget-object v3, p0, Lt9/z5;->k:Lt9/q6;

    .line 19
    .line 20
    invoke-interface {v3, p1, p2}, Lt9/q6;->t(S[I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v4, Lt9/s;

    .line 26
    .line 27
    invoke-direct {v4, p3}, Lt9/s;-><init>(Lt9/rb;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v1

    .line 35
    invoke-virtual {v1}, Lr9/c;->a()S

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v3, 0x2019

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    if-gt v0, v2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance p2, Lt9/t;

    .line 48
    .line 49
    invoke-direct {p2, p0, p3, v1}, Lt9/t;-><init>(Lt9/z5;Lt9/rb;S)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_1
    move-exception v3

    .line 57
    goto :goto_1

    .line 58
    :catch_2
    move-exception v3

    .line 59
    :goto_1
    if-gt v0, v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lt9/z5;->Z3(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const-wide/16 v1, 0xfa

    .line 71
    .line 72
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iput-boolean v1, p0, Lt9/z5;->o:Z

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lt9/z5;->Z3(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private synthetic p6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->J4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p7(Lt9/rb;S)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lt9/rb;->a(S)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lt9/z5;->E4(S)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic p8(SLt9/rb;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lt9/z5;->q4(S[ILt9/rb;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic q(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->F5(Lt9/ra;)V

    return-void
.end method

.method public static synthetic q0(Lt9/z5;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->U5(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic q1(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->t6(S)V

    return-void
.end method

.method public static synthetic q2(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->K6(Lt9/ra;)V

    return-void
.end method

.method private q4(S[ILt9/rb;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-interface {v0, p1, p2, v1}, Lt9/q6;->g(S[II)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lt9/j4;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Lt9/j4;-><init>(Lt9/rb;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Lr9/c;->a()S

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p4, Lt9/l4;

    .line 38
    .line 39
    invoke-direct {p4, p0, p3, p1}, Lt9/l4;-><init>(Lt9/z5;Lt9/rb;S)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception p2

    .line 47
    goto :goto_0

    .line 48
    :catch_2
    move-exception p2

    .line 49
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "simplecmd("

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, "):"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "Exception"

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    if-nez p4, :cond_2

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-boolean p1, p0, Lt9/z5;->o:Z

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance p2, Lt9/k4;

    .line 102
    .line 103
    invoke-direct {p2, p3}, Lt9/k4;-><init>(Lt9/rb;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method private static synthetic q5(SILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->a(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q6(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic q7(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lt9/z5;->o:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lt9/z5;->h3()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic r(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->j6(I)V

    return-void
.end method

.method public static synthetic r0(Lt9/z5;SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->Y5(SI)V

    return-void
.end method

.method public static synthetic r1(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->Q6(Lt9/rb;)V

    return-void
.end method

.method public static synthetic r2(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->w5()V

    return-void
.end method

.method private r4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_2
    new-instance v0, Lt9/z5$o;

    .line 28
    .line 29
    invoke-direct {v0}, Lt9/z5$o;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lt9/z5$o;->a:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "content://"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v2, v0, Lt9/z5$o;->a:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-static {p1, v2}, Ld0/c;->f(Landroid/content/Context;Landroid/net/Uri;)Ld0/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Lt9/z5$o;->f:Ld0/c;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iput-boolean v1, v0, Lt9/z5$o;->g:Z

    .line 59
    .line 60
    new-instance p1, Ljava/io/File;

    .line 61
    .line 62
    iget-object v2, v0, Lt9/z5$o;->a:Landroid/net/Uri;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ld0/c;->e(Ljava/io/File;)Ld0/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lt9/z5$o;->f:Ld0/c;

    .line 76
    .line 77
    :goto_0
    iput-object p2, v0, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    iput-object p3, v0, Lt9/z5$o;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object p4, v0, Lt9/z5$o;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-wide p5, v0, Lt9/z5$o;->e:J

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p3, "CCC_Bulk_"

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget p3, p0, Lt9/z5;->t0:I

    .line 96
    .line 97
    add-int/lit8 p4, p3, 0x1

    .line 98
    .line 99
    iput p4, p0, Lt9/z5;->t0:I

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v0, Lt9/z5$o;->h:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p7, v0, Lt9/z5$o;->j:Ljava/util/ArrayList;

    .line 111
    .line 112
    iput-object p8, v0, Lt9/z5$o;->k:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget p1, p0, Lt9/z5;->s:I

    .line 115
    .line 116
    const/4 p3, -0x1

    .line 117
    const/16 p4, 0x6f

    .line 118
    .line 119
    const/4 p5, 0x0

    .line 120
    if-eq p1, p3, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-lez p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lt9/z5$o;

    .line 137
    .line 138
    iget-boolean p6, p1, Lt9/z5$o;->g:Z

    .line 139
    .line 140
    iget-boolean p7, v0, Lt9/z5$o;->g:Z

    .line 141
    .line 142
    if-ne p6, p7, :cond_4

    .line 143
    .line 144
    iget-object p6, p1, Lt9/z5$o;->a:Landroid/net/Uri;

    .line 145
    .line 146
    iget-object p7, v0, Lt9/z5$o;->a:Landroid/net/Uri;

    .line 147
    .line 148
    invoke-virtual {p6, p7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p6

    .line 152
    if-eqz p6, :cond_4

    .line 153
    .line 154
    iget-object p3, p1, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-object p6, v0, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    iget-object p3, p1, Lt9/z5$o;->c:Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object p6, v0, Lt9/z5$o;->c:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    iget-object p3, p1, Lt9/z5$o;->d:Ljava/util/ArrayList;

    .line 169
    .line 170
    iget-object p6, v0, Lt9/z5$o;->d:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    iget-object p3, p1, Lt9/z5$o;->j:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object p6, v0, Lt9/z5$o;->j:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 180
    .line 181
    .line 182
    iget-object p3, p1, Lt9/z5$o;->k:Ljava/util/ArrayList;

    .line 183
    .line 184
    iget-object p6, v0, Lt9/z5$o;->k:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    iget-wide p6, p1, Lt9/z5$o;->e:J

    .line 190
    .line 191
    iget-wide v2, v0, Lt9/z5$o;->e:J

    .line 192
    .line 193
    add-long/2addr p6, v2

    .line 194
    iput-wide p6, p1, Lt9/z5$o;->e:J

    .line 195
    .line 196
    iget-object p3, p1, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 197
    .line 198
    iget-object p6, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object p6

    .line 204
    sget p7, Lt9/qb;->e:I

    .line 205
    .line 206
    new-array p8, v1, [Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v1, ""

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p1, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    aput-object v0, p8, p5

    .line 232
    .line 233
    invoke-virtual {p6, p7, p8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p5

    .line 237
    invoke-virtual {p3, p5}, Landroidx/core/app/m$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 238
    .line 239
    .line 240
    iget-object p3, p0, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 241
    .line 242
    iget-object p5, p1, Lt9/z5$o;->h:Ljava/lang/String;

    .line 243
    .line 244
    iget-object p1, p1, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/core/app/m$d;->c()Landroid/app/Notification;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p3, p5, p4, p1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 254
    .line 255
    new-instance p3, Lt9/i1;

    .line 256
    .line 257
    invoke-direct {p3, p0, p2}, Lt9/i1;-><init>(Lt9/z5;Ljava/util/ArrayList;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 264
    .line 265
    new-instance p2, Lt9/j1;

    .line 266
    .line 267
    invoke-direct {p2, p0}, Lt9/j1;-><init>(Lt9/z5;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_4
    iget-object p1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 275
    .line 276
    new-instance p6, Landroid/content/Intent;

    .line 277
    .line 278
    iget-object p7, v0, Lt9/z5$o;->h:Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {p6, p7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget p7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 284
    .line 285
    const/16 p8, 0x17

    .line 286
    .line 287
    if-lt p7, p8, :cond_5

    .line 288
    .line 289
    const/high16 p7, 0x4000000

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_5
    const/4 p7, 0x0

    .line 293
    :goto_1
    const/high16 p8, 0x40000000    # 2.0f

    .line 294
    .line 295
    or-int/2addr p7, p8

    .line 296
    invoke-static {p1, p5, p6, p7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance p6, Lt9/z5$m;

    .line 301
    .line 302
    invoke-direct {p6, p0}, Lt9/z5$m;-><init>(Lt9/z5;)V

    .line 303
    .line 304
    .line 305
    :try_start_0
    iget-object p7, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 306
    .line 307
    new-instance p8, Landroid/content/IntentFilter;

    .line 308
    .line 309
    iget-object v2, v0, Lt9/z5$o;->h:Ljava/lang/String;

    .line 310
    .line 311
    invoke-direct {p8, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p7, p6, p8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    iput-object p6, v0, Lt9/z5$o;->l:Landroid/content/BroadcastReceiver;

    .line 318
    .line 319
    new-instance p6, Landroidx/core/app/m$a;

    .line 320
    .line 321
    iget-object p7, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 322
    .line 323
    const/high16 p8, 0x1040000

    .line 324
    .line 325
    invoke-virtual {p7, p8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p7

    .line 329
    const p8, 0x108001d

    .line 330
    .line 331
    .line 332
    invoke-direct {p6, p8, p7, p1}, Landroidx/core/app/m$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 333
    .line 334
    .line 335
    new-instance p6, Landroidx/core/app/m$d;

    .line 336
    .line 337
    iget-object p7, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 338
    .line 339
    const-string p8, "Queued"

    .line 340
    .line 341
    invoke-direct {p6, p7, p8}, Landroidx/core/app/m$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iput-object p6, v0, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 345
    .line 346
    iget-object p7, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 347
    .line 348
    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object p7

    .line 352
    sget p8, Lt9/qb;->e:I

    .line 353
    .line 354
    new-array v2, v1, [Ljava/lang/Object;

    .line 355
    .line 356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v4, ""

    .line 362
    .line 363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object v4, v0, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    aput-object v3, v2, p5

    .line 380
    .line 381
    invoke-virtual {p7, p8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p7

    .line 385
    invoke-virtual {p6, p7}, Landroidx/core/app/m$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 386
    .line 387
    .line 388
    move-result-object p6

    .line 389
    const-string p7, "0 %"

    .line 390
    .line 391
    invoke-virtual {p6, p7}, Landroidx/core/app/m$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 392
    .line 393
    .line 394
    move-result-object p6

    .line 395
    sget p7, Lt9/pb;->c:I

    .line 396
    .line 397
    invoke-virtual {p6, p7}, Landroidx/core/app/m$d;->G(I)Landroidx/core/app/m$d;

    .line 398
    .line 399
    .line 400
    move-result-object p6

    .line 401
    const p7, -0xbf8746

    .line 402
    .line 403
    .line 404
    invoke-virtual {p6, p7}, Landroidx/core/app/m$d;->o(I)Landroidx/core/app/m$d;

    .line 405
    .line 406
    .line 407
    move-result-object p6

    .line 408
    invoke-virtual {p6, p5}, Landroidx/core/app/m$d;->m(Z)Landroidx/core/app/m$d;

    .line 409
    .line 410
    .line 411
    move-result-object p6

    .line 412
    const/16 p7, 0x64

    .line 413
    .line 414
    invoke-virtual {p6, p7, p5, v1}, Landroidx/core/app/m$d;->E(IIZ)Landroidx/core/app/m$d;

    .line 415
    .line 416
    .line 417
    move-result-object p6

    .line 418
    const/4 p7, 0x2

    .line 419
    invoke-virtual {p6, p7}, Landroidx/core/app/m$d;->D(I)Landroidx/core/app/m$d;

    .line 420
    .line 421
    .line 422
    move-result-object p6

    .line 423
    const/4 p7, 0x0

    .line 424
    invoke-virtual {p6, p7}, Landroidx/core/app/m$d;->H(Landroid/net/Uri;)Landroidx/core/app/m$d;

    .line 425
    .line 426
    .line 427
    move-result-object p6

    .line 428
    invoke-virtual {p6, p1}, Landroidx/core/app/m$d;->v(Landroid/app/PendingIntent;)Landroidx/core/app/m$d;

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 432
    .line 433
    iget-object p6, v0, Lt9/z5$o;->h:Ljava/lang/String;

    .line 434
    .line 435
    iget-object p7, v0, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 436
    .line 437
    invoke-virtual {p7}, Landroidx/core/app/m$d;->c()Landroid/app/Notification;

    .line 438
    .line 439
    .line 440
    move-result-object p7

    .line 441
    invoke-virtual {p1, p6, p4, p7}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 445
    .line 446
    new-instance p6, Lt9/k1;

    .line 447
    .line 448
    invoke-direct {p6, p0, p2}, Lt9/k1;-><init>(Lt9/z5;Ljava/util/ArrayList;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, p6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 452
    .line 453
    .line 454
    iget p1, p0, Lt9/z5;->s:I

    .line 455
    .line 456
    if-eq p1, p3, :cond_6

    .line 457
    .line 458
    iget-object p1, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 459
    .line 460
    monitor-enter p1

    .line 461
    :try_start_1
    iget-object p2, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 462
    .line 463
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 467
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 468
    .line 469
    new-instance p2, Lt9/l1;

    .line 470
    .line 471
    invoke-direct {p2, p0}, Lt9/l1;-><init>(Lt9/z5;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :catchall_0
    move-exception p2

    .line 479
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 480
    throw p2

    .line 481
    :cond_6
    iget-object p1, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 482
    .line 483
    monitor-enter p1

    .line 484
    :try_start_3
    iput-object v0, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 485
    .line 486
    iput p5, p0, Lt9/z5;->s:I

    .line 487
    .line 488
    const-wide/16 p2, 0x0

    .line 489
    .line 490
    iput-wide p2, p0, Lt9/z5;->t:J

    .line 491
    .line 492
    iput-wide p2, p0, Lt9/z5;->u:J

    .line 493
    .line 494
    :goto_2
    iget p2, p0, Lt9/z5;->s:I

    .line 495
    .line 496
    iget-object p3, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 497
    .line 498
    iget-object p3, p3, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result p3

    .line 504
    if-ge p2, p3, :cond_8

    .line 505
    .line 506
    invoke-direct {p0}, Lt9/z5;->f3()Z

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    if-eqz p2, :cond_7

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_7
    iget p2, p0, Lt9/z5;->s:I

    .line 514
    .line 515
    add-int/2addr p2, v1

    .line 516
    iput p2, p0, Lt9/z5;->s:I

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_8
    :goto_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 520
    iget p1, p0, Lt9/z5;->s:I

    .line 521
    .line 522
    iget-object p2, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 523
    .line 524
    iget-object p2, p2, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result p2

    .line 530
    if-lt p1, p2, :cond_9

    .line 531
    .line 532
    iget-object p1, p0, Lt9/z5;->N:Landroid/app/NotificationManager;

    .line 533
    .line 534
    iget-object p2, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 535
    .line 536
    iget-object p2, p2, Lt9/z5$o;->h:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {p1, p2, p4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    :cond_9
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 542
    .line 543
    new-instance p2, Lt9/m1;

    .line 544
    .line 545
    invoke-direct {p2, p0}, Lt9/m1;-><init>(Lt9/z5;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 549
    .line 550
    .line 551
    new-instance p1, Lt9/n1;

    .line 552
    .line 553
    invoke-direct {p1, p0}, Lt9/n1;-><init>(Lt9/z5;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, p1}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :catchall_1
    move-exception p2

    .line 561
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 562
    throw p2

    .line 563
    :catch_0
    :cond_a
    :goto_4
    return-void
.end method

.method private static synthetic r5(SLjava/util/ArrayList;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->j(SLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->J4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic r7(SILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->a(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r8()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->g4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(SLjava/util/ArrayList;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->J7(SLjava/util/ArrayList;Lt9/ra;)V

    return-void
.end method

.method public static synthetic s0(Lt9/z5;Lt9/rb;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->p7(Lt9/rb;S)V

    return-void
.end method

.method public static synthetic s1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->l7(I)V

    return-void
.end method

.method public static synthetic s2(Lt9/z5;S[ILt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->m8(S[ILt9/rb;)V

    return-void
.end method

.method private s4(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lt9/q5;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lt9/q5;-><init>(Lt9/z5;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 39
    .line 40
    iget v1, p0, Lt9/z5;->x0:I

    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Lt9/q6;->h(II)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {p0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v3, Lt9/r5;

    .line 56
    .line 57
    invoke-direct {v3, p0, p1, v0, v1}, Lt9/r5;-><init>(Lt9/z5;I[BLt9/k6;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    const/16 v0, 0xfa0

    .line 64
    .line 65
    iput v0, p0, Lt9/z5;->x0:I
    :try_end_0
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v1, Lt9/t5;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lt9/t5;-><init>(Lt9/z5;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    const-string v0, "ReceiveDataException"

    .line 84
    .line 85
    const-string v1, "handleReqThumb"

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v1, Lt9/s5;

    .line 93
    .line 94
    invoke-direct {v1, p0, p1}, Lt9/s5;-><init>(Lt9/z5;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lt9/z5;->x0:I

    .line 101
    .line 102
    div-int/lit8 p1, p1, 0x2

    .line 103
    .line 104
    const/16 v0, 0x3e8

    .line 105
    .line 106
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lt9/z5;->x0:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_2
    move-exception p1

    .line 114
    goto :goto_0

    .line 115
    :catch_3
    move-exception p1

    .line 116
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "getthumb:"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "Exception"

    .line 138
    .line 139
    invoke-virtual {p0, v1, v0}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    iput-boolean p1, p0, Lt9/z5;->o:Z

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method private static synthetic s5(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lt9/ra;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s6(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->P4(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic s7(ILt9/ra;)V
    .locals 1

    .line 1
    const/16 v0, -0xfd

    .line 2
    .line 3
    invoke-interface {p1, v0, p0}, Lt9/ra;->a(SI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic s8(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->s4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s9(SILt9/rb;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt9/z5;->l0:Ljava/util/Hashtable;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    new-instance v7, Lt9/h;

    .line 24
    .line 25
    move-object v1, v7

    .line 26
    move-object v2, p0

    .line 27
    move v3, p1

    .line 28
    move v4, p2

    .line 29
    move-object v5, v0

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lt9/h;-><init>(Lt9/z5;SILjava/lang/String;Lt9/rb;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lt9/i;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1, v0, v7}, Lt9/i;-><init>(Lt9/z5;SLjava/lang/String;Lt9/rb;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic t(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->M6()V

    return-void
.end method

.method public static synthetic t0(Lt9/z5;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->N6(S)V

    return-void
.end method

.method public static synthetic t1(Lt9/z5;SLt9/rb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->p8(SLt9/rb;Z)V

    return-void
.end method

.method public static synthetic t2(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5;->u7(ILt9/ra;)V

    return-void
.end method

.method private t3(Ljava/io/File;)Lv9/h;
    .locals 6

    .line 1
    new-instance v0, Lv9/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lv9/h;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v1, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "Orientation"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, p1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, v0, Lv9/h;->a:I

    .line 23
    .line 24
    const-string p1, "ImageWidth"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, p1, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, v0, Lv9/h;->b:I

    .line 32
    .line 33
    const-string p1, "ImageLength"

    .line 34
    .line 35
    invoke-virtual {v1, p1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lv9/h;->c:I

    .line 40
    .line 41
    const-string p1, "ISOSpeedRatings"

    .line 42
    .line 43
    invoke-virtual {v1, p1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Lv9/h;->i:I

    .line 48
    .line 49
    const-string p1, "FocalLength"

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    invoke-virtual {v1, p1, v4, v5}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iput-wide v4, v0, Lv9/h;->h:D

    .line 58
    .line 59
    const-string p1, "ExposureTime"

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lt9/z5;->M8(Ljava/lang/String;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const/4 p1, 0x3

    .line 70
    invoke-static {v4, v5, p1}, Lt9/z5;->J9(DI)D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iput-wide v4, v0, Lv9/h;->f:D

    .line 75
    .line 76
    const-string v4, "ExposureBiasValue"

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lt9/z5;->M8(Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5, p1}, Lt9/z5;->J9(DI)D

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    iput-wide v4, v0, Lv9/h;->j:D

    .line 91
    .line 92
    const-string v4, "FNumber"

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Lt9/z5;->M8(Ljava/lang/String;)D

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {v4, v5, p1}, Lt9/z5;->J9(DI)D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    iput-wide v4, v0, Lv9/h;->g:D

    .line 107
    .line 108
    const/4 p1, 0x2

    .line 109
    new-array p1, p1, [F

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Landroid/media/ExifInterface;->getLatLong([F)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    aget v1, p1, v3

    .line 118
    .line 119
    float-to-double v3, v1

    .line 120
    iput-wide v3, v0, Lv9/h;->d:D

    .line 121
    .line 122
    aget p1, p1, v2

    .line 123
    .line 124
    float-to-double v1, p1

    .line 125
    iput-wide v1, v0, Lv9/h;->e:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :cond_0
    :goto_0
    return-object v0
.end method

.method private t4(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lt9/q6;->x(I)Lt9/k6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v2, Lt9/u2;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1, v0}, Lt9/u2;-><init>(Lt9/z5;ILt9/k6;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Lr9/c;->a()S

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v1, Lt9/w2;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lt9/w2;-><init>(Lt9/z5;S)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v1, Lt9/v2;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lt9/v2;-><init>(Lt9/z5;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private synthetic t5(Le9/f;Lt9/e6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->Q3(Le9/f;Lt9/e6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t6(S)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->E4(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic t7(ILt9/ra;)V
    .locals 1

    .line 1
    const/16 v0, -0xfc

    .line 2
    .line 3
    invoke-interface {p1, v0, p0}, Lt9/ra;->a(SI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic t8(IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->i4(IS)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lt9/z5;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->M5(Lt9/rb;)V

    return-void
.end method

.method public static synthetic u0(Lt9/z5;I[BLv9/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->v6(I[BLv9/h;)V

    return-void
.end method

.method public static synthetic u1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->A6(I)V

    return-void
.end method

.method public static synthetic u2(Lt9/z5;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->a8(IS)V

    return-void
.end method

.method private static u3(Lk9/e;ID)D
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lk9/e;->s(IZ)Lk9/d;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj9/d;

    .line 15
    .line 16
    invoke-virtual {p0}, Lj9/d;->a()D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method private u4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v1, p0, Lt9/z5;->k:Lt9/q6;

    .line 15
    .line 16
    invoke-interface {v1}, Lt9/q6;->z()V
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v1

    .line 21
    invoke-virtual {v1}, Lr9/c;->a()S

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x2019

    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    const-wide/16 v1, 0x96

    .line 30
    .line 31
    invoke-static {v1, v2}, Lt9/z5;->X9(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lt9/z5;->F9(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v2, Lt9/y4;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1}, Lt9/y4;-><init>(Lt9/z5;S)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception v1

    .line 50
    goto :goto_0

    .line 51
    :catch_2
    move-exception v1

    .line 52
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lt9/z5;->Z3(Z)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private synthetic u5(Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt9/z5;->R3(Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->R4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic u7(ILt9/ra;)V
    .locals 1

    .line 1
    const/16 v0, -0xfb

    .line 2
    .line 3
    invoke-interface {p1, v0, p0}, Lt9/ra;->a(SI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic u8(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->h4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->Y6(Lt9/ra;)V

    return-void
.end method

.method public static synthetic v0(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5;->A7(ILt9/ra;)V

    return-void
.end method

.method public static synthetic v1(Lt9/z5;SILt9/rb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lt9/z5;->o8(SILt9/rb;Z)V

    return-void
.end method

.method public static synthetic v2(Lt9/z5;SIILt9/rb;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt9/z5;->n8(SIILt9/rb;Z)V

    return-void
.end method

.method private static v3(Lk9/e;ID)D
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x8825

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lk9/e;->t(Ljava/lang/Integer;IZ)Lk9/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-wide p2

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lj9/d;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lj9/d;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-virtual {p0, p3}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lj9/d;

    .line 35
    .line 36
    invoke-virtual {p1}, Lj9/d;->a()D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p2}, Lj9/d;->a()D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 45
    .line 46
    div-double/2addr p1, v2

    .line 47
    add-double/2addr v0, p1

    .line 48
    invoke-virtual {p0}, Lj9/d;->a()D

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    const-wide p2, 0x40ac200000000000L    # 3600.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double/2addr p0, p2

    .line 58
    add-double/2addr v0, p0

    .line 59
    return-wide v0
.end method

.method private v4(Lt9/rb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 14
    .line 15
    invoke-interface {v0}, Lt9/q6;->i()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Lt9/o0;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lt9/o0;-><init>(Lt9/rb;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lr9/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v2, Lt9/p0;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, v0}, Lt9/p0;-><init>(Lt9/z5;Lt9/rb;S)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :catch_2
    move-exception p1

    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lt9/z5;->o:Z

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lt9/z5;->Z3(Z)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method private synthetic v5(ILt9/e6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->S3(ILt9/e6;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v6(I[BLv9/h;)V
    .locals 1

    .line 1
    iget v0, p3, Lv9/h;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lt9/z5;->Q4(I[BLv9/h;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic v7(SLjava/util/ArrayList;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->j(SLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v8(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->s4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->C7(Lt9/ra;)V

    return-void
.end method

.method public static synthetic w0(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->i6(I)V

    return-void
.end method

.method public static synthetic w1(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->n6(I)V

    return-void
.end method

.method static synthetic w2(Lt9/z5;)I
    .locals 0

    .line 1
    iget p0, p0, Lt9/z5;->s:I

    .line 2
    .line 3
    return p0
.end method

.method private static w3(Lk9/e;II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lk9/e;->s(IZ)Lk9/d;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private synthetic w5()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->h3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->R4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic w7(SILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->a(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w8(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->t4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(SILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->G7(SILt9/ra;)V

    return-void
.end method

.method public static synthetic x0(Lt9/z5;SLt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5;->V7(SLt9/rb;)V

    return-void
.end method

.method public static synthetic x1(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->O6(Lt9/rb;)V

    return-void
.end method

.method static synthetic x2(Lt9/z5;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9/z5;->x:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method private static x3(Lk9/e;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lk9/e;->s(IZ)Lk9/d;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method private synthetic x5()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->h3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->R4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic x7(SLjava/util/ArrayList;Lt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lt9/ra;->j(SLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x8(Lt9/ub;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->j4(Lt9/ub;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x9()V
    .locals 1

    .line 1
    const-string v0, "requestStartEventLoop"

    .line 2
    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lt9/z5;->d5()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lt9/r;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lt9/r;-><init>(Lt9/z5;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic y(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5;->N7(ILt9/ra;)V

    return-void
.end method

.method public static synthetic y0(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->S5(Lt9/rb;)V

    return-void
.end method

.method public static synthetic y1(SILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/z5;->h8(SILt9/ra;)V

    return-void
.end method

.method static synthetic y2(Lt9/z5;I)I
    .locals 1

    .line 1
    iget v0, p0, Lt9/z5;->v0:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lt9/z5;->v0:I

    .line 5
    .line 6
    return v0
.end method

.method private static synthetic y5(Lt9/rb;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x2001

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lt9/rb;->a(S)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic y6(I[BLv9/h;)V
    .locals 1

    .line 1
    iget v0, p3, Lv9/h;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lt9/z5;->Q4(I[BLv9/h;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic y7(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lt9/ra;->T(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y8()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/z5;->u4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lt9/z5;SILjava/lang/String;Lt9/rb;S)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt9/z5;->k8(SILjava/lang/String;Lt9/rb;S)V

    return-void
.end method

.method public static synthetic z0(Lt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/z5;->I6(Lt9/ra;)V

    return-void
.end method

.method public static synthetic z1(Lt9/z5;Lv9/h;Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->e6(Lv9/h;Ljava/io/File;I)V

    return-void
.end method

.method static synthetic z2(Lt9/z5;)Lt9/n9;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    return-object p0
.end method

.method private z4(Ls9/d;Lt9/rb;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ls9/c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "received propdesc: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ls9/d;->F()S

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lt9/z5;->h0:Ljava/util/Hashtable;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ls9/d;->K()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v1, v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Ls9/d;->K()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x2

    .line 55
    if-eq v1, v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Ls9/d;->K()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x4

    .line 62
    if-ne v1, v3, :cond_1

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Ls9/d;->O()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_e

    .line 71
    .line 72
    invoke-virtual {p1}, Ls9/d;->C()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ls9/d;->E()B

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sget-byte v6, Ls9/d;->g:B

    .line 91
    .line 92
    const/4 v7, -0x1

    .line 93
    if-ne v5, v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Ls9/d;->Q()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    :goto_0
    if-ge v2, v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ls9/d;->N(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    move v7, v2

    .line 122
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object p1, p0, Lt9/z5;->i0:Ljava/util/Hashtable;

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p1, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p1, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lt9/z5;->l0:Ljava/util/Hashtable;

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lt9/z5;->k0:Ljava/util/Hashtable;

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v1, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance p1, Lt9/x0;

    .line 166
    .line 167
    invoke-direct {p1, v0, v7}, Lt9/x0;-><init>(SI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lt9/y0;

    .line 174
    .line 175
    invoke-direct {p1, v0, v4}, Lt9/y0;-><init>(SLjava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ls9/d;->A()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p1}, Ls9/d;->K()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v3, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance v3, Lt9/r0;

    .line 212
    .line 213
    invoke-direct {v3, v0, v1}, Lt9/r0;-><init>(SI)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v3}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 217
    .line 218
    .line 219
    const/16 v3, -0x2f00

    .line 220
    .line 221
    if-eq v0, v3, :cond_5

    .line 222
    .line 223
    const/16 v3, -0x2e58

    .line 224
    .line 225
    if-ne v0, v3, :cond_6

    .line 226
    .line 227
    :cond_5
    iget-object v3, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 228
    .line 229
    const/16 v4, -0xfd

    .line 230
    .line 231
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v3, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance v3, Lt9/s0;

    .line 243
    .line 244
    invoke-direct {v3, v1}, Lt9/s0;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    const/16 v3, 0x5007

    .line 251
    .line 252
    if-eq v0, v3, :cond_7

    .line 253
    .line 254
    const/16 v3, -0x2e57

    .line 255
    .line 256
    if-ne v0, v3, :cond_8

    .line 257
    .line 258
    :cond_7
    iget-object v3, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 259
    .line 260
    const/16 v4, -0xfc

    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v3, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    new-instance v3, Lt9/u0;

    .line 274
    .line 275
    invoke-direct {v3, v1}, Lt9/u0;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v3}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    const/16 v3, 0x500f

    .line 282
    .line 283
    if-eq v0, v3, :cond_9

    .line 284
    .line 285
    const/16 v3, -0x2e56

    .line 286
    .line 287
    if-ne v0, v3, :cond_a

    .line 288
    .line 289
    :cond_9
    iget-object v3, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 290
    .line 291
    const/16 v4, -0xfb

    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v3, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    new-instance v3, Lt9/v0;

    .line 305
    .line 306
    invoke-direct {v3, v1}, Lt9/v0;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v3}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    const/16 v1, 0x5008

    .line 313
    .line 314
    if-ne v0, v1, :cond_b

    .line 315
    .line 316
    const-string v1, "focal length received"

    .line 317
    .line 318
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ls9/d;->E()B

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    sget-byte v4, Ls9/d;->g:B

    .line 331
    .line 332
    if-ne v3, v4, :cond_c

    .line 333
    .line 334
    invoke-virtual {p1}, Ls9/d;->Q()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    :goto_2
    if-ge v2, v3, :cond_d

    .line 339
    .line 340
    invoke-virtual {p1, v2}, Ls9/d;->L(I)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    add-int/lit8 v2, v2, 0x1

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_c
    invoke-virtual {p1}, Ls9/d;->E()B

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    sget-byte v3, Ls9/d;->f:B

    .line 359
    .line 360
    if-ne v2, v3, :cond_d

    .line 361
    .line 362
    invoke-virtual {p1}, Ls9/d;->H()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {p1}, Ls9/d;->G()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {p1}, Ls9/d;->I()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    :goto_3
    if-gt v2, v3, :cond_d

    .line 375
    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/2addr v2, p1

    .line 384
    goto :goto_3

    .line 385
    :cond_d
    iget-object p1, p0, Lt9/z5;->k0:Ljava/util/Hashtable;

    .line 386
    .line 387
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {p1, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    new-instance p1, Lt9/w0;

    .line 395
    .line 396
    invoke-direct {p1, v0, v1}, Lt9/w0;-><init>(SLjava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, p1}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 400
    .line 401
    .line 402
    :cond_e
    :goto_4
    if-eqz p2, :cond_f

    .line 403
    .line 404
    const/16 p1, 0x2001

    .line 405
    .line 406
    invoke-interface {p2, p1}, Lt9/rb;->a(S)V

    .line 407
    .line 408
    .line 409
    :cond_f
    return-void
.end method

.method private synthetic z5()V
    .locals 1

    .line 1
    new-instance v0, Lt9/h2;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9/h2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic z6(Ljava/io/ByteArrayOutputStream;ILv9/h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lt9/q1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1, p3}, Lt9/q1;-><init>(Lt9/z5;I[BLv9/h;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic z7(SLt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lt9/ra;->l(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z8(Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/z5;->v4(Lt9/rb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z9(ILt9/sb;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lt9/z5;->O:Z

    .line 8
    .line 9
    iget-object v1, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lt9/k6;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lt9/z5$e;

    .line 20
    .line 21
    invoke-direct {v1, p0, p2}, Lt9/z5$e;-><init>(Lt9/z5;Lt9/sb;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v1, v0}, Lt9/z5;->Q8(ILt9/m6;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "requestThumb "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lt9/z5;->G:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p2, "thumbcallback ==null"

    .line 57
    .line 58
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-interface {v1}, Lt9/k6;->j()S

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-direct {p0, p1, p2}, Lt9/z5;->A9(IS)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method


# virtual methods
.method public A3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public B3(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-object p1
.end method

.method public C3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    invoke-interface {v0}, Lt9/n9;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public E3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method E4(S)V
    .locals 1

    .line 1
    new-instance v0, Lt9/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt9/f;-><init>(S)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public E9(Lt9/ub;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/p2;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lt9/p2;-><init>(Lt9/z5;Lt9/ub;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public F3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method F4(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "get objinfo before add-event"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lt9/z5$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lt9/z5$b;-><init>(Lt9/z5;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lt9/z5;->Q8(ILt9/m6;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lt9/z5$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lt9/z5$c;-><init>(Lt9/z5;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1}, Lt9/z5;->Q8(ILt9/m6;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public F9(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lt9/z5;->y:Lt9/n9;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lt9/n9;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance p1, Lt9/h4;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lt9/h4;-><init>(Lt9/z5;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public declared-synchronized G3()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt9/z5;->B:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method G4(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt9/z5;->E:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lt9/z5;->F:Landroid/util/LruCache;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lt9/z5;->n:Lt9/f6;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lt9/f6;->I(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lt9/c1;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lt9/c1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public G9(Lt9/rb;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/f5;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lt9/f5;-><init>(Lt9/z5;Lt9/rb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public H3()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lt9/z5;->P:Z

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public H9(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt9/z5;->a3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt9/z5;->Z2()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lt9/z5;->Y2()V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lt9/z5;->b0:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lt9/z5;->Y:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lt9/z5;->X:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lt9/z5;->Z:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lt9/z5;->a0:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lt9/z5;->E:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lt9/z5;->F:Landroid/util/LruCache;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lt9/z5;->I:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lt9/z5;->U:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lt9/z5;->h0:Ljava/util/Hashtable;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lt9/z5;->i0:Ljava/util/Hashtable;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lt9/z5;->j0:Ljava/util/Hashtable;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lt9/z5;->k0:Ljava/util/Hashtable;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lt9/z5;->l0:Ljava/util/Hashtable;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public I3(Ljava/util/List;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lt9/n9;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lt9/z5;->n:Lt9/f6;

    .line 16
    .line 17
    iget-object v1, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 18
    .line 19
    iget-object v2, p0, Lt9/z5;->k:Lt9/q6;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lt9/f6;->y(Ljava/util/List;Landroid/util/SparseArray;Lt9/n6;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method I4(ILt9/k6;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lt9/k6;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Lt9/k6;->j()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v0, v1}, Lt9/z5;->g5(SLjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lt9/n9;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lt9/w4;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2}, Lt9/w4;-><init>(Lt9/z5;ILt9/k6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lt9/x4;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lt9/x4;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public I9(S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public J3(I)Lt9/k6;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt9/k6;

    .line 8
    .line 9
    return-object p1
.end method

.method public K3(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 12
    .line 13
    iget-object v1, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lt9/q6;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string p1, ""

    .line 21
    .line 22
    return-object p1
.end method

.method public K9(ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->g:Landroid/os/Handler;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method L4(SI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->i0:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Lt9/z5;->c9(SLt9/rb;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "Property: "

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " - "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lt9/d0;

    .line 85
    .line 86
    invoke-direct {v0, p1, p2}, Lt9/d0;-><init>(SI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public L8()I
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt9/z5;->p:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lt9/z5$o;

    .line 26
    .line 27
    iget-object v3, v3, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v1, v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    return v1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    throw v1

    .line 43
    :goto_2
    goto :goto_1
.end method

.method public L9(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->g:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method M4(S[I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->i0:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Lt9/z5;->c9(SLt9/rb;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    array-length v2, p2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lt9/z5;->j0:Ljava/util/Hashtable;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lt9/k0;

    .line 44
    .line 45
    invoke-direct {v0, p1, p2}, Lt9/k0;-><init>(S[I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public M9(JLjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N3(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->F:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-object p1
.end method

.method N4(SLjava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "received property "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lt9/z5;->k0:Ljava/util/Hashtable;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lt9/h1;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Lt9/h1;-><init>(SLjava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public N9(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O3()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lt9/z5;->O:Z

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method O4(S[I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "received property "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    array-length v1, p2

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    aget v3, p2, v2

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, ""

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p2, p0, Lt9/z5;->k0:Ljava/util/Hashtable;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p2, v1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance p2, Lt9/j0;

    .line 78
    .line 79
    invoke-direct {p2, p1, v0}, Lt9/j0;-><init>(SLjava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method P4(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "handleResponseStorageIDs"

    .line 2
    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt9/e;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lt9/e;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public P8(ILt9/h6;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "queuejpgreq "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lt9/z5;->T:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lt9/z5;->Q:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-boolean v0, p0, Lt9/z5;->O:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lt9/z5;->i9(ILt9/h6;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-object p3, p0, Lt9/z5;->T:Ljava/util/LinkedList;

    .line 57
    .line 58
    new-instance v0, Lt9/z5$p;

    .line 59
    .line 60
    invoke-direct {v0, p1, p2}, Lt9/z5$p;-><init>(ILt9/h6;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p3, p0, Lt9/z5;->T:Ljava/util/LinkedList;

    .line 68
    .line 69
    new-instance v0, Lt9/z5$p;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2}, Lt9/z5$p;-><init>(ILt9/h6;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method P9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lt9/t2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lt9/t2;-><init>(Lt9/z5;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Q8(ILt9/m6;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "queueobjinforeq "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lt9/z5;->P:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-direct {p0, p1, p2}, Lt9/z5;->m9(ILt9/m6;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eqz p3, :cond_3

    .line 45
    .line 46
    iget-object p3, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 47
    .line 48
    new-instance v0, Lt9/z5$q;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2}, Lt9/z5$q;-><init>(ILt9/m6;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p3, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 58
    .line 59
    new-instance v0, Lt9/z5$q;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2}, Lt9/z5$q;-><init>(ILt9/m6;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public Q9(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->X:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lt9/z5;->X:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lt9/p1;

    .line 12
    .line 13
    invoke-direct {p1}, Lt9/p1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public R8(ILt9/sb;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lt9/n9;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lt9/z5;->n:Lt9/f6;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lt9/f6;->q(I)Lv9/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lt9/z5;->E:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget v2, v0, Lv9/h;->b:I

    .line 28
    .line 29
    iget v0, v0, Lv9/h;->c:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lt9/k6;->k()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v0}, Lt9/k6;->g()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v2, -0x1

    .line 48
    const/4 v0, -0x1

    .line 49
    :goto_1
    invoke-virtual {p0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lt9/z5;->y:Lt9/n9;

    .line 54
    .line 55
    const/16 v5, -0x4ef5

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v4}, Lt9/n9;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v3}, Lt9/k6;->j()S

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v4, v5, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lt9/z5;->n:Lt9/f6;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v2, v0}, Lt9/f6;->D(III)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object p3, p0, Lt9/z5;->F:Landroid/util/LruCache;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p3, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    iget-object p3, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v0, Lt9/e1;

    .line 95
    .line 96
    invoke-direct {v0, p2, p1, v1}, Lt9/e1;-><init>(Lt9/sb;ILandroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void

    .line 103
    :cond_5
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    if-eqz v3, :cond_7

    .line 109
    .line 110
    invoke-interface {v3}, Lt9/k6;->j()S

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v5, :cond_7

    .line 115
    .line 116
    const-string v0, "get heif thumb"

    .line 117
    .line 118
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v1, "queuethumbreq "

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    iget-boolean v0, p0, Lt9/z5;->O:Z

    .line 150
    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    invoke-direct {p0, p1, p2}, Lt9/z5;->z9(ILt9/sb;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    if-eqz p3, :cond_9

    .line 158
    .line 159
    iget-object p3, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 160
    .line 161
    new-instance v0, Lt9/z5$t;

    .line 162
    .line 163
    invoke-direct {v0, p1, p2}, Lt9/z5$t;-><init>(ILt9/sb;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    iget-object p3, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 171
    .line 172
    new-instance v0, Lt9/z5$t;

    .line 173
    .line 174
    invoke-direct {v0, p1, p2}, Lt9/z5$t;-><init>(ILt9/sb;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-void
.end method

.method public R9(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->a0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lt9/z5;->a0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lt9/b;

    .line 12
    .line 13
    invoke-direct {p1}, Lt9/b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public declared-synchronized S2(Lt9/ra;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt9/z5;->B:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lt9/z5;->B:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public S9(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->Y:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lt9/z5;->Y:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lt9/t0;

    .line 12
    .line 13
    invoke-direct {p1}, Lt9/t0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public T2(SLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p3, p0, Lt9/z5;->i0:Ljava/util/Hashtable;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p3, v3, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p2, p3, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lt9/z5;->l0:Ljava/util/Hashtable;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2, p3, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lt9/z5;->k0:Ljava/util/Hashtable;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2, p3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance p2, Lt9/s1;

    .line 88
    .line 89
    invoke-direct {p2, p1, v2}, Lt9/s1;-><init>(SI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lt9/t1;

    .line 96
    .line 97
    invoke-direct {p2, p1, v1}, Lt9/t1;-><init>(SLjava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public declared-synchronized T8(Lt9/ra;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt9/z5;->B:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public T9(I)V
    .locals 1

    .line 1
    iget v0, p0, Lt9/z5;->b0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lt9/z5;->b0:I

    .line 7
    .line 8
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lt9/x;

    .line 12
    .line 13
    invoke-direct {p1}, Lt9/x;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public U4(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public U9(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->Z:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lt9/z5;->Z:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lt9/r4;

    .line 12
    .line 13
    invoke-direct {p1}, Lt9/r4;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final V4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/n9;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public V8(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/z5;->F:Landroid/util/LruCache;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lt9/z5;->n:Lt9/f6;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lt9/f6;->I(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lt9/z5;->q:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz p2, :cond_1

    .line 59
    .line 60
    new-instance p2, Lt9/j5;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lt9/j5;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public V9(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/z5;->V:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lt9/n0;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lt9/n0;-><init>(Lt9/z5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final W4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/n9;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public W8(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 2
    .line 3
    new-instance v1, Lt9/z5$t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lt9/z5$t;-><init>(ILt9/sb;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public X2()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt9/z5;->X8()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt9/z5;->Y9(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lt9/z5;->S8()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lt9/o1;

    .line 13
    .line 14
    invoke-direct {v0}, Lt9/o1;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public X4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public Y2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt9/z5;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt9/z5;->T:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt9/z5;->I:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Y4(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lt9/z5;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lt9/z5;->q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0
.end method

.method public Y8()I
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lt9/z5;->E3()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, -0x1

    .line 8
    if-gt v1, v2, :cond_1

    .line 9
    .line 10
    add-int/lit8 v2, v1, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Lt9/z5;->y3(IZ)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput-boolean v0, p0, Lt9/z5;->m0:Z

    .line 23
    .line 24
    iget-object v1, p0, Lt9/z5;->n:Lt9/f6;

    .line 25
    .line 26
    invoke-virtual {v1}, Lt9/f6;->w()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lt9/z5;->E3()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int v2, v1, v2

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_3

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    move v6, v1

    .line 49
    :goto_1
    sub-int v7, v1, v2

    .line 50
    .line 51
    if-le v6, v7, :cond_2

    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v6, v6, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, p0, Lt9/z5;->n:Lt9/f6;

    .line 64
    .line 65
    iget-object v6, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 66
    .line 67
    iget-object v7, p0, Lt9/z5;->k:Lt9/q6;

    .line 68
    .line 69
    invoke-virtual {v1, v5, v6, v7}, Lt9/f6;->y(Ljava/util/List;Landroid/util/SparseArray;Lt9/n6;)I

    .line 70
    .line 71
    .line 72
    :cond_3
    new-instance v1, Lt9/r1;

    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, Lt9/r1;-><init>(Lt9/z5;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lt9/z5;->D0:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v1

    .line 83
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_7

    .line 89
    :catch_0
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    iget-boolean v1, p0, Lt9/z5;->m0:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    return v3

    .line 97
    :cond_4
    if-lez v2, :cond_6

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    :goto_3
    invoke-virtual {p0}, Lt9/z5;->E3()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-gt v1, v3, :cond_5

    .line 105
    .line 106
    iget-object v3, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 107
    .line 108
    add-int v5, v1, v2

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lt9/k6;

    .line 115
    .line 116
    invoke-virtual {v3, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {p0}, Lt9/z5;->E3()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/2addr v1, v0

    .line 127
    :goto_4
    invoke-virtual {p0}, Lt9/z5;->E3()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    add-int/2addr v3, v2

    .line 132
    if-gt v1, v3, :cond_6

    .line 133
    .line 134
    iget-object v3, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    iget-object v1, p0, Lt9/z5;->n:Lt9/f6;

    .line 143
    .line 144
    invoke-virtual {v1}, Lt9/f6;->d()I

    .line 145
    .line 146
    .line 147
    :goto_5
    invoke-virtual {p0}, Lt9/z5;->E3()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-gt v0, v1, :cond_8

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lt9/z5;->J3(I)Lt9/k6;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    iget-object v2, p0, Lt9/z5;->n:Lt9/f6;

    .line 163
    .line 164
    invoke-virtual {v2, v0, v1}, Lt9/f6;->l(ILt9/k6;)V

    .line 165
    .line 166
    .line 167
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    return v4

    .line 171
    :goto_7
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    goto :goto_9

    .line 173
    :goto_8
    throw v0

    .line 174
    :goto_9
    goto :goto_8
.end method

.method public Y9(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lt9/o;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lt9/o;-><init>(Lt9/z5;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method


.method public cccResetObjInfoQueue()V
    .locals 1

    const/4 v0, 0x0
    iput-boolean v0, p0, Lt9/z5;->P:Z
    const/4 v0, 0x0
    iput-object v0, p0, Lt9/z5;->V:Ljava/lang/Runnable;
    iget-object v0, p0, Lt9/z5;->S:Ljava/util/LinkedList;
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    iget-object v0, p0, Lt9/z5;->D:Landroid/util/SparseArray;
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    return-void
.end method

.method public Z2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt9/z5;->P:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt9/z5;->V:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v0, p0, Lt9/z5;->S:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt9/z5;->D:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lt9/z5;->a3()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method Z3(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/z5;->k:Lt9/q6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/q6;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lt9/z5;->s:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lt9/z5;->o:Z

    .line 18
    .line 19
    iget-object v2, p0, Lt9/z5;->g:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v3, Lt9/x2;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lt9/x2;-><init>(Lt9/z5;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lt9/z5;->k:Lt9/q6;

    .line 30
    .line 31
    invoke-interface {v2}, Lt9/q6;->y()V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, p0, Lt9/z5;->i:Z

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iput v0, p0, Lt9/z5;->y0:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x4

    .line 44
    iput p1, p0, Lt9/z5;->y0:I

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lt9/z5;->n0:Ljava/net/InetAddress;

    .line 48
    .line 49
    iput-object p1, p0, Lt9/z5;->s0:Le9/f;

    .line 50
    .line 51
    iput-object p1, p0, Lt9/z5;->o0:[B

    .line 52
    .line 53
    iput v1, p0, Lt9/z5;->r0:I

    .line 54
    .line 55
    iput-object p1, p0, Lt9/z5;->q0:Lt9/tb;

    .line 56
    .line 57
    :goto_0
    invoke-direct {p0}, Lt9/z5;->ca()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lt9/z5;->fa()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v0, Lt9/y2;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lt9/y2;-><init>(Lt9/z5;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public Z4(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lt9/z5;->s:I

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    iget-object v3, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 14
    .line 15
    iget-object v3, v3, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lt9/z5;->v:Lt9/z5$o;

    .line 24
    .line 25
    iget-object v3, v3, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, p1, :cond_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return v2

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_1
    iget-object v4, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v1, v4, :cond_4

    .line 57
    .line 58
    iget-object v4, p0, Lt9/z5;->r:Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lt9/z5$o;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_2
    iget-object v6, v4, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ge v5, v6, :cond_3

    .line 74
    .line 75
    iget-object v6, v4, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ne v6, p1, :cond_2

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return v2

    .line 91
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    const/4 v0, 0x0

    .line 99
    :goto_3
    iget-object v1, p0, Lt9/z5;->p:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ge v0, v1, :cond_6

    .line 106
    .line 107
    iget-object v1, p0, Lt9/z5;->p:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne p1, v1, :cond_5

    .line 120
    .line 121
    return v2

    .line 122
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    return v3

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    goto :goto_5

    .line 129
    :goto_4
    throw p1

    .line 130
    :goto_5
    goto :goto_4
.end method

.method public Z8(Ljava/util/ArrayList;Landroid/net/Uri;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lt9/z5;->z:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Lt9/t3;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2}, Lt9/t3;-><init>(Lt9/z5;Ljava/util/ArrayList;Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public a3()V
    .locals 1

    .line 1
    const-string v0, "clearthumbqueue"

    .line 2
    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lt9/z5;->O:Z

    .line 8
    .line 9
    iget-object v0, p0, Lt9/z5;->R:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lt9/z5;->G:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public a9(Lt9/rb;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/o4;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lt9/o4;-><init>(Lt9/z5;Lt9/rb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public aa()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt9/z5;->c5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lt9/z5;->Z9()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b3(Le9/f;Lt9/e6;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/j2;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lt9/j2;-><init>(Lt9/z5;Le9/f;Lt9/e6;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/n9;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public b9(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt9/z5;->q:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, Lt9/r3;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lt9/r3;-><init>(Lt9/z5;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lt9/n9;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lt9/s3;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lt9/s3;-><init>(Lt9/z5;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public ba()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt9/z5;->d:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    if-lt v0, v1, :cond_2

    .line 11
    .line 12
    const-string v1, "startService"

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-direct {p0, v1, v2}, Lt9/z5;->S4(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    iget-object v3, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-class v4, Lcom/rupiapps/ptpandroid/PtpDownloadService;

    .line 24
    .line 25
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lt9/z5;->d:Landroid/content/Intent;

    .line 29
    .line 30
    const-string v3, "MSG"

    .line 31
    .line 32
    iget-object v4, p0, Lt9/z5;->j:Landroid/os/Messenger;

    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x1f

    .line 38
    .line 39
    if-lt v0, v1, :cond_1

    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Lt9/z5;->d:Landroid/content/Intent;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lp3/p;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lt9/z5;->d:Landroid/content/Intent;

    .line 51
    .line 52
    const-string v0, "ForegroundServiceException"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v1, p0, Lt9/z5;->d:Landroid/content/Intent;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lp3/p;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v0, Lt9/z5$i;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lt9/z5$i;-><init>(Lt9/z5;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lt9/z5;->e:Landroid/content/ServiceConnection;

    .line 71
    .line 72
    const-wide/16 v0, 0x64

    .line 73
    .line 74
    invoke-static {v0, v1}, Lt9/z5;->X9(J)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lt9/z5;->a:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v1, p0, Lt9/z5;->d:Landroid/content/Intent;

    .line 80
    .line 81
    iget-object v2, p0, Lt9/z5;->e:Landroid/content/ServiceConnection;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 85
    .line 86
    .line 87
    const-wide/16 v0, 0x190

    .line 88
    .line 89
    invoke-static {v0, v1}, Lt9/z5;->X9(J)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public c3(Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/i4;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move v7, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lt9/i4;-><init>(Lt9/z5;Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c9(SLt9/rb;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/h5;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lt9/h5;-><init>(Lt9/z5;SLt9/rb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d3(ILt9/e6;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/m;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lt9/m;-><init>(Lt9/z5;ILt9/e6;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/n9;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public d9(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/d5;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lt9/d5;-><init>(Lt9/z5;S)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public da()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt9/z5;->w0:Z

    .line 3
    .line 4
    return-void
.end method

.method public e9(Lt9/rb;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/a3;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lt9/a3;-><init>(Lt9/z5;Lt9/rb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public ea()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt9/z5;->c5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lt9/z5;->i:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lt9/z5;->h:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public f5(S)Z
    .locals 1

    .line 1
    const/16 v0, 0x300d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x300b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x300a

    if-eq p1, v0, :cond_1

    const/16 v0, -0x467e

    if-eq p1, v0, :cond_1

    const/16 v0, -0x4680

    if-eq p1, v0, :cond_1

    const/16 v0, -0x46fe

    if-eq p1, v0, :cond_1

    const/16 v0, -0x467f

    if-eq p1, v0, :cond_1

    const/16 v0, -0x4efc

    if-eq p1, v0, :cond_1

    const/16 v0, -0x4efb

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public f9()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/g4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lt9/g4;-><init>(Lt9/z5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public fa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->d:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x1f4

    .line 6
    .line 7
    invoke-static {v0, v1}, Lt9/z5;->X9(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt9/z5;->f:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lt9/v3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lt9/v3;-><init>(Lt9/z5;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public g9()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/f4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lt9/f4;-><init>(Lt9/z5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method ga(Lt9/z5$r;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    iget-object v1, p0, Lt9/z5;->B:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lt9/ra;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lt9/z5$r;->a(Lt9/ra;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final h5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/n9;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public h9(Lt9/rb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lt9/n9;->k(Lt9/rb;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i3()D
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    invoke-interface {v0}, Lt9/n9;->f()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/n9;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public j3(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final j5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/n9;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public k3()Lt9/f6;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->n:Lt9/f6;

    .line 2
    .line 3
    return-object v0
.end method

.method public l3()Lt9/g6;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->K:Lt9/g6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l5(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lt9/k6;->j()S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Lt9/k6;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lt9/z5;->y:Lt9/n9;

    .line 18
    .line 19
    invoke-interface {v1, v0, p1}, Lt9/n9;->q(SLjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public l9(I)V
    .locals 1

    .line 1
    const-string v0, "requestObjectHandles"

    .line 2
    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lt9/z2;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lt9/z2;-><init>(Lt9/z5;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public m3(S)Ls9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->h0:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ls9/d;

    .line 12
    .line 13
    return-object p1
.end method

.method public final m5(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lt9/k6;->j()S

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lt9/z5;->f5(S)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public n3(S)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->l0:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    return-object p1
.end method

.method public n5(S)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->U:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public n9(IJILt9/o6;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt9/z5;->m5(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lt9/u;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p0

    .line 15
    move v3, p1

    .line 16
    move-wide v4, p2

    .line 17
    move v6, p4

    .line 18
    move-object v7, p5

    .line 19
    invoke-direct/range {v1 .. v7}, Lt9/u;-><init>(Lt9/z5;IJILt9/o6;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public o3(S)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->k0:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    return-object p1
.end method

.method public final o5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->y:Lt9/n9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt9/n9;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public p3(S)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public p5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public p9()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/n2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lt9/n2;-><init>(Lt9/z5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public q3(SI)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->j0:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    :cond_0
    aget p1, p1, p2

    .line 18
    .line 19
    return p1
.end method

.method public q9(Lu9/a;Lt9/rb;)V
    .locals 1

    .line 1
    iget-short v0, p1, Lu9/a;->l:S

    .line 2
    .line 3
    iget p1, p1, Lu9/a;->m:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lt9/z5;->r9(SILt9/rb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r3(S)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->i0:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method public r9(SILt9/rb;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lt9/z5;->i0:Ljava/util/Hashtable;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lt9/z5;->s9(SILt9/rb;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lt9/c3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2, p3}, Lt9/c3;-><init>(Lt9/z5;SILt9/rb;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lt9/d3;

    .line 27
    .line 28
    invoke-direct {p3, p0, p1, p2, v0}, Lt9/d3;-><init>(Lt9/z5;SILt9/rb;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public s3(I)Lv9/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->E:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv9/h;

    .line 8
    .line 9
    return-object p1
.end method

.method public t9(S[ILt9/rb;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/s2;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lt9/s2;-><init>(Lt9/z5;S[ILt9/rb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public u9(SIILt9/rb;Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/q2;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move v7, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lt9/q2;-><init>(Lt9/z5;SIILt9/rb;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public v9(SILt9/rb;Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/o2;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lt9/o2;-><init>(Lt9/z5;SILt9/rb;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method w4(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "handleResponseAllHandles"

    .line 2
    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/z5;->J:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lt9/z5;->J:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lt9/g;

    .line 44
    .line 45
    invoke-direct {p1}, Lt9/g;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public w9(SLt9/rb;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt9/i0;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lt9/i0;-><init>(Lt9/z5;SLt9/rb;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method x4(Lt9/e6;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt9/z5;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lt9/z5;->C:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lt9/z5;->E:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lt9/z5;->F:Landroid/util/LruCache;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lt9/z5;->H:Landroid/util/LruCache;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lt9/d;

    .line 39
    .line 40
    invoke-direct {v0}, Lt9/d;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 44
    .line 45
    .line 46
    iput-boolean p3, p0, Lt9/z5;->A:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, p2}, Lt9/e6;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public y3(IZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lt9/z5;->L:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sub-int/2addr p2, p1

    .line 24
    add-int/lit8 p1, p2, -0x1

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 38
    return p1
.end method

.method y4(Lt9/g6;Lt9/e6;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lt9/g6;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lt9/z5;->K:Lt9/g6;

    .line 9
    .line 10
    invoke-interface {p1}, Lt9/g6;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lt9/z5;->n:Lt9/f6;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lt9/f6;->O(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lt9/z5;->e3(Lt9/g6;)Lt9/n9;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lt9/z5;->y:Lt9/n9;

    .line 24
    .line 25
    invoke-interface {p1}, Lt9/g6;->h()[S

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_1

    .line 32
    .line 33
    aget-short v4, v1, v3

    .line 34
    .line 35
    iget-object v5, p0, Lt9/z5;->U:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, "Canon EOS 5D Mark IV"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v2, -0xfe

    .line 54
    .line 55
    const/16 v3, -0xff

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/16 v5, 0x1a40

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v1, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v5, 0x12e8

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v1, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string v1, "Canon EOS-1D X Mark II"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v5, 0x1560

    .line 104
    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v1, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/16 v5, 0xe40

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v1, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    const-string v1, "Canon EOS 450D"

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget-object v1, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/16 v5, 0x10b0

    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v1, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/16 v5, 0xb20

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v1, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    const-string v1, "Canon EOS M10"

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iget-object v0, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/16 v3, 0x1440

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lt9/z5;->g0:Ljava/util/Hashtable;

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/16 v2, 0xd80

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_5
    if-eqz p2, :cond_6

    .line 204
    .line 205
    invoke-interface {p2, p1}, Lt9/e6;->d(Lt9/g6;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object p1, p0, Lt9/z5;->y:Lt9/n9;

    .line 209
    .line 210
    invoke-interface {p1}, Lt9/n9;->o()V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lt9/z5;->x9()V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public y9()V
    .locals 1

    .line 1
    const-string v0, "requestStorageIds"

    .line 2
    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lt9/z5;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lt9/m2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lt9/m2;-><init>(Lt9/z5;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public z3(IZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lt9/z5;->M:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sub-int/2addr p2, p1

    .line 24
    add-int/lit8 p1, p2, -0x1

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 38
    return p1
.end method

.method public cccGetDownloadState()[I
    .locals 14

    const/4 v0, 0x5
    new-array v1, v0, [I
    const/4 v2, 0x0
    iget-object v4, p0, Lt9/z5;->v:Lt9/z5$o;
    if-eqz v4, :ccc_zero
    iget v5, p0, Lt9/z5;->s:I
    if-ltz v5, :ccc_zero
    iget-object v6, v4, Lt9/z5$o;->b:Ljava/util/ArrayList;
    if-eqz v6, :ccc_zero
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I
    move-result v6
    if-ge v5, v6, :ccc_zero
    const/4 v7, 0x1
    aput v7, v1, v2
    const/4 v7, 0x1
    aput v5, v1, v7
    const/4 v7, 0x2
    aput v6, v1, v7
    iget-wide v8, p0, Lt9/z5;->u:J
    iget-wide v10, v4, Lt9/z5$o;->e:J
    const-wide/16 v12, 0x0
    cmp-long v7, v10, v12
    if-gtz v7, :ccc_nopct
    const-wide/16 v12, 0x64
    mul-long/2addr v8, v12
    div-long/2addr v8, v10
    long-to-int v8, v8
    const/16 v7, 0x64
    if-le v8, v7, :ccc_pstore
    move v8, v7
    :ccc_pstore
    const/4 v7, 0x3
    aput v8, v1, v7
    :ccc_nopct
    iget-object v7, p0, Lt9/z5;->r:Ljava/util/LinkedList;
    if-eqz v7, :ccc_ret
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I
    move-result v7
    const/4 v8, 0x4
    aput v7, v1, v8
    :ccc_ret
    :ccc_zero
    return-object v1
.end method
