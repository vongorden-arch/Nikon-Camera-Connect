.class Lz8/m$b;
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
.field a:Z

.field final synthetic b:Lz8/m;


# direct methods
.method constructor <init>(Lz8/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lz8/m$b;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lz8/m$b;Landroid/widget/EditText;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lz8/m$b;->h(Landroid/widget/EditText;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lz8/m$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/m$b;->j()V

    return-void
.end method

.method public static synthetic c(Lz8/m$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz8/m$b;->i(Landroid/view/View;)V

    return-void
.end method

.method static synthetic d(Lz8/m$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lz8/m$b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/m$b;->b:Lz8/m;

    .line 2
    .line 3
    invoke-static {v0}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz8/m$b;->b:Lz8/m;

    .line 11
    .line 12
    invoke-static {v0}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 21
    .line 22
    invoke-static {p1}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->reconnect()Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lz8/m;->A(Lz8/m;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 36
    .line 37
    const/16 v0, 0x1388

    .line 38
    .line 39
    invoke-static {p1, v0}, Lz8/m;->V(Lz8/m;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "Connect"

    .line 2
    .line 3
    iget-object v1, p0, Lz8/m$b;->b:Lz8/m;

    .line 4
    .line 5
    invoke-static {v1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lz8/m$b;->b:Lz8/m;

    .line 17
    .line 18
    invoke-static {v1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-nez p2, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v1, p0, Lz8/m$b;->b:Lz8/m;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2}, Lz8/m;->A(Lz8/m;Z)Z

    .line 40
    .line 41
    .line 42
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "WEP"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v4, ""

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "WPA"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, v4, p1, p2}, Lz8/m$b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v1, p0, Lz8/m$b;->b:Lz8/m;

    .line 75
    .line 76
    invoke-static {v1}, Lz8/m;->u(Lz8/m;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v1, p0, Lz8/m$b;->b:Lz8/m;

    .line 84
    .line 85
    new-instance v3, Landroid/app/Dialog;

    .line 86
    .line 87
    iget-object v5, p0, Lz8/m$b;->b:Lz8/m;

    .line 88
    .line 89
    invoke-static {v5}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v5}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget v6, Lv8/f;->b:I

    .line 98
    .line 99
    invoke-direct {v3, v5, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Lz8/m;->D(Lz8/m;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lz8/m$b;->b:Lz8/m;

    .line 106
    .line 107
    invoke-static {v1}, Lz8/m;->C(Lz8/m;)Landroid/app/Dialog;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v3, p0, Lz8/m$b;->b:Lz8/m;

    .line 112
    .line 113
    invoke-static {v3}, Lz8/m;->C(Lz8/m;)Landroid/app/Dialog;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget v5, Lv8/d;->a:I

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(I)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lz8/m$b;->b:Lz8/m;

    .line 123
    .line 124
    invoke-static {v3}, Lz8/m;->C(Lz8/m;)Landroid/app/Dialog;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    iget-object v3, p0, Lz8/m$b;->b:Lz8/m;

    .line 133
    .line 134
    invoke-static {v3}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v3}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget v6, Lv8/e;->b:I

    .line 147
    .line 148
    new-array v7, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v4, v7, v5

    .line 151
    .line 152
    invoke-virtual {v3, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    goto :goto_0

    .line 157
    :catch_0
    move-exception v3

    .line 158
    iget-object v6, p0, Lz8/m$b;->b:Lz8/m;

    .line 159
    .line 160
    invoke-static {v6}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v7, "Exception"

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v6, v0, v7, v3}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v3, v4

    .line 174
    :goto_0
    iget-object v6, p0, Lz8/m$b;->b:Lz8/m;

    .line 175
    .line 176
    invoke-static {v6}, Lz8/m;->C(Lz8/m;)Landroid/app/Dialog;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lz8/m$b;->b:Lz8/m;

    .line 184
    .line 185
    invoke-static {v3}, Lz8/m;->C(Lz8/m;)Landroid/app/Dialog;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget v6, Lv8/c;->d:I

    .line 190
    .line 191
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v6, p0, Lz8/m$b;->b:Lz8/m;

    .line 198
    .line 199
    invoke-static {v6}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    sget v7, Lv8/e;->b:I

    .line 212
    .line 213
    new-array v8, v2, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object p1, v8, v5

    .line 216
    .line 217
    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lz8/m$b;->b:Lz8/m;

    .line 225
    .line 226
    invoke-static {v3}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v3}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v5, p0, Lz8/m$b;->b:Lz8/m;

    .line 239
    .line 240
    invoke-static {v5}, Lz8/m;->C(Lz8/m;)Landroid/app/Dialog;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget v6, Lv8/c;->c:I

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    move-object v12, v5

    .line 251
    check-cast v12, Landroid/widget/EditText;

    .line 252
    .line 253
    new-instance v5, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v6, "pwd_"

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Lz8/m$b$b;

    .line 278
    .line 279
    move-object v5, v4

    .line 280
    move-object v6, p0

    .line 281
    move-object v7, v12

    .line 282
    move-object v8, v3

    .line 283
    move-object v9, p1

    .line 284
    move-object v10, p2

    .line 285
    move-object v11, v1

    .line 286
    invoke-direct/range {v5 .. v11}, Lz8/m$b$b;-><init>(Lz8/m$b;Landroid/widget/EditText;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Lz8/m$b$c;

    .line 293
    .line 294
    move-object v5, v4

    .line 295
    invoke-direct/range {v5 .. v11}, Lz8/m$b$c;-><init>(Lz8/m$b;Landroid/widget/EditText;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 299
    .line 300
    .line 301
    const/4 v4, 0x6

    .line 302
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lz8/m$b$d;

    .line 309
    .line 310
    invoke-direct {v2, p0}, Lz8/m$b$d;-><init>(Lz8/m$b;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, Lz8/m$b;->b:Lz8/m;

    .line 317
    .line 318
    invoke-static {v2}, Lz8/m;->C(Lz8/m;)Landroid/app/Dialog;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget v4, Lv8/c;->b:I

    .line 323
    .line 324
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Landroid/widget/Button;

    .line 329
    .line 330
    new-instance v4, Lz8/q;

    .line 331
    .line 332
    move-object v5, v4

    .line 333
    invoke-direct/range {v5 .. v11}, Lz8/q;-><init>(Lz8/m$b;Landroid/widget/EditText;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    iget-object p2, p0, Lz8/m$b;->b:Lz8/m;

    .line 340
    .line 341
    invoke-static {p2}, Lz8/m;->C(Lz8/m;)Landroid/app/Dialog;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    sget v1, Lv8/c;->a:I

    .line 346
    .line 347
    invoke-virtual {p2, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Landroid/widget/Button;

    .line 352
    .line 353
    new-instance v1, Lz8/r;

    .line 354
    .line 355
    invoke-direct {v1, p0}, Lz8/r;-><init>(Lz8/m$b;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    iget-object p2, p0, Lz8/m$b;->b:Lz8/m;

    .line 362
    .line 363
    invoke-static {p2}, Lz8/m;->C(Lz8/m;)Landroid/app/Dialog;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 368
    .line 369
    .line 370
    iget-object p2, p0, Lz8/m$b;->b:Lz8/m;

    .line 371
    .line 372
    invoke-static {p2}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    const-string v1, "show wifi dialog"

    .line 377
    .line 378
    invoke-interface {p2, v0, v1, p1}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lz8/m$b;->b:Lz8/m;

    .line 2
    .line 3
    invoke-static {v0}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "try connect to wifi"

    .line 8
    .line 9
    const-string v2, "Connect"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1, p2}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lz8/m$b;->b:Lz8/m;

    .line 15
    .line 16
    invoke-static {v0}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lz8/m$b;->b:Lz8/m;

    .line 28
    .line 29
    invoke-static {v0}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "\""

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    iput v3, v0, Landroid/net/wifi/WifiConfiguration;->status:I

    .line 65
    .line 66
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {p3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v7, "WEP"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const-string v7, "rht"

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    const-string p3, "Configuring WEP"

    .line 84
    .line 85
    invoke-static {v7, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 89
    .line 90
    invoke-virtual {p3, v8}, Ljava/util/BitSet;->set(I)V

    .line 91
    .line 92
    .line 93
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 94
    .line 95
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 99
    .line 100
    invoke-virtual {p3, v8}, Ljava/util/BitSet;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 104
    .line 105
    invoke-virtual {p3, v8}, Ljava/util/BitSet;->set(I)V

    .line 106
    .line 107
    .line 108
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 109
    .line 110
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 111
    .line 112
    .line 113
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 114
    .line 115
    invoke-virtual {p3, v3}, Ljava/util/BitSet;->set(I)V

    .line 116
    .line 117
    .line 118
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 119
    .line 120
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 124
    .line 125
    invoke-virtual {p3, v8}, Ljava/util/BitSet;->set(I)V

    .line 126
    .line 127
    .line 128
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 129
    .line 130
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 131
    .line 132
    .line 133
    const-string p3, "^[0-9a-fA-F]+$"

    .line 134
    .line 135
    invoke-virtual {p1, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_1

    .line 140
    .line 141
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    .line 142
    .line 143
    aput-object p1, p3, v8

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    aput-object v3, p3, v8

    .line 157
    .line 158
    :goto_0
    iput v8, v0, Landroid/net/wifi/WifiConfiguration;->wepTxKeyIndex:I

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_2
    invoke-virtual {p3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    const-string v5, "WPA"

    .line 167
    .line 168
    invoke-virtual {p3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    const/4 v5, 0x3

    .line 173
    if-eqz p3, :cond_3

    .line 174
    .line 175
    const-string p3, "Configuring WPA"

    .line 176
    .line 177
    invoke-static {v7, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 181
    .line 182
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 183
    .line 184
    .line 185
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 186
    .line 187
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 188
    .line 189
    .line 190
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 191
    .line 192
    invoke-virtual {p3, v8}, Ljava/util/BitSet;->set(I)V

    .line 193
    .line 194
    .line 195
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 196
    .line 197
    invoke-virtual {p3, v3}, Ljava/util/BitSet;->set(I)V

    .line 198
    .line 199
    .line 200
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 201
    .line 202
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 203
    .line 204
    .line 205
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 206
    .line 207
    invoke-virtual {p3, v8}, Ljava/util/BitSet;->set(I)V

    .line 208
    .line 209
    .line 210
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 211
    .line 212
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 213
    .line 214
    .line 215
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 216
    .line 217
    invoke-virtual {p3, v5}, Ljava/util/BitSet;->set(I)V

    .line 218
    .line 219
    .line 220
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 221
    .line 222
    invoke-virtual {p3, v3}, Ljava/util/BitSet;->set(I)V

    .line 223
    .line 224
    .line 225
    new-instance p3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    iput-object p3, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    const-string p3, "Configuring OPEN network"

    .line 247
    .line 248
    invoke-static {v7, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 252
    .line 253
    invoke-virtual {p3, v8}, Ljava/util/BitSet;->set(I)V

    .line 254
    .line 255
    .line 256
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 257
    .line 258
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 259
    .line 260
    .line 261
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 262
    .line 263
    invoke-virtual {p3, v8}, Ljava/util/BitSet;->set(I)V

    .line 264
    .line 265
    .line 266
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 267
    .line 268
    invoke-virtual {p3, v8}, Ljava/util/BitSet;->set(I)V

    .line 269
    .line 270
    .line 271
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 272
    .line 273
    invoke-virtual {p3, v3}, Ljava/util/BitSet;->set(I)V

    .line 274
    .line 275
    .line 276
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 277
    .line 278
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 279
    .line 280
    .line 281
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 282
    .line 283
    invoke-virtual {p3, v8}, Ljava/util/BitSet;->set(I)V

    .line 284
    .line 285
    .line 286
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 287
    .line 288
    invoke-virtual {p3, v1}, Ljava/util/BitSet;->set(I)V

    .line 289
    .line 290
    .line 291
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 292
    .line 293
    invoke-virtual {p3, v5}, Ljava/util/BitSet;->set(I)V

    .line 294
    .line 295
    .line 296
    iget-object p3, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 297
    .line 298
    invoke-virtual {p3, v3}, Ljava/util/BitSet;->set(I)V

    .line 299
    .line 300
    .line 301
    :goto_1
    :try_start_0
    iget-object p3, p0, Lz8/m$b;->b:Lz8/m;

    .line 302
    .line 303
    invoke-static {p3}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    invoke-virtual {p3, v0}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    .line 308
    .line 309
    .line 310
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    .line 313
    const/16 v3, 0x1d

    .line 314
    .line 315
    if-ge v0, v3, :cond_7

    .line 316
    .line 317
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 318
    .line 319
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 328
    .line 329
    invoke-static {p1, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_4

    .line 334
    .line 335
    return-void

    .line 336
    :cond_4
    const/4 p1, -0x1

    .line 337
    if-eq p3, p1, :cond_5

    .line 338
    .line 339
    invoke-direct {p0, p3}, Lz8/m$b;->e(I)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 343
    .line 344
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p3, p0, Lz8/m$b;->b:Lz8/m;

    .line 353
    .line 354
    invoke-static {p3}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    invoke-interface {p3}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 359
    .line 360
    .line 361
    move-result-object p3

    .line 362
    sget v0, Lv8/e;->b:I

    .line 363
    .line 364
    new-array v2, v1, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object p2, v2, v8

    .line 367
    .line 368
    invoke-virtual {p3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-static {p1, p2, v1}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, Ljb/c;->show()V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :cond_5
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 382
    .line 383
    invoke-static {p1}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-eqz p1, :cond_8

    .line 392
    .line 393
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result p3

    .line 401
    if-eqz p3, :cond_8

    .line 402
    .line 403
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p3

    .line 407
    check-cast p3, Landroid/net/wifi/WifiConfiguration;

    .line 408
    .line 409
    iget-object v0, p3, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v0, :cond_6

    .line 412
    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_6

    .line 436
    .line 437
    iget p1, p3, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 438
    .line 439
    invoke-direct {p0, p1}, Lz8/m$b;->e(I)V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 443
    .line 444
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iget-object p2, p0, Lz8/m$b;->b:Lz8/m;

    .line 453
    .line 454
    invoke-static {p2}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    invoke-interface {p2}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    sget v0, Lv8/e;->b:I

    .line 463
    .line 464
    new-array v2, v1, [Ljava/lang/Object;

    .line 465
    .line 466
    iget-object p3, p3, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 467
    .line 468
    aput-object p3, v2, v8

    .line 469
    .line 470
    invoke-virtual {p2, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-static {p1, p2, v1}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p1}, Ljb/c;->show()V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :cond_7
    new-instance p3, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 484
    .line 485
    invoke-direct {p3}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-static {p3, p2}, Lr8/a;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 489
    .line 490
    .line 491
    invoke-static {p3, p1}, Lr8/b;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 492
    .line 493
    .line 494
    invoke-static {p3}, Lr8/c;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;)Landroid/net/wifi/WifiNetworkSpecifier;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    new-instance p3, Landroid/net/NetworkRequest$Builder;

    .line 499
    .line 500
    invoke-direct {p3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-static {p3, v1}, Lr8/d;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 504
    .line 505
    .line 506
    move-result-object p3

    .line 507
    const/16 v0, 0xc

    .line 508
    .line 509
    invoke-static {p3, v0}, Lz8/n;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 510
    .line 511
    .line 512
    move-result-object p3

    .line 513
    const/16 v0, 0xe

    .line 514
    .line 515
    invoke-static {p3, v0}, Lz8/o;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 516
    .line 517
    .line 518
    move-result-object p3

    .line 519
    const/16 v0, 0xd

    .line 520
    .line 521
    invoke-static {p3, v0}, Lz8/o;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object p3

    .line 525
    const/16 v0, 0xb

    .line 526
    .line 527
    invoke-static {p3, v0}, Lz8/n;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 528
    .line 529
    .line 530
    move-result-object p3

    .line 531
    const/16 v0, 0xf

    .line 532
    .line 533
    invoke-static {p3, v0}, Lz8/n;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 534
    .line 535
    .line 536
    move-result-object p3

    .line 537
    const/16 v0, 0x13

    .line 538
    .line 539
    invoke-static {p3, v0}, Lz8/n;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 540
    .line 541
    .line 542
    move-result-object p3

    .line 543
    const/16 v0, 0x14

    .line 544
    .line 545
    invoke-static {p3, v0}, Lz8/n;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 546
    .line 547
    .line 548
    move-result-object p3

    .line 549
    const/16 v0, 0x15

    .line 550
    .line 551
    invoke-static {p3, v0}, Lz8/n;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object p3

    .line 555
    const/16 v0, 0x12

    .line 556
    .line 557
    invoke-static {p3, v0}, Lz8/n;->a(Landroid/net/NetworkRequest$Builder;I)Landroid/net/NetworkRequest$Builder;

    .line 558
    .line 559
    .line 560
    move-result-object p3

    .line 561
    invoke-static {p3, p1}, Lr8/e;->a(Landroid/net/NetworkRequest$Builder;Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-static {p1}, Lr8/f;->a(Landroid/net/NetworkRequest$Builder;)Landroid/net/NetworkRequest;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iget-object p3, p0, Lz8/m$b;->b:Lz8/m;

    .line 570
    .line 571
    invoke-static {p3}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 572
    .line 573
    .line 574
    move-result-object p3

    .line 575
    const-string v0, "send_networkrequest"

    .line 576
    .line 577
    invoke-interface {p3, v2, v0}, Lz8/m$h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object p3, p0, Lz8/m$b;->b:Lz8/m;

    .line 581
    .line 582
    invoke-static {p3}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 583
    .line 584
    .line 585
    move-result-object p3

    .line 586
    invoke-interface {p3}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 587
    .line 588
    .line 589
    move-result-object p3

    .line 590
    const-string v0, "connectivity"

    .line 591
    .line 592
    invoke-virtual {p3, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p3

    .line 596
    check-cast p3, Landroid/net/ConnectivityManager;

    .line 597
    .line 598
    if-eqz p3, :cond_8

    .line 599
    .line 600
    new-instance v0, Lz8/m$b$a;

    .line 601
    .line 602
    invoke-direct {v0, p0, p2, p3}, Lz8/m$b$a;-><init>(Lz8/m$b;Ljava/lang/String;Landroid/net/ConnectivityManager;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->rememberCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-static {p3, p1, v0}, Lr8/g;->a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 606
    .line 607
    .line 608
    :catch_0
    :cond_8
    :goto_2
    return-void
.end method

.method private synthetic h(Landroid/widget/EditText;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p6}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    invoke-virtual {p6, p1}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p6

    .line 19
    if-eqz p6, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "pwd_"

    .line 31
    .line 32
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p6

    .line 42
    invoke-interface {p2, p6, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p3, p4}, Lz8/m$b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5}, Landroid/app/Dialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private synthetic i(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 2
    .line 3
    invoke-static {p1}, Lz8/m;->t(Lz8/m;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lz8/m;->A(Lz8/m;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 13
    .line 14
    const/16 v0, 0x1388

    .line 15
    .line 16
    invoke-static {p1, v0}, Lz8/m;->V(Lz8/m;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/m$b;->b:Lz8/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lz8/m;->s(Lz8/m;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lz8/m$b;->b:Lz8/m;

    .line 8
    .line 9
    const/16 v1, 0xd48

    .line 10
    .line 11
    invoke-static {v0, v1}, Lz8/m;->V(Lz8/m;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 2
    .line 3
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, p2, v0}, Lz8/m$h;->i(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 13
    .line 14
    invoke-static {p1}, Lz8/m;->k(Lz8/m;)Landroid/net/wifi/WifiManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    iget-object v1, p0, Lz8/m$b;->b:Lz8/m;

    .line 25
    .line 26
    invoke-static {v1}, Lz8/m;->u(Lz8/m;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_5

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/net/wifi/ScanResult;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v2, v1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v3, p0, Lz8/m$b;->b:Lz8/m;

    .line 56
    .line 57
    invoke-static {v3}, Lz8/m;->U(Lz8/m;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v3, "Nikon"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    const-string v3, "NIKON"

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    const-string v3, "Fuji"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-string v3, "FUJI"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    const-string v3, "EOS"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    const-string v3, "Canon"

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    const-string v3, "Z_"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    const-string v3, "Z1"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    const-string v3, "Z2"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    const-string v3, "Z3"

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_3

    .line 147
    .line 148
    const-string v3, "Z4"

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_3

    .line 155
    .line 156
    const-string v3, "Z5"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_3

    .line 163
    .line 164
    const-string v3, "Z6"

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_3

    .line 171
    .line 172
    const-string v3, "Z7"

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_3

    .line 179
    .line 180
    const-string v3, "Z8"

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_3

    .line 187
    .line 188
    const-string v3, "Z9"

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_3

    .line 195
    .line 196
    const-string v3, "D500"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_3

    .line 203
    .line 204
    const-string v3, "D750"

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_3

    .line 211
    .line 212
    const-string v3, "D7500"

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_3

    .line 219
    .line 220
    const-string v3, "D5600"

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_3

    .line 227
    .line 228
    const-string v3, "D850"

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_3

    .line 235
    .line 236
    const-string v3, "DIRECT-"

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_0

    .line 243
    .line 244
    const-string v3, ":"

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_0

    .line 251
    .line 252
    :cond_3
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 253
    .line 254
    invoke-static {p1, p2}, Lz8/m;->s(Lz8/m;Z)Z

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 258
    .line 259
    invoke-static {p1}, Lz8/m;->v(Lz8/m;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_4

    .line 264
    .line 265
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 266
    .line 267
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {p1, p2, p2}, Lz8/m$h;->i(ZZ)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 275
    .line 276
    invoke-static {p1, p2}, Lz8/m;->w(Lz8/m;Z)Z

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 280
    .line 281
    invoke-static {p1}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-interface {p1}, Lz8/m$h;->c()Landroid/app/Activity;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object p2, p0, Lz8/m$b;->b:Lz8/m;

    .line 290
    .line 291
    invoke-static {p2}, Lz8/m;->x(Lz8/m;)Landroid/content/BroadcastReceiver;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 296
    .line 297
    .line 298
    :cond_4
    iget-object p1, v1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 299
    .line 300
    iget-object p2, v1, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {p0, p1, p2}, Lz8/m$b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 p2, 0x1

    .line 306
    :cond_5
    if-nez p2, :cond_6

    .line 307
    .line 308
    iget-object p1, p0, Lz8/m$b;->b:Lz8/m;

    .line 309
    .line 310
    invoke-static {p1}, Lz8/m;->y(Lz8/m;)Landroid/os/Handler;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance p2, Lz8/p;

    .line 315
    .line 316
    invoke-direct {p2, p0}, Lz8/p;-><init>(Lz8/m$b;)V

    .line 317
    .line 318
    .line 319
    const-wide/16 v0, 0x64

    .line 320
    .line 321
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 322
    .line 323
    .line 324
    :cond_6
    return-void
.end method
