.class Lz8/m$e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/m;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz8/m;


# direct methods
.method constructor <init>(Lz8/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.net.wifi.STATE_CHANGE"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "Network changed"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "networkInfo"

    .line 15
    .line 16
    const-string v4, ""

    .line 17
    .line 18
    const-string v5, "Connect"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/net/NetworkInfo;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eq p2, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 44
    .line 45
    invoke-static {p1}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, Lz8/m$e;->a:Lz8/m;

    .line 50
    .line 51
    invoke-static {v0}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, p2, v0}, Lz8/m;->l(Lz8/m;Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p2, p0, Lz8/m$e;->a:Lz8/m;

    .line 67
    .line 68
    invoke-static {p2, p1}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lz8/m$e;->a:Lz8/m;

    .line 72
    .line 73
    invoke-static {p2}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2, v5, v1, p1}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 81
    .line 82
    invoke-static {p1}, Lz8/m;->S(Lz8/m;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 86
    .line 87
    invoke-static {p1}, Lz8/m;->T(Lz8/m;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 93
    .line 94
    invoke-static {p1, v4}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_3
    :goto_0
    return-void

    .line 100
    :cond_4
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/net/NetworkInfo;

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    const/16 v0, 0x11

    .line 122
    .line 123
    if-ne p2, v0, :cond_6

    .line 124
    .line 125
    iget-object p2, p0, Lz8/m$e;->a:Lz8/m;

    .line 126
    .line 127
    invoke-static {p2}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p2, v0}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    iget-object p2, p0, Lz8/m$e;->a:Lz8/m;

    .line 150
    .line 151
    invoke-static {p2}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p2, v0}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    iget-object p2, p0, Lz8/m$e;->a:Lz8/m;

    .line 168
    .line 169
    invoke-static {p2, v4}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_f

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-ne p1, v2, :cond_f

    .line 183
    .line 184
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 185
    .line 186
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1, v5, v1}, Lz8/m$h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 194
    .line 195
    invoke-static {p1}, Lz8/m;->S(Lz8/m;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 199
    .line 200
    invoke-static {p1}, Lz8/m;->T(Lz8/m;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_8
    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const/4 v1, 0x0

    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    const-string p1, "wifi_state"

    .line 215
    .line 216
    const/4 v0, -0x1

    .line 217
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    const-string v2, "previous_wifi_state"

    .line 222
    .line 223
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    iget-object v0, p0, Lz8/m$e;->a:Lz8/m;

    .line 228
    .line 229
    invoke-static {v0}, Lz8/m;->n(Lz8/m;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const-string v2, " "

    .line 234
    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    if-ltz p1, :cond_a

    .line 238
    .line 239
    const/16 v0, 0xe

    .line 240
    .line 241
    if-ne p1, v0, :cond_9

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    iget-object v0, p0, Lz8/m$e;->a:Lz8/m;

    .line 245
    .line 246
    invoke-static {v0}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string p2, "hotspot enabled changed"

    .line 272
    .line 273
    invoke-interface {v0, v5, p2, p1}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 277
    .line 278
    invoke-static {p1}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {p1, p2}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 294
    .line 295
    invoke-static {p1}, Lz8/m;->S(Lz8/m;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 299
    .line 300
    invoke-static {p1}, Lz8/m;->T(Lz8/m;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_a
    :goto_2
    iget-object v0, p0, Lz8/m$e;->a:Lz8/m;

    .line 306
    .line 307
    invoke-static {v0}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    const-string v2, "ignoreFirstMobileState"

    .line 333
    .line 334
    invoke-interface {v0, v5, v2, p2}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const/16 p2, 0xd

    .line 338
    .line 339
    if-eq p1, p2, :cond_b

    .line 340
    .line 341
    const/16 p2, 0xb

    .line 342
    .line 343
    if-eq p1, p2, :cond_b

    .line 344
    .line 345
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 346
    .line 347
    invoke-static {p1, v1}, Lz8/m;->o(Lz8/m;Z)Z

    .line 348
    .line 349
    .line 350
    :cond_b
    return-void

    .line 351
    :cond_c
    const-string p2, "android.location.PROVIDERS_CHANGED"

    .line 352
    .line 353
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_d

    .line 358
    .line 359
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 360
    .line 361
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const-string p2, "Location Providers Changed"

    .line 366
    .line 367
    invoke-interface {p1, v5, p2}, Lz8/m$h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 371
    .line 372
    invoke-static {p1}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-static {p1, p2}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 388
    .line 389
    invoke-static {p1}, Lz8/m;->S(Lz8/m;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 393
    .line 394
    invoke-static {p1}, Lz8/m;->T(Lz8/m;)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_d
    const-string p2, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 399
    .line 400
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-eqz p1, :cond_f

    .line 405
    .line 406
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 407
    .line 408
    invoke-static {p1}, Lz8/m;->q(Lz8/m;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_e

    .line 413
    .line 414
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 415
    .line 416
    invoke-static {p1, v1}, Lz8/m;->r(Lz8/m;Z)Z

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_e
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 421
    .line 422
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    const-string p2, "wifi enabled changed"

    .line 427
    .line 428
    invoke-interface {p1, v5, p2}, Lz8/m$h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 432
    .line 433
    invoke-static {p1}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    new-instance p2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v0, "wifi enabled: "

    .line 447
    .line 448
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 462
    .line 463
    invoke-static {p1}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    invoke-static {p1, p2}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 479
    .line 480
    invoke-static {p1}, Lz8/m;->S(Lz8/m;)V

    .line 481
    .line 482
    .line 483
    iget-object p1, p0, Lz8/m$e;->a:Lz8/m;

    .line 484
    .line 485
    invoke-static {p1}, Lz8/m;->T(Lz8/m;)V

    .line 486
    .line 487
    .line 488
    :cond_f
    :goto_3
    return-void
.end method
