.class public Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpRequestInterceptor;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/Immutable;
.end annotation


# instance fields
.field public l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)V
    .locals 11

    .line 1
    const-string v0, "HTTP request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "HTTP context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpRequest;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcz/msebera/android/httpclient/RequestLine;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "CONNECT"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p2}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->i(Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->o()Lcz/msebera/android/httpclient/client/CookieStore;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 39
    .line 40
    const-string p2, "Cookie store not specified in HTTP context"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->n()Lcz/msebera/android/httpclient/config/Lookup;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 53
    .line 54
    const-string p2, "CookieSpec registry not specified in HTTP context"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 67
    .line 68
    const-string p2, "Target host not set in the context"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->q()Lcz/msebera/android/httpclient/conn/routing/RouteInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 81
    .line 82
    const-string p2, "Connection route not set in the context"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->u()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    const-string v5, "best-match"

    .line 99
    .line 100
    :cond_5
    iget-object v6, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    iget-object v6, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 109
    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v8, "CookieSpec selected: "

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    instance-of v6, p1, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    move-object v6, p1

    .line 136
    check-cast v6, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

    .line 137
    .line 138
    invoke-interface {v6}, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;->p0()Ljava/net/URI;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    goto :goto_0

    .line 143
    :cond_7
    :try_start_0
    new-instance v6, Ljava/net/URI;

    .line 144
    .line 145
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpRequest;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-interface {v8}, Lcz/msebera/android/httpclient/RequestLine;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-direct {v6, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_0
    nop

    .line 158
    move-object v6, v7

    .line 159
    :goto_0
    if-eqz v6, :cond_8

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :cond_8
    invoke-virtual {v3}, Lcz/msebera/android/httpclient/HttpHost;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v3}, Lcz/msebera/android/httpclient/HttpHost;->c()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-gez v3, :cond_9

    .line 174
    .line 175
    invoke-interface {v4}, Lcz/msebera/android/httpclient/conn/routing/RouteInfo;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lcz/msebera/android/httpclient/HttpHost;->c()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    :cond_9
    new-instance v8, Lcz/msebera/android/httpclient/cookie/CookieOrigin;

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    if-ltz v3, :cond_a

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_a
    const/4 v3, 0x0

    .line 190
    :goto_1
    invoke-static {v7}, Lcz/msebera/android/httpclient/util/TextUtils;->b(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-nez v10, :cond_b

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_b
    const-string v7, "/"

    .line 198
    .line 199
    :goto_2
    invoke-interface {v4}, Lcz/msebera/android/httpclient/conn/routing/RouteInfo;->a()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-direct {v8, v6, v3, v7, v4}, Lcz/msebera/android/httpclient/cookie/CookieOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v5}, Lcz/msebera/android/httpclient/config/Lookup;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lcz/msebera/android/httpclient/cookie/CookieSpecProvider;

    .line 211
    .line 212
    if-eqz v2, :cond_15

    .line 213
    .line 214
    invoke-interface {v2, v0}, Lcz/msebera/android/httpclient/cookie/CookieSpecProvider;->a(Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/cookie/CookieSpec;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-interface {v1}, Lcz/msebera/android/httpclient/client/CookieStore;->a()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v3, Ljava/util/Date;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_f

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcz/msebera/android/httpclient/cookie/Cookie;

    .line 252
    .line 253
    invoke-interface {v4, v3}, Lcz/msebera/android/httpclient/cookie/Cookie;->m(Ljava/util/Date;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    const-string v6, "Cookie "

    .line 258
    .line 259
    if-nez v5, :cond_e

    .line 260
    .line 261
    invoke-interface {v0, v4, v8}, Lcz/msebera/android/httpclient/cookie/CookieSpec;->b(Lcz/msebera/android/httpclient/cookie/Cookie;Lcz/msebera/android/httpclient/cookie/CookieOrigin;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_c

    .line 266
    .line 267
    iget-object v5, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->f()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_d

    .line 274
    .line 275
    iget-object v5, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 276
    .line 277
    new-instance v7, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v6, " match "

    .line 289
    .line 290
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v5, v6}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_e
    iget-object v5, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 308
    .line 309
    invoke-virtual {v5}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->f()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_c

    .line 314
    .line 315
    iget-object v5, p0, Lcz/msebera/android/httpclient/client/protocol/RequestAddCookies;->l:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 316
    .line 317
    new-instance v7, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v4, " expired"

    .line 329
    .line 330
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v5, v4}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_10

    .line 346
    .line 347
    invoke-interface {v0, v1}, Lcz/msebera/android/httpclient/cookie/CookieSpec;->f(Ljava/util/List;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_10

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lcz/msebera/android/httpclient/Header;

    .line 366
    .line 367
    invoke-interface {p1, v3}, Lcz/msebera/android/httpclient/HttpMessage;->m0(Lcz/msebera/android/httpclient/Header;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_10
    invoke-interface {v0}, Lcz/msebera/android/httpclient/cookie/CookieSpec;->c()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-lez v2, :cond_14

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_13

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lcz/msebera/android/httpclient/cookie/Cookie;

    .line 392
    .line 393
    invoke-interface {v3}, Lcz/msebera/android/httpclient/cookie/Cookie;->c()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-ne v2, v4, :cond_12

    .line 398
    .line 399
    instance-of v3, v3, Lcz/msebera/android/httpclient/cookie/SetCookie2;

    .line 400
    .line 401
    if-nez v3, :cond_11

    .line 402
    .line 403
    :cond_12
    const/4 v3, 0x1

    .line 404
    const/4 v9, 0x1

    .line 405
    goto :goto_5

    .line 406
    :cond_13
    if-eqz v9, :cond_14

    .line 407
    .line 408
    invoke-interface {v0}, Lcz/msebera/android/httpclient/cookie/CookieSpec;->e()Lcz/msebera/android/httpclient/Header;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_14

    .line 413
    .line 414
    invoke-interface {p1, v1}, Lcz/msebera/android/httpclient/HttpMessage;->m0(Lcz/msebera/android/httpclient/Header;)V

    .line 415
    .line 416
    .line 417
    :cond_14
    const-string p1, "http.cookie-spec"

    .line 418
    .line 419
    invoke-interface {p2, p1, v0}, Lcz/msebera/android/httpclient/protocol/HttpContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const-string p1, "http.cookie-origin"

    .line 423
    .line 424
    invoke-interface {p2, p1, v8}, Lcz/msebera/android/httpclient/protocol/HttpContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_15
    new-instance p1, Lcz/msebera/android/httpclient/HttpException;

    .line 429
    .line 430
    new-instance p2, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string v0, "Unsupported cookie policy: "

    .line 436
    .line 437
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/HttpException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :goto_6
    throw p1

    .line 452
    :goto_7
    goto :goto_6
.end method
