.class public Lk9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final v:Ljava/text/DateFormat;


# instance fields
.field private l:Ljava/lang/Integer;

.field private m:F

.field private n:F

.field private o:F

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy:MM:dd HH:mm:ss"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lk9/p;->v:Ljava/text/DateFormat;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lk9/p;->l:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lk9/p;-><init>(I)V

    .line 11
    iput p2, p0, Lk9/p;->m:F

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lk9/p;-><init>(IF)V

    .line 13
    iput p3, p0, Lk9/p;->n:F

    return-void
.end method

.method public constructor <init>(IFFF)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lk9/p;-><init>(IFF)V

    .line 15
    iput p4, p0, Lk9/p;->o:F

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lk9/p;-><init>(I)V

    .line 6
    iput p2, p0, Lk9/p;->p:I

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lk9/p;-><init>(II)V

    .line 8
    iput p3, p0, Lk9/p;->m:F

    return-void
.end method

.method public constructor <init>(IIIFIIII)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lk9/p;-><init>(I)V

    .line 17
    iput p2, p0, Lk9/p;->q:I

    .line 18
    iput p3, p0, Lk9/p;->r:I

    .line 19
    iput p5, p0, Lk9/p;->s:I

    .line 20
    iput p4, p0, Lk9/p;->m:F

    .line 21
    iput p6, p0, Lk9/p;->t:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lk9/p;-><init>(II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lk9/p;-><init>(I)V

    .line 4
    iput-object p2, p0, Lk9/p;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lk9/p;->u:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lk9/p;->l:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x100a

    .line 18
    .line 19
    if-eq v1, v2, :cond_14

    .line 20
    .line 21
    const/16 v2, 0x101c

    .line 22
    .line 23
    if-eq v1, v2, :cond_13

    .line 24
    .line 25
    const/16 v2, 0x1807

    .line 26
    .line 27
    if-eq v1, v2, :cond_12

    .line 28
    .line 29
    const/16 v2, 0x180b

    .line 30
    .line 31
    if-eq v1, v2, :cond_11

    .line 32
    .line 33
    const/16 v2, 0x180e

    .line 34
    .line 35
    if-eq v1, v2, :cond_10

    .line 36
    .line 37
    const/16 v2, 0x1810

    .line 38
    .line 39
    if-eq v1, v2, :cond_f

    .line 40
    .line 41
    const/16 v2, 0x1010

    .line 42
    .line 43
    if-eq v1, v2, :cond_d

    .line 44
    .line 45
    const/16 v2, 0x1011

    .line 46
    .line 47
    if-eq v1, v2, :cond_b

    .line 48
    .line 49
    const/16 v2, 0x1803

    .line 50
    .line 51
    if-eq v1, v2, :cond_6

    .line 52
    .line 53
    const/16 v2, 0x1804

    .line 54
    .line 55
    if-eq v1, v2, :cond_5

    .line 56
    .line 57
    const/16 v2, 0x1813

    .line 58
    .line 59
    if-eq v1, v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x1814

    .line 62
    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x1817

    .line 66
    .line 67
    if-eq v1, v2, :cond_2

    .line 68
    .line 69
    const/16 v2, 0x1818

    .line 70
    .line 71
    if-eq v1, v2, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lk9/p;->l:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Lk9/o;->b(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_1
    const-string v1, "Compensation: "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lk9/p;->m:F

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    const-string v1, " TV: "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lk9/p;->n:F

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    const-string v1, " AV: "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lk9/p;->o:F

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_2
    iget v1, p0, Lk9/p;->p:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :cond_3
    iget v1, p0, Lk9/p;->m:F

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_4
    iget v1, p0, Lk9/p;->m:F

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_5
    iget v1, p0, Lk9/p;->p:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_6
    const-string v1, "JPEG:"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    iget v1, p0, Lk9/p;->p:I

    .line 165
    .line 166
    const v2, 0xffff

    .line 167
    .line 168
    .line 169
    and-int/2addr v1, v2

    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    if-eq v1, v2, :cond_9

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    if-eq v1, v2, :cond_8

    .line 177
    .line 178
    const/4 v2, 0x3

    .line 179
    if-eq v1, v2, :cond_7

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    const-string v1, "PS600"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_8
    const-string v1, "DCT"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    const-string v1, "none"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_a
    const-string v1, "lossy"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 203
    .line 204
    .line 205
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :cond_b
    iget v1, p0, Lk9/p;->p:I

    .line 211
    .line 212
    if-nez v1, :cond_c

    .line 213
    .line 214
    const-string v1, "Shutter"

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_c
    const-string v1, "Focus"

    .line 218
    .line 219
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_d
    iget v1, p0, Lk9/p;->p:I

    .line 228
    .line 229
    if-nez v1, :cond_e

    .line 230
    .line 231
    const-string v1, "Single"

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_e
    const-string v1, "Continuous"

    .line 235
    .line 236
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :cond_f
    iget v1, p0, Lk9/p;->q:I

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    const-string v1, "x"

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 252
    .line 253
    .line 254
    iget v1, p0, Lk9/p;->r:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 257
    .line 258
    .line 259
    const-string v1, " Ratio: "

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262
    .line 263
    .line 264
    iget v1, p0, Lk9/p;->m:F

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 267
    .line 268
    .line 269
    const-string v1, " Rotation: "

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 272
    .line 273
    .line 274
    iget v1, p0, Lk9/p;->s:I

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 277
    .line 278
    .line 279
    const-string v1, " Bit depth: "

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 282
    .line 283
    .line 284
    iget v1, p0, Lk9/p;->t:I

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Ljava/util/Date;

    .line 299
    .line 300
    iget v3, p0, Lk9/p;->p:I

    .line 301
    .line 302
    int-to-long v3, v3

    .line 303
    const-wide/16 v5, 0x3e8

    .line 304
    .line 305
    mul-long v3, v3, v5

    .line 306
    .line 307
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Lk9/p;->v:Ljava/text/DateFormat;

    .line 314
    .line 315
    monitor-enter v2

    .line 316
    :try_start_0
    new-instance v3, Ljava/util/Date;

    .line 317
    .line 318
    iget v4, p0, Lk9/p;->p:I

    .line 319
    .line 320
    int-to-long v7, v4

    .line 321
    mul-long v7, v7, v5

    .line 322
    .line 323
    const/16 v4, 0xf

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    const/16 v5, 0x10

    .line 330
    .line 331
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    add-int/2addr v4, v1

    .line 336
    neg-int v1, v4

    .line 337
    int-to-long v4, v1

    .line 338
    add-long/2addr v7, v4

    .line 339
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 347
    .line 348
    .line 349
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 357
    throw v0

    .line 358
    :cond_11
    iget v1, p0, Lk9/p;->p:I

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :cond_12
    iget v1, p0, Lk9/p;->m:F

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :cond_13
    iget v1, p0, Lk9/p;->p:I

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_14
    iget v1, p0, Lk9/p;->p:I

    .line 389
    .line 390
    if-nez v1, :cond_15

    .line 391
    .line 392
    const-string v1, "Real-world"

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_15
    const-string v1, "Written"

    .line 396
    .line 397
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0
.end method
