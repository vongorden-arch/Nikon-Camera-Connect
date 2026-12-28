.class Lt9/z5$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/z5;->T3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:J

.field final synthetic b:Lt9/z5;


# direct methods
.method constructor <init>(Lt9/z5;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lt9/z5$k;->a:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c(IJJ[BII)V
    .locals 3

    .line 1
    const-string p1, "Download"

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    iget-object p3, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 6
    .line 7
    invoke-static {p3}, Lt9/z5;->w2(Lt9/z5;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, -0x1

    .line 12
    if-ne p3, p4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object p3, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 16
    .line 17
    invoke-static {p3}, Lt9/z5;->x2(Lt9/z5;)Ljava/io/OutputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3, p6, p7, p8}, Ljava/io/OutputStream;->write([BII)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 25
    .line 26
    int-to-long p4, p8

    .line 27
    invoke-static {p3, p4, p5}, Lt9/z5;->J2(Lt9/z5;J)J

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 31
    .line 32
    invoke-static {p3, p4, p5}, Lt9/z5;->L2(Lt9/z5;J)J

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iget-wide p5, p0, Lt9/z5$k;->a:J

    .line 40
    .line 41
    sub-long/2addr p3, p5

    .line 42
    const-wide/16 p5, 0x1f4

    .line 43
    .line 44
    cmp-long p7, p3, p5

    .line 45
    .line 46
    if-lez p7, :cond_2

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    iput-wide p3, p0, Lt9/z5$k;->a:J

    .line 53
    .line 54
    iget-object p3, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 55
    .line 56
    invoke-static {p3}, Lt9/z5;->K2(Lt9/z5;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    long-to-double p3, p3

    .line 61
    iget-object p5, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 62
    .line 63
    invoke-static {p5}, Lt9/z5;->M2(Lt9/z5;)Lt9/z5$o;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    iget-wide p5, p5, Lt9/z5$o;->e:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    long-to-double p5, p5

    .line 70
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 71
    .line 72
    .line 73
    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    .line 74
    .line 75
    .line 76
    div-double/2addr p3, p5

    .line 77
    const-wide/high16 p5, 0x4059000000000000L    # 100.0

    .line 78
    .line 79
    mul-double p3, p3, p5

    .line 80
    .line 81
    double-to-int p3, p3

    .line 82
    :try_start_1
    iget-object p4, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 83
    .line 84
    invoke-static {p4}, Lt9/z5;->M2(Lt9/z5;)Lt9/z5$o;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    iget-object p4, p4, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 89
    .line 90
    iget-object p5, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 91
    .line 92
    invoke-static {p5}, Lt9/z5;->N2(Lt9/z5;)Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    sget p6, Lt9/qb;->c:I

    .line 101
    .line 102
    const/4 p7, 0x3

    .line 103
    new-array p7, p7, [Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p8, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 106
    .line 107
    invoke-static {p8}, Lt9/z5;->M2(Lt9/z5;)Lt9/z5$o;

    .line 108
    .line 109
    .line 110
    move-result-object p8

    .line 111
    iget-object p8, p8, Lt9/z5$o;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v0, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 114
    .line 115
    invoke-static {v0}, Lt9/z5;->w2(Lt9/z5;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p8

    .line 123
    const/4 v0, 0x0

    .line 124
    aput-object p8, p7, v0

    .line 125
    .line 126
    new-instance p8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 135
    .line 136
    invoke-static {v1}, Lt9/z5;->w2(Lt9/z5;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v2, 0x1

    .line 141
    add-int/2addr v1, v2

    .line 142
    invoke-virtual {p8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p8

    .line 149
    aput-object p8, p7, v2

    .line 150
    .line 151
    new-instance p8, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 160
    .line 161
    invoke-static {v1}, Lt9/z5;->M2(Lt9/z5;)Lt9/z5$o;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p8

    .line 178
    const/4 v1, 0x2

    .line 179
    aput-object p8, p7, v1

    .line 180
    .line 181
    invoke-virtual {p5, p6, p7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p5

    .line 185
    invoke-virtual {p4, p5}, Landroidx/core/app/m$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    const/16 p5, 0x64

    .line 190
    .line 191
    invoke-virtual {p4, p5, p3, v0}, Landroidx/core/app/m$d;->E(IIZ)Landroidx/core/app/m$d;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    invoke-virtual {p4, v1}, Landroidx/core/app/m$d;->D(I)Landroidx/core/app/m$d;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    invoke-virtual {p4, p1}, Landroidx/core/app/m$d;->n(Ljava/lang/String;)Landroidx/core/app/m$d;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    const/4 p5, 0x0

    .line 204
    invoke-virtual {p4, p5}, Landroidx/core/app/m$d;->H(Landroid/net/Uri;)Landroidx/core/app/m$d;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    sget p6, Lt9/pb;->b:I

    .line 209
    .line 210
    invoke-virtual {p4, p6}, Landroidx/core/app/m$d;->G(I)Landroidx/core/app/m$d;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    new-instance p7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string p2, " %"

    .line 226
    .line 227
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p4, p2}, Landroidx/core/app/m$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 235
    .line 236
    .line 237
    iget-object p2, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 238
    .line 239
    invoke-static {p2}, Lt9/z5;->M2(Lt9/z5;)Lt9/z5$o;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iget-object p2, p2, Lt9/z5$o;->b:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-ne p2, v2, :cond_1

    .line 250
    .line 251
    iget-object p2, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 252
    .line 253
    invoke-static {p2}, Lt9/z5;->M2(Lt9/z5;)Lt9/z5$o;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iget-object p2, p2, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 258
    .line 259
    iget-object p3, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 260
    .line 261
    invoke-static {p3}, Lt9/z5;->N2(Lt9/z5;)Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    sget p4, Lt9/qb;->d:I

    .line 270
    .line 271
    new-array p7, v2, [Ljava/lang/Object;

    .line 272
    .line 273
    iget-object p8, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 274
    .line 275
    invoke-static {p8}, Lt9/z5;->M2(Lt9/z5;)Lt9/z5$o;

    .line 276
    .line 277
    .line 278
    move-result-object p8

    .line 279
    iget-object p8, p8, Lt9/z5$o;->c:Ljava/util/ArrayList;

    .line 280
    .line 281
    iget-object v2, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 282
    .line 283
    invoke-static {v2}, Lt9/z5;->w2(Lt9/z5;)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {p8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p8

    .line 291
    aput-object p8, p7, v0

    .line 292
    .line 293
    invoke-virtual {p3, p4, p7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    invoke-virtual {p2, p3}, Landroidx/core/app/m$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {p2, v1}, Landroidx/core/app/m$d;->D(I)Landroidx/core/app/m$d;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p2, p5}, Landroidx/core/app/m$d;->H(Landroid/net/Uri;)Landroidx/core/app/m$d;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p2, p1}, Landroidx/core/app/m$d;->n(Ljava/lang/String;)Landroidx/core/app/m$d;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1, p6}, Landroidx/core/app/m$d;->G(I)Landroidx/core/app/m$d;

    .line 314
    .line 315
    .line 316
    :cond_1
    iget-object p1, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 317
    .line 318
    invoke-static {p1}, Lt9/z5;->O2(Lt9/z5;)Landroid/app/NotificationManager;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-object p2, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 323
    .line 324
    invoke-static {p2}, Lt9/z5;->M2(Lt9/z5;)Lt9/z5$o;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    iget-object p2, p2, Lt9/z5$o;->h:Ljava/lang/String;

    .line 329
    .line 330
    iget-object p3, p0, Lt9/z5$k;->b:Lt9/z5;

    .line 331
    .line 332
    invoke-static {p3}, Lt9/z5;->M2(Lt9/z5;)Lt9/z5$o;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    iget-object p3, p3, Lt9/z5$o;->i:Landroidx/core/app/m$d;

    .line 337
    .line 338
    invoke-virtual {p3}, Landroidx/core/app/m$d;->c()Landroid/app/Notification;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    const/16 p4, 0x6f

    .line 343
    .line 344
    invoke-virtual {p1, p2, p4, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :catch_0
    move-exception p1

    .line 349
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 350
    .line 351
    .line 352
    :cond_2
    :goto_0
    return-void
.end method
