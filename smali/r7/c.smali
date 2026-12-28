.class public final Lr7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/c$a;
    }
.end annotation


# static fields
.field private static final g:Lr7/c$a;


# instance fields
.field private final a:Lla/g;

.field private final b:Lw6/e;

.field private final c:Lp7/b;

.field private final d:Lr7/a;

.field private final e:Lr7/g;

.field private final f:Lkotlinx/coroutines/sync/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr7/c$a;-><init>(Lua/e;)V

    sput-object v0, Lr7/c;->g:Lr7/c$a;

    return-void
.end method

.method public constructor <init>(Lla/g;Lw6/e;Lp7/b;Lr7/a;Lz/f;)V
    .locals 1

    .line 1
    const-string v0, "backgroundDispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "firebaseInstallationsApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configsFetcher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataStore"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lr7/c;->a:Lla/g;

    .line 30
    .line 31
    iput-object p2, p0, Lr7/c;->b:Lw6/e;

    .line 32
    .line 33
    iput-object p3, p0, Lr7/c;->c:Lp7/b;

    .line 34
    .line 35
    iput-object p4, p0, Lr7/c;->d:Lr7/a;

    .line 36
    .line 37
    new-instance p1, Lr7/g;

    .line 38
    .line 39
    invoke-direct {p1, p5}, Lr7/g;-><init>(Lz/f;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lr7/c;->e:Lr7/g;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/d;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lr7/c;->f:Lkotlinx/coroutines/sync/b;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic e(Lr7/c;)Lr7/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lr7/c;->e:Lr7/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lbb/e;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbb/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lbb/e;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lr7/c;->e:Lr7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr7/g;->g()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lr7/c;->e:Lr7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr7/g;->f()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Lcb/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lr7/c;->e:Lr7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr7/g;->e()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcb/a;->m:Lcb/a$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcb/d;->p:Lcb/d;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcb/c;->o(ILcb/d;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lcb/a;->g(J)Lcb/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public d(Lla/d;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lr7/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr7/c$b;

    .line 7
    .line 8
    iget v1, v0, Lr7/c$b;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr7/c$b;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr7/c$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr7/c$b;-><init>(Lr7/c;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr7/c$b;->q:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr7/c$b;->s:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lr7/c$b;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkotlinx/coroutines/sync/b;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object v2, v0, Lr7/c$b;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lkotlinx/coroutines/sync/b;

    .line 68
    .line 69
    iget-object v7, v0, Lr7/c$b;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lr7/c;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    move-object v0, v2

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    iget-object v2, v0, Lr7/c$b;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lkotlinx/coroutines/sync/b;

    .line 84
    .line 85
    iget-object v7, v0, Lr7/c$b;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Lr7/c;

    .line 88
    .line 89
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lr7/c;->f:Lkotlinx/coroutines/sync/b;

    .line 98
    .line 99
    invoke-interface {p1}, Lkotlinx/coroutines/sync/b;->b()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Lr7/c;->e:Lr7/g;

    .line 106
    .line 107
    invoke-virtual {p1}, Lr7/g;->d()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    sget-object p1, Lja/s;->a:Lja/s;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_5
    iget-object p1, p0, Lr7/c;->f:Lkotlinx/coroutines/sync/b;

    .line 117
    .line 118
    iput-object p0, v0, Lr7/c$b;->o:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lr7/c$b;->p:Ljava/lang/Object;

    .line 121
    .line 122
    iput v5, v0, Lr7/c$b;->s:I

    .line 123
    .line 124
    invoke-interface {p1, v6, v0}, Lkotlinx/coroutines/sync/b;->c(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v1, :cond_6

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    move-object v7, p0

    .line 132
    :goto_1
    :try_start_2
    iget-object v2, v7, Lr7/c;->e:Lr7/g;

    .line 133
    .line 134
    invoke-virtual {v2}, Lr7/g;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    sget-object v0, Lja/s;->a:Lja/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    .line 142
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/b;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_7
    :try_start_3
    iget-object v2, v7, Lr7/c;->b:Lw6/e;

    .line 147
    .line 148
    invoke-interface {v2}, Lw6/e;->c()Lw4/j;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v8, "firebaseInstallationsApi.id"

    .line 153
    .line 154
    invoke-static {v2, v8}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object v7, v0, Lr7/c$b;->o:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p1, v0, Lr7/c$b;->p:Ljava/lang/Object;

    .line 160
    .line 161
    iput v4, v0, Lr7/c$b;->s:I

    .line 162
    .line 163
    invoke-static {v2, v0}, Lib/b;->a(Lw4/j;Lla/d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 167
    if-ne v2, v1, :cond_8

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_8
    move-object v13, v2

    .line 171
    move-object v2, p1

    .line 172
    move-object p1, v13

    .line 173
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    const-string p1, "SessionConfigFetcher"

    .line 178
    .line 179
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 180
    .line 181
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    sget-object p1, Lja/s;->a:Lja/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    .line 186
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/b;->a(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_9
    const/4 v8, 0x5

    .line 191
    :try_start_5
    new-array v8, v8, [Lja/l;

    .line 192
    .line 193
    const-string v9, "X-Crashlytics-Installation-ID"

    .line 194
    .line 195
    invoke-static {v9, p1}, Lja/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lja/l;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const/4 v9, 0x0

    .line 200
    aput-object p1, v8, v9

    .line 201
    .line 202
    const-string p1, "X-Crashlytics-Device-Model"

    .line 203
    .line 204
    sget-object v10, Lua/u;->a:Lua/u;

    .line 205
    .line 206
    const-string v10, "%s/%s"

    .line 207
    .line 208
    new-array v11, v4, [Ljava/lang/Object;

    .line 209
    .line 210
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 211
    .line 212
    aput-object v12, v11, v9

    .line 213
    .line 214
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 215
    .line 216
    aput-object v9, v11, v5

    .line 217
    .line 218
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const-string v10, "format(format, *args)"

    .line 227
    .line 228
    invoke-static {v9, v10}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v7, v9}, Lr7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {p1, v9}, Lja/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lja/l;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    aput-object p1, v8, v5

    .line 240
    .line 241
    const-string p1, "X-Crashlytics-OS-Build-Version"

    .line 242
    .line 243
    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 244
    .line 245
    const-string v9, "INCREMENTAL"

    .line 246
    .line 247
    invoke-static {v5, v9}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v7, v5}, Lr7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {p1, v5}, Lja/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lja/l;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    aput-object p1, v8, v4

    .line 259
    .line 260
    const-string p1, "X-Crashlytics-OS-Display-Version"

    .line 261
    .line 262
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 263
    .line 264
    const-string v5, "RELEASE"

    .line 265
    .line 266
    invoke-static {v4, v5}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v7, v4}, Lr7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {p1, v4}, Lja/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lja/l;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    aput-object p1, v8, v3

    .line 278
    .line 279
    const-string p1, "X-Crashlytics-API-Client-Version"

    .line 280
    .line 281
    iget-object v4, v7, Lr7/c;->c:Lp7/b;

    .line 282
    .line 283
    invoke-virtual {v4}, Lp7/b;->f()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {p1, v4}, Lja/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lja/l;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const/4 v4, 0x4

    .line 292
    aput-object p1, v8, v4

    .line 293
    .line 294
    invoke-static {v8}, Lka/x;->e([Lja/l;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object v4, v7, Lr7/c;->d:Lr7/a;

    .line 299
    .line 300
    new-instance v5, Lr7/c$c;

    .line 301
    .line 302
    invoke-direct {v5, v7, v6}, Lr7/c$c;-><init>(Lr7/c;Lla/d;)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Lr7/c$d;

    .line 306
    .line 307
    invoke-direct {v7, v6}, Lr7/c$d;-><init>(Lla/d;)V

    .line 308
    .line 309
    .line 310
    iput-object v2, v0, Lr7/c$b;->o:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v6, v0, Lr7/c$b;->p:Ljava/lang/Object;

    .line 313
    .line 314
    iput v3, v0, Lr7/c$b;->s:I

    .line 315
    .line 316
    invoke-interface {v4, p1, v5, v7, v0}, Lr7/a;->a(Ljava/util/Map;Lta/p;Lta/p;Lla/d;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 320
    if-ne p1, v1, :cond_a

    .line 321
    .line 322
    return-object v1

    .line 323
    :cond_a
    move-object v0, v2

    .line 324
    :goto_3
    :try_start_6
    sget-object p1, Lja/s;->a:Lja/s;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 325
    .line 326
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/b;->a(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Lja/s;->a:Lja/s;

    .line 330
    .line 331
    return-object p1

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    move-object v13, v0

    .line 334
    move-object v0, p1

    .line 335
    move-object p1, v13

    .line 336
    :goto_4
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/b;->a(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    throw p1
.end method
