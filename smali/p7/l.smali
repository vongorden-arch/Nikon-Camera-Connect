.class public final Lp7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7/l$a;
    }
.end annotation


# static fields
.field public static final h:Lp7/l$a;


# instance fields
.field private final a:Lt5/e;

.field private final b:Lp7/b;

.field private final c:Lr7/f;

.field private final d:Lp7/y;

.field private final e:Lp7/t;

.field private final f:Lp7/h;

.field private final g:Lp7/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp7/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7/l$a;-><init>(Lua/e;)V

    sput-object v0, Lp7/l;->h:Lp7/l$a;

    return-void
.end method

.method public constructor <init>(Lt5/e;Lw6/e;Ldb/g0;Ldb/g0;Lv6/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    const-string v2, "firebaseApp"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "firebaseInstallations"

    .line 15
    .line 16
    invoke-static {v8, v2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "backgroundDispatcher"

    .line 20
    .line 21
    move-object/from16 v10, p3

    .line 22
    .line 23
    invoke-static {v10, v2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "blockingDispatcher"

    .line 27
    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    invoke-static {v4, v2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "transportFactoryProvider"

    .line 34
    .line 35
    invoke-static {v9, v2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lp7/l;->a:Lt5/e;

    .line 42
    .line 43
    sget-object v2, Lp7/s;->a:Lp7/s;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lp7/s;->a(Lt5/e;)Lp7/b;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iput-object v7, v0, Lp7/l;->b:Lp7/b;

    .line 50
    .line 51
    new-instance v11, Lr7/f;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lt5/e;->k()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v2, "firebaseApp.applicationContext"

    .line 58
    .line 59
    invoke-static {v3, v2}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v2, v11

    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-direct/range {v2 .. v7}, Lr7/f;-><init>(Landroid/content/Context;Lla/g;Lla/g;Lw6/e;Lp7/b;)V

    .line 68
    .line 69
    .line 70
    iput-object v11, v0, Lp7/l;->c:Lr7/f;

    .line 71
    .line 72
    new-instance v4, Lp7/x;

    .line 73
    .line 74
    invoke-direct {v4}, Lp7/x;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, v0, Lp7/l;->d:Lp7/y;

    .line 78
    .line 79
    new-instance v2, Lp7/h;

    .line 80
    .line 81
    invoke-direct {v2, v9}, Lp7/h;-><init>(Lv6/b;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v0, Lp7/l;->f:Lp7/h;

    .line 85
    .line 86
    new-instance v3, Lp7/o;

    .line 87
    .line 88
    invoke-direct {v3, v8, v2}, Lp7/o;-><init>(Lw6/e;Lp7/i;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v0, Lp7/l;->g:Lp7/o;

    .line 92
    .line 93
    new-instance v8, Lp7/t;

    .line 94
    .line 95
    invoke-direct/range {p0 .. p0}, Lp7/l;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x4

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move-object v12, v8

    .line 105
    move-object v14, v4

    .line 106
    invoke-direct/range {v12 .. v17}, Lp7/t;-><init>(ZLp7/y;Lta/a;ILua/e;)V

    .line 107
    .line 108
    .line 109
    iput-object v8, v0, Lp7/l;->e:Lp7/t;

    .line 110
    .line 111
    new-instance v6, Lp7/l$c;

    .line 112
    .line 113
    invoke-direct {v6, v0}, Lp7/l$c;-><init>(Lp7/l;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lp7/w;

    .line 117
    .line 118
    move-object v3, v2

    .line 119
    move-object v7, v11

    .line 120
    invoke-direct/range {v3 .. v8}, Lp7/w;-><init>(Lp7/y;Lla/g;Lp7/v;Lr7/f;Lp7/t;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lt5/e;->k()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    instance-of v4, v3, Landroid/app/Application;

    .line 132
    .line 133
    if-eqz v4, :cond_0

    .line 134
    .line 135
    move-object v4, v3

    .line 136
    check-cast v4, Landroid/app/Application;

    .line 137
    .line 138
    invoke-virtual {v2}, Lp7/w;->d()Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v4, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lp7/k;

    .line 146
    .line 147
    invoke-direct {v4, v3, v2}, Lp7/k;-><init>(Landroid/content/Context;Lp7/w;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lt5/e;->h(Lt5/f;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v2, "Failed to register lifecycle callbacks, unexpected context "

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x2e

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "FirebaseSessions"

    .line 181
    .line 182
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    :goto_0
    return-void
.end method

.method public static final synthetic a(Lp7/l;Lp7/q;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lp7/l;->b(Lp7/q;Lla/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lp7/q;Lla/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lp7/l$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp7/l$b;

    .line 7
    .line 8
    iget v1, v0, Lp7/l$b;->t:I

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
    iput v1, v0, Lp7/l$b;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp7/l$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp7/l$b;-><init>(Lp7/l;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp7/l$b;->r:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lp7/l$b;->t:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const-string v6, "FirebaseSessions"

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, Lp7/l$b;->q:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/util/Map;

    .line 65
    .line 66
    iget-object v2, v0, Lp7/l$b;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lp7/q;

    .line 69
    .line 70
    iget-object v4, v0, Lp7/l$b;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lp7/l;

    .line 73
    .line 74
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    iget-object p1, v0, Lp7/l$b;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lp7/q;

    .line 82
    .line 83
    iget-object v2, v0, Lp7/l$b;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lp7/l;

    .line 86
    .line 87
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lq7/a;->a:Lq7/a;

    .line 95
    .line 96
    iput-object p0, v0, Lp7/l$b;->o:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v0, Lp7/l$b;->p:Ljava/lang/Object;

    .line 99
    .line 100
    iput v5, v0, Lp7/l$b;->t:I

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lq7/a;->c(Lla/d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_5

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_5
    move-object v2, p0

    .line 110
    :goto_1
    check-cast p2, Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    const-string p1, "Sessions SDK did not have any dependent SDKs register as dependencies. Events will not be sent."

    .line 119
    .line 120
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    sget-object p1, Lja/s;->a:Lja/s;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lq7/b;

    .line 147
    .line 148
    new-instance v9, Lq7/b$b;

    .line 149
    .line 150
    invoke-virtual {p1}, Lp7/q;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-direct {v9, v10}, Lq7/b$b;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v9}, Lq7/b;->b(Lq7/b$b;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Ljava/lang/Iterable;

    .line 166
    .line 167
    instance-of v8, v7, Ljava/util/Collection;

    .line 168
    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    move-object v8, v7

    .line 172
    check-cast v8, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_8

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lq7/b;

    .line 196
    .line 197
    invoke-interface {v8}, Lq7/b;->c()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_9

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    :cond_a
    :goto_3
    if-eqz v5, :cond_b

    .line 205
    .line 206
    const-string p1, "Data Collection is disabled for all subscribers. Skipping this Session Event"

    .line 207
    .line 208
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    sget-object p1, Lja/s;->a:Lja/s;

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_b
    const-string v5, "Data Collection is enabled for at least one Subscriber"

    .line 215
    .line 216
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    iget-object v5, v2, Lp7/l;->c:Lr7/f;

    .line 220
    .line 221
    iput-object v2, v0, Lp7/l$b;->o:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p1, v0, Lp7/l$b;->p:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p2, v0, Lp7/l$b;->q:Ljava/lang/Object;

    .line 226
    .line 227
    iput v4, v0, Lp7/l$b;->t:I

    .line 228
    .line 229
    invoke-virtual {v5, v0}, Lr7/f;->g(Lla/d;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-ne v4, v1, :cond_c

    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_c
    move-object v4, v2

    .line 237
    move-object v2, p1

    .line 238
    move-object p1, p2

    .line 239
    :goto_4
    iget-object p2, v4, Lp7/l;->c:Lr7/f;

    .line 240
    .line 241
    invoke-virtual {p2}, Lr7/f;->d()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-nez p2, :cond_d

    .line 246
    .line 247
    const-string p1, "Sessions SDK disabled. Events will not be sent."

    .line 248
    .line 249
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    sget-object p1, Lja/s;->a:Lja/s;

    .line 253
    .line 254
    return-object p1

    .line 255
    :cond_d
    iget-object p2, v4, Lp7/l;->e:Lp7/t;

    .line 256
    .line 257
    invoke-virtual {p2}, Lp7/t;->c()Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-nez p2, :cond_e

    .line 262
    .line 263
    const-string p1, "Sessions SDK has dropped this session due to sampling."

    .line 264
    .line 265
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    sget-object p1, Lja/s;->a:Lja/s;

    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_e
    :try_start_1
    sget-object p2, Lp7/s;->a:Lp7/s;

    .line 272
    .line 273
    iget-object v5, v4, Lp7/l;->a:Lt5/e;

    .line 274
    .line 275
    iget-object v7, v4, Lp7/l;->c:Lr7/f;

    .line 276
    .line 277
    invoke-virtual {p2, v5, v2, v7, p1}, Lp7/s;->c(Lt5/e;Lp7/q;Lr7/f;Ljava/util/Map;)Lp7/r;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object p2, v4, Lp7/l;->g:Lp7/o;

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    iput-object v2, v0, Lp7/l$b;->o:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v2, v0, Lp7/l$b;->p:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v2, v0, Lp7/l$b;->q:Ljava/lang/Object;

    .line 289
    .line 290
    iput v3, v0, Lp7/l$b;->t:I

    .line 291
    .line 292
    invoke-virtual {p2, p1, v0}, Lp7/o;->a(Lp7/r;Lla/d;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 296
    if-ne p1, v1, :cond_f

    .line 297
    .line 298
    return-object v1

    .line 299
    :goto_5
    const-string p2, "FirebaseApp is not initialized. Sessions library will not collect session data."

    .line 300
    .line 301
    invoke-static {v6, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 302
    .line 303
    .line 304
    :cond_f
    :goto_6
    sget-object p1, Lja/s;->a:Lja/s;

    .line 305
    .line 306
    return-object p1
.end method

.method private final d()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lp7/l;->c:Lr7/f;

    .line 6
    .line 7
    invoke-virtual {v2}, Lr7/f;->b()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmpg-double v4, v0, v2

    .line 12
    .line 13
    if-gtz v4, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method


# virtual methods
.method public final c(Lq7/b;)V
    .locals 2

    .line 1
    const-string v0, "subscriber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq7/a;->a:Lq7/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq7/a;->e(Lq7/b;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "Registering Sessions SDK subscriber with name: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lq7/b;->a()Lq7/b$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", data collection enabled: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lq7/b;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "FirebaseSessions"

    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lp7/l;->e:Lp7/t;

    .line 50
    .line 51
    invoke-virtual {v0}, Lp7/t;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Lq7/b$b;

    .line 58
    .line 59
    iget-object v1, p0, Lp7/l;->e:Lp7/t;

    .line 60
    .line 61
    invoke-virtual {v1}, Lp7/t;->d()Lp7/q;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lp7/q;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Lq7/b$b;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lq7/b;->b(Lq7/b$b;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
