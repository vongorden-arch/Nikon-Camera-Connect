.class Lz8/m$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/m;->e0()V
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
    iput-object p1, p0, Lz8/m$a;->a:Lz8/m;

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
    .locals 8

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
    const-string v2, "networkInfo"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, ""

    .line 17
    .line 18
    const-string v5, "Connect"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/net/NetworkInfo;

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eq p2, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 45
    .line 46
    invoke-static {p1}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v0, p0, Lz8/m$a;->a:Lz8/m;

    .line 51
    .line 52
    invoke-static {v0}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, p2, v0}, Lz8/m;->l(Lz8/m;Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 68
    .line 69
    invoke-static {p2, p1}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 73
    .line 74
    invoke-static {p2}, Lz8/m;->L(Lz8/m;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 81
    .line 82
    invoke-static {p1, v6}, Lz8/m;->N(Lz8/m;Z)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 87
    .line 88
    invoke-static {p2}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p2, v5, v1, p1}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 96
    .line 97
    invoke-static {p1}, Lz8/m;->R(Lz8/m;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 103
    .line 104
    invoke-static {p1}, Lz8/m;->S(Lz8/m;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 108
    .line 109
    invoke-static {p1}, Lz8/m;->T(Lz8/m;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 113
    .line 114
    invoke-static {p1, v4}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void

    .line 120
    :cond_5
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_e

    .line 127
    .line 128
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 129
    .line 130
    invoke-static {p1}, Lz8/m;->U(Lz8/m;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    const/4 p1, 0x0

    .line 139
    :goto_1
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Landroid/net/NetworkInfo;

    .line 144
    .line 145
    if-nez p2, :cond_7

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/16 v2, 0x11

    .line 153
    .line 154
    if-ne v0, v2, :cond_8

    .line 155
    .line 156
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 157
    .line 158
    invoke-static {p2}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {p2, v0}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_9

    .line 179
    .line 180
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 181
    .line 182
    invoke-static {p2}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p2, v0}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 199
    .line 200
    invoke-static {p2, v4}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 204
    .line 205
    invoke-static {p2}, Lz8/m;->L(Lz8/m;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_d

    .line 210
    .line 211
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 212
    .line 213
    invoke-static {p2, v6}, Lz8/m;->N(Lz8/m;Z)Z

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 217
    .line 218
    invoke-static {p2}, Lz8/m;->U(Lz8/m;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-eqz p2, :cond_a

    .line 223
    .line 224
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 225
    .line 226
    invoke-static {p2}, Lz8/m;->U(Lz8/m;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-lez p2, :cond_a

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    const/4 v3, 0x0

    .line 238
    :goto_3
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 239
    .line 240
    const/16 v0, 0x64

    .line 241
    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    if-eqz p1, :cond_c

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_c
    const/16 v0, 0x1388

    .line 249
    .line 250
    :goto_4
    invoke-static {p2, v0}, Lz8/m;->V(Lz8/m;I)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_d
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 255
    .line 256
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {p1, v5, v1}, Lz8/m$h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 264
    .line 265
    invoke-static {p1}, Lz8/m;->R(Lz8/m;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_e
    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    .line 271
    .line 272
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_15

    .line 277
    .line 278
    const-string p1, "wifi_state"

    .line 279
    .line 280
    const/4 v0, -0x1

    .line 281
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    const-string v1, "previous_wifi_state"

    .line 286
    .line 287
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const-string v1, "android.net.wifi.extra.WIFI_AP_INTERFACE_NAME"

    .line 292
    .line 293
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v1, :cond_f

    .line 298
    .line 299
    const-string v1, "wifi_ap_interface_name"

    .line 300
    .line 301
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :cond_f
    if-eqz v1, :cond_10

    .line 306
    .line 307
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 308
    .line 309
    invoke-static {p2, v1}, Lz8/m;->m(Lz8/m;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    :cond_10
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 313
    .line 314
    invoke-static {p2}, Lz8/m;->n(Lz8/m;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    const/16 v1, 0xb

    .line 319
    .line 320
    const/16 v2, 0xd

    .line 321
    .line 322
    const-string v3, " "

    .line 323
    .line 324
    if-nez p2, :cond_13

    .line 325
    .line 326
    if-ltz p1, :cond_13

    .line 327
    .line 328
    const/16 p2, 0xe

    .line 329
    .line 330
    if-ne p1, p2, :cond_11

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_11
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 334
    .line 335
    invoke-static {p2}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    new-instance v6, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v3, "hotspot enabled changed"

    .line 361
    .line 362
    invoke-interface {p2, v5, v3, v0}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    if-eq p1, v2, :cond_12

    .line 366
    .line 367
    if-ne p1, v1, :cond_19

    .line 368
    .line 369
    :cond_12
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 370
    .line 371
    invoke-static {p1}, Lz8/m;->R(Lz8/m;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_13
    :goto_5
    iget-object p2, p0, Lz8/m$a;->a:Lz8/m;

    .line 377
    .line 378
    invoke-static {p2}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    new-instance v7, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v3, "ignoreFirstMobileState"

    .line 404
    .line 405
    invoke-interface {p2, v5, v3, v0}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    if-eq p1, v2, :cond_14

    .line 409
    .line 410
    if-eq p1, v1, :cond_14

    .line 411
    .line 412
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 413
    .line 414
    invoke-static {p1, v6}, Lz8/m;->o(Lz8/m;Z)Z

    .line 415
    .line 416
    .line 417
    :cond_14
    return-void

    .line 418
    :cond_15
    const-string p2, "android.location.PROVIDERS_CHANGED"

    .line 419
    .line 420
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    if-eqz p2, :cond_16

    .line 425
    .line 426
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 427
    .line 428
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    const-string p2, "Location Providers Changed"

    .line 433
    .line 434
    invoke-interface {p1, v5, p2}, Lz8/m$h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 438
    .line 439
    invoke-static {p1}, Lz8/m;->p(Lz8/m;)Landroid/location/LocationManager;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    const-string p2, "gps"

    .line 444
    .line 445
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 449
    .line 450
    invoke-static {p1}, Lz8/m;->p(Lz8/m;)Landroid/location/LocationManager;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    const-string p2, "network"

    .line 455
    .line 456
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 460
    .line 461
    invoke-static {p1}, Lz8/m;->R(Lz8/m;)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_16
    const-string p2, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 466
    .line 467
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_19

    .line 472
    .line 473
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 474
    .line 475
    invoke-static {p1}, Lz8/m;->q(Lz8/m;)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_17

    .line 480
    .line 481
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 482
    .line 483
    invoke-static {p1, v6}, Lz8/m;->r(Lz8/m;Z)Z

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_17
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 488
    .line 489
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    const-string p2, "wifi enabled changed"

    .line 494
    .line 495
    invoke-interface {p1, v5, p2}, Lz8/m$h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 499
    .line 500
    invoke-static {p1}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    new-instance p2, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string v0, "wifi enabled: "

    .line 514
    .line 515
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    if-nez p1, :cond_18

    .line 529
    .line 530
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 531
    .line 532
    invoke-static {p1, v6}, Lz8/m;->s(Lz8/m;Z)Z

    .line 533
    .line 534
    .line 535
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 536
    .line 537
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-interface {p1, v6, v6}, Lz8/m$h;->i(ZZ)V

    .line 542
    .line 543
    .line 544
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 545
    .line 546
    invoke-static {p1, v4}, Lz8/m;->z(Lz8/m;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 550
    .line 551
    invoke-static {p1}, Lz8/m;->t(Lz8/m;)V

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_18
    iget-object p1, p0, Lz8/m$a;->a:Lz8/m;

    .line 556
    .line 557
    invoke-static {p1}, Lz8/m;->R(Lz8/m;)V

    .line 558
    .line 559
    .line 560
    :cond_19
    :goto_6
    return-void
.end method
