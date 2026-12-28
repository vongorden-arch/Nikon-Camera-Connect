.class public abstract Lg9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/j$a;,
        Lg9/j$b;,
        Lg9/j$c;
    }
.end annotation


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Landroid/os/Handler;

.field protected c:Lg9/j$a;

.field protected d:Lt9/z5;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p1, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p2, p0, Lg9/j;->c:Lg9/j$a;

    .line 14
    .line 15
    iput-object p3, p0, Lg9/j;->d:Lt9/z5;

    .line 16
    .line 17
    return-void
.end method

.method private synthetic I0(S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lg9/j;->p(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private synthetic J0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg9/j;->f0()S

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lg9/i;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lg9/i;-><init>(Lg9/j;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, v2}, Lt9/z5;->r9(SILt9/rb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic K0(IS)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lg9/h;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lg9/h;-><init>(Lg9/j;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lg9/j;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic L0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg9/j;->f0()S

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lg9/g;

    .line 10
    .line 11
    invoke-direct {v2, p0, p2}, Lg9/g;-><init>(Lg9/j;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, v2}, Lt9/z5;->r9(SILt9/rb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic M0(IIS)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Lg9/d;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p2}, Lg9/d;-><init>(Lg9/j;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lg9/j;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic N0(S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const-string v0, "could not turn on liveview"

    .line 6
    .line 7
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "ViewFinderOnError"

    .line 11
    .line 12
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, v0, p1}, Lg9/j;->m1(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic O0(S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lg9/f;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lg9/f;-><init>(Lg9/j;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lt9/z5;->G9(Lt9/rb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic P0(S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lg9/e;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lg9/e;-><init>(Lg9/j;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lt9/z5;->G9(Lt9/rb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic a(Lg9/j;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/j;->O0(S)V

    return-void
.end method

.method public static synthetic b(Lg9/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/j;->J0(I)V

    return-void
.end method

.method public static synthetic c(Lg9/j;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/j;->K0(IS)V

    return-void
.end method

.method public static synthetic d(Lg9/j;IIS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg9/j;->M0(IIS)V

    return-void
.end method

.method public static synthetic e(Lg9/j;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/j;->P0(S)V

    return-void
.end method

.method public static synthetic f(Lg9/j;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/j;->N0(S)V

    return-void
.end method

.method public static synthetic g(Lg9/j;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/j;->L0(II)V

    return-void
.end method

.method public static synthetic h(Lg9/j;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/j;->I0(S)V

    return-void
.end method

.method public static u(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)Lg9/j;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lt9/z5;->l3()Lt9/g6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_15

    .line 10
    .line 11
    invoke-interface {v1}, Lt9/g6;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_1
    invoke-interface {v1}, Lt9/g6;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1}, Lt9/g6;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "CANON"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_a

    .line 40
    .line 41
    const-string v0, "Canon EOS R"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v0, "Rebel"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Lg9/z0;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, p2}, Lg9/z0;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    const-string v0, "Canon EOS M10"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_9

    .line 70
    .line 71
    const-string v0, "Canon EOS M6"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_9

    .line 78
    .line 79
    const-string v0, "Canon EOS M3"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_3
    const-string v0, "Canon EOS M"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    new-instance v0, Lg9/q0;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p2}, Lg9/q0;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    const-string v0, "Canon PowerShot G"

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    new-instance v0, Lg9/u0;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, p2}, Lg9/u0;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    const-string v0, "Canon Power"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    new-instance v0, Lg9/t0;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1, p2}, Lg9/t0;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_6
    const-string v0, "Canon EOS 1300D"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    const-string v0, "Canon EOS Rebel T6"

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    const-string v0, "Canon EOS Rebel T3"

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    const-string v0, "Canon EOS Kiss X80"

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    const-string v0, "Canon EOS Kiss X3"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    const-string v0, "Canon EOS Kiss X4"

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    const-string v0, "Canon EOS 1500D"

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    const-string v0, "Canon EOS 2000D"

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    const-string v0, "Canon EOS Kiss X90"

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    const-string v0, "Canon EOS Rebel T7"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    const-string v0, "Canon EOS Rebel T100"

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    const-string v0, "Canon EOS Rebel T1i"

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    const-string v0, "Canon EOS Rebel T2i"

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    const-string v0, "Canon EOS 3000D"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_8

    .line 242
    .line 243
    const-string v0, "Canon EOS 4000D"

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_8

    .line 250
    .line 251
    const-string v0, "Canon EOS 7D"

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    const-string v0, "Canon EOS 550D"

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    const-string v0, "Canon EOS 500D"

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_8

    .line 274
    .line 275
    const-string v0, "Canon EOS 450D"

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_8

    .line 282
    .line 283
    const-string v0, "Canon EOS 400D"

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_8

    .line 290
    .line 291
    const-string v0, "Canon EOS 1200D"

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_8

    .line 298
    .line 299
    const-string v0, "Canon EOS 1100D"

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_8

    .line 306
    .line 307
    const-string v0, "Canon EOS 1000D"

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_7
    new-instance v0, Lg9/h0;

    .line 317
    .line 318
    invoke-direct {v0, p0, p1, p2}, Lg9/h0;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_8
    :goto_0
    new-instance v0, Lg9/s0;

    .line 323
    .line 324
    invoke-direct {v0, p0, p1, p2}, Lg9/s0;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :cond_9
    :goto_1
    new-instance v0, Lg9/r0;

    .line 329
    .line 330
    invoke-direct {v0, p0, p1, p2}, Lg9/r0;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_a
    const-string v3, "NIKON"

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_13

    .line 341
    .line 342
    const-string v0, "Z"

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    const-string v0, "Z fc"

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_f

    .line 357
    .line 358
    const-string v0, "Z 30"

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_f

    .line 365
    .line 366
    const-string v0, "Z 9"

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_f

    .line 373
    .line 374
    const-string v0, "Z 8"

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_b

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_b
    const-string v0, "Z 6_2"

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_e

    .line 390
    .line 391
    const-string v0, "Z 7_2"

    .line 392
    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_c

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_c
    const-string v0, "Z 5"

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    new-instance v0, Lg9/h4;

    .line 409
    .line 410
    invoke-direct {v0, p0, p1, p2}, Lg9/h4;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    :cond_d
    new-instance v0, Lg9/j4;

    .line 415
    .line 416
    invoke-direct {v0, p0, p1, p2}, Lg9/j4;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :cond_e
    :goto_2
    new-instance v0, Lg9/i4;

    .line 421
    .line 422
    invoke-direct {v0, p0, p1, p2}, Lg9/i4;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_f
    :goto_3
    new-instance v0, Lg9/g4;

    .line 427
    .line 428
    invoke-direct {v0, p0, p1, p2}, Lg9/g4;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :cond_10
    const-string v0, "D90"

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_12

    .line 439
    .line 440
    const-string v0, "D700"

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_12

    .line 447
    .line 448
    const-string v0, "D5000"

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_12

    .line 455
    .line 456
    const-string v0, "D5100"

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_12

    .line 463
    .line 464
    const-string v0, "D300"

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_12

    .line 471
    .line 472
    const-string v0, "D300S"

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_11

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_11
    new-instance v0, Lg9/q3;

    .line 482
    .line 483
    invoke-direct {v0, p0, p1, p2}, Lg9/q3;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :cond_12
    :goto_4
    new-instance v0, Lg9/z3;

    .line 488
    .line 489
    invoke-direct {v0, p0, p1, p2}, Lg9/z3;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :cond_13
    const-string v1, "SONY"

    .line 494
    .line 495
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_14

    .line 500
    .line 501
    new-instance v0, Lg9/v4;

    .line 502
    .line 503
    invoke-direct {v0, p0, p1, p2}, Lg9/v4;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :cond_14
    const-string v1, "FUJI"

    .line 508
    .line 509
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_15

    .line 514
    .line 515
    new-instance v0, Lg9/a1;

    .line 516
    .line 517
    invoke-direct {v0, p0, p1, p2}, Lg9/a1;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 518
    .line 519
    .line 520
    :cond_15
    :goto_5
    return-object v0
.end method


# virtual methods
.method public A(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public abstract A0()Z
.end method

.method public abstract B()Z
.end method

.method public B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract C()S
.end method

.method public C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract D()Ljava/util/ArrayList;
.end method

.method public abstract D0(I)Z
.end method

.method public E()S
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public abstract E0(I)Z
.end method

.method public abstract F()S
.end method

.method public abstract F0(I)Z
.end method

.method public abstract G()S
.end method

.method public abstract G0(I)Z
.end method

.method public abstract H(I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract H0()Z
.end method

.method public abstract I()S
.end method

.method public abstract J()S
.end method

.method public K()I
    .locals 1

    .line 1
    const/16 v0, 0xdac

    return v0
.end method

.method public abstract L()S
.end method

.method public abstract M()I
.end method

.method public abstract N()Ljava/util/ArrayList;
.end method

.method public abstract O()S
.end method

.method public abstract P()S
.end method

.method public Q()S
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public Q0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract R()Z
.end method

.method public abstract R0(Z)I
.end method

.method public abstract S()S
.end method

.method public S0(SI)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract T()I
.end method

.method public T0(SLjava/util/ArrayList;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract U()S
.end method

.method public abstract U0(Lg9/j$b;Lg9/j$b;)V
.end method

.method public V()F
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    return v0
.end method

.method public V0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract W()S
.end method

.method public W0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract X()S
.end method

.method public X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lt9/z5;->F9(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Y()I
.end method

.method public Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lg9/c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lg9/c;-><init>(Lg9/j;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lt9/z5;->G9(Lt9/rb;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Z()S
.end method

.method public abstract Z0(I)V
.end method

.method public abstract a0()S
.end method

.method public abstract a1(II)V
.end method

.method public abstract b0()S
.end method

.method public abstract b1(II)V
.end method

.method public abstract c0()S
.end method

.method public abstract c1(Z)V
.end method

.method public abstract d0(SI)Ljava/lang/String;
.end method

.method public abstract d1(ILt9/rb;)V
.end method

.method public abstract e0(SI)Landroid/graphics/drawable/Drawable;
.end method

.method public e1(ZLt9/rb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f0()S
.end method

.method public f1(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public g0()Lg9/j$c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g1()V
.end method

.method public abstract h0()S
.end method

.method public abstract h1()V
.end method

.method public abstract i(Landroid/view/MotionEvent;)V
.end method

.method public abstract i0()Z
.end method

.method public i1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract j(Landroid/view/MotionEvent;)V
.end method

.method public abstract j0()Z
.end method

.method public j1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract k()V
.end method

.method public abstract k0()Z
.end method

.method public abstract k1()V
.end method

.method public abstract l(Landroid/view/MotionEvent;)V
.end method

.method public l0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lg9/j$a;->y(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract m(Landroid/view/MotionEvent;)V
.end method

.method public m0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lg9/j;->X()S

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v2}, Lt9/z5;->p3(S)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    return v1
.end method

.method public m1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lg9/j$a;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public n1()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o(ILjava/lang/Runnable;)V
.end method

.method public abstract o0()Z
.end method

.method public o1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public abstract p(Ljava/lang/Runnable;)V
.end method

.method public abstract p0()Z
.end method

.method public abstract p1()Z
.end method

.method public q(SILt9/rb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lt9/z5;->r9(SILt9/rb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract q0()Z
.end method

.method public q1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract r(Lg9/j$b;Lg9/j$b;)V
.end method

.method public r0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 3
    .line 4
    iput-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 5
    .line 6
    iput-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 7
    .line 8
    return-void
.end method

.method public s0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract t(Lg9/j$b;Lg9/j$b;)V
.end method

.method public abstract t0()Z
.end method

.method public abstract u0(Lg9/j$b;Lg9/j$b;)Z
.end method

.method v(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    iget-object v0, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/high16 v2, 0x42340000    # 45.0f

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v2, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/high16 v3, 0x42200000    # 40.0f

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v5, -0x1

    .line 53
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x2

    .line 67
    const/high16 v7, 0x41900000    # 18.0f

    .line 68
    .line 69
    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    float-to-int v5, v5

    .line 74
    int-to-float v5, v5

    .line 75
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v0, v0

    .line 83
    const/high16 v6, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v0, v6

    .line 86
    div-float/2addr v5, v6

    .line 87
    sub-float/2addr v0, v5

    .line 88
    int-to-float v1, v1

    .line 89
    const v5, 0x3f28f5c3    # 0.66f

    .line 90
    .line 91
    .line 92
    mul-float v1, v1, v5

    .line 93
    .line 94
    invoke-virtual {v3, p1, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 98
    .line 99
    iget-object v0, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public abstract v0()Z
.end method

.method w(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    iget-object v0, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/high16 v2, 0x42340000    # 45.0f

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v2, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/high16 v3, 0x42200000    # 40.0f

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v5, -0x1

    .line 53
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x2

    .line 67
    const/high16 v7, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    float-to-int v5, v5

    .line 74
    int-to-float v5, v5

    .line 75
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v0, v0

    .line 83
    const/high16 v6, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v0, v6

    .line 86
    div-float/2addr v5, v6

    .line 87
    sub-float v5, v0, v5

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    const v7, 0x3ee66666    # 0.45f

    .line 91
    .line 92
    .line 93
    mul-float v7, v7, v1

    .line 94
    .line 95
    invoke-virtual {v3, p1, v5, v7, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    div-float/2addr p1, v6

    .line 103
    sub-float/2addr v0, p1

    .line 104
    const p1, 0x3f4ccccd    # 0.8f

    .line 105
    .line 106
    .line 107
    mul-float v1, v1, p1

    .line 108
    .line 109
    invoke-virtual {v3, p2, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 113
    .line 114
    iget-object p2, p0, Lg9/j;->a:Landroid/app/Activity;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method public abstract w0(SI)Z
.end method

.method public abstract x()Lg9/j$b;
.end method

.method public abstract x0(SI)Z
.end method

.method public abstract y()Lg9/j$b;
.end method

.method public y0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public z(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lg9/j;->f0()S

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lt9/z5;->p3(S)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 15
    .line 16
    invoke-virtual {p0}, Lg9/j;->f0()S

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Lt9/z5;->o3(S)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int v3, v2, p1

    .line 36
    .line 37
    add-int/2addr v2, p1

    .line 38
    if-gez v3, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt v2, p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 v2, p1, -0x1

    .line 52
    .line 53
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lg9/j;->d:Lt9/z5;

    .line 74
    .line 75
    invoke-virtual {p0}, Lg9/j;->f0()S

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    new-instance v4, Lg9/b;

    .line 80
    .line 81
    invoke-direct {v4, p0, v1, v0}, Lg9/b;-><init>(Lg9/j;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, p1, v4}, Lt9/z5;->r9(SILt9/rb;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public abstract z0(I)Z
.end method
