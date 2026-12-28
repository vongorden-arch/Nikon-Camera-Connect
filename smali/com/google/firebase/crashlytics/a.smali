.class public Lcom/google/firebase/crashlytics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Le6/q;


# direct methods
.method private constructor <init>(Le6/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/a;->a:Le6/q;

    .line 5
    .line 6
    return-void
.end method

.method public static a()Lcom/google/firebase/crashlytics/a;
    .locals 2

    .line 1
    invoke-static {}, Lt5/e;->l()Lt5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt5/e;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/firebase/crashlytics/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v1, "FirebaseCrashlytics component is not present."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method static b(Lt5/e;Lw6/e;Lp7/l;Lv6/a;Lv6/a;)Lcom/google/firebase/crashlytics/a;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lt5/e;->k()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lb6/f;->f()Lb6/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "Initializing Firebase Crashlytics "

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Le6/q;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " for "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lb6/f;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v14, Lj6/g;

    .line 46
    .line 47
    invoke-direct {v14, v0}, Lj6/g;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v15, Le6/w;

    .line 51
    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    invoke-direct {v15, v2}, Le6/w;-><init>(Lt5/e;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Le6/a0;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-direct {v3, v0, v1, v4, v15}, Le6/a0;-><init>(Landroid/content/Context;Ljava/lang/String;Lw6/e;Le6/w;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lb6/d;

    .line 65
    .line 66
    move-object/from16 v1, p3

    .line 67
    .line 68
    invoke-direct {v7, v1}, Lb6/d;-><init>(Lv6/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, La6/d;

    .line 72
    .line 73
    move-object/from16 v4, p4

    .line 74
    .line 75
    invoke-direct {v1, v4}, La6/d;-><init>(Lv6/a;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "Crashlytics Exception Handler"

    .line 79
    .line 80
    invoke-static {v4}, Le6/y;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v13, Le6/k;

    .line 85
    .line 86
    invoke-direct {v13, v15}, Le6/k;-><init>(Le6/w;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v4, p2

    .line 90
    .line 91
    invoke-virtual {v4, v13}, Lp7/l;->c(Lq7/b;)V

    .line 92
    .line 93
    .line 94
    new-instance v11, Le6/q;

    .line 95
    .line 96
    invoke-virtual {v1}, La6/d;->e()Ld6/b;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v1}, La6/d;->d()Lc6/a;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    move-object v4, v11

    .line 105
    move-object/from16 v5, p0

    .line 106
    .line 107
    move-object v6, v3

    .line 108
    move-object v8, v15

    .line 109
    move-object v1, v11

    .line 110
    move-object v11, v14

    .line 111
    invoke-direct/range {v4 .. v13}, Le6/q;-><init>(Lt5/e;Le6/a0;Lb6/a;Le6/w;Ld6/b;Lc6/a;Lj6/g;Ljava/util/concurrent/ExecutorService;Le6/k;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lt5/e;->n()Lt5/m;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lt5/m;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v0}, Le6/j;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v0}, Le6/j;->l(Landroid/content/Context;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {}, Lb6/f;->f()Lb6/f;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v8, "Mapping file ID is: "

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v2, v6}, Lb6/f;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_0

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Le6/g;

    .line 169
    .line 170
    invoke-static {}, Lb6/f;->f()Lb6/f;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/4 v9, 0x3

    .line 175
    new-array v9, v9, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v6}, Le6/g;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const/4 v11, 0x0

    .line 182
    aput-object v10, v9, v11

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    invoke-virtual {v6}, Le6/g;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    aput-object v11, v9, v10

    .line 190
    .line 191
    const/4 v10, 0x2

    .line 192
    invoke-virtual {v6}, Le6/g;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    aput-object v6, v9, v10

    .line 197
    .line 198
    const-string v6, "Build id for %s on %s: %s"

    .line 199
    .line 200
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v8, v6}, Lb6/f;->b(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_0
    new-instance v6, Lb6/e;

    .line 209
    .line 210
    invoke-direct {v6, v0}, Lb6/e;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    move-object v9, v1

    .line 214
    move-object v1, v0

    .line 215
    move-object v2, v3

    .line 216
    move-object v8, v3

    .line 217
    move-object v3, v7

    .line 218
    :try_start_0
    invoke-static/range {v1 .. v6}, Le6/b;->a(Landroid/content/Context;Le6/a0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lb6/e;)Le6/b;

    .line 219
    .line 220
    .line 221
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    invoke-static {}, Lb6/f;->f()Lb6/f;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v3, "Installer package name is: "

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v3, v10, Le6/b;->d:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Lb6/f;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "com.google.firebase.crashlytics.startup"

    .line 249
    .line 250
    invoke-static {v1}, Le6/y;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    new-instance v4, Li6/b;

    .line 255
    .line 256
    invoke-direct {v4}, Li6/b;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v5, v10, Le6/b;->f:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v6, v10, Le6/b;->g:Ljava/lang/String;

    .line 262
    .line 263
    move-object v1, v0

    .line 264
    move-object v2, v7

    .line 265
    move-object v3, v8

    .line 266
    move-object v7, v14

    .line 267
    move-object v8, v15

    .line 268
    invoke-static/range {v1 .. v8}, Ll6/f;->l(Landroid/content/Context;Ljava/lang/String;Le6/a0;Li6/b;Ljava/lang/String;Ljava/lang/String;Lj6/g;Le6/w;)Ll6/f;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v11}, Ll6/f;->o(Ljava/util/concurrent/Executor;)Lw4/j;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v2, Lcom/google/firebase/crashlytics/a$a;

    .line 277
    .line 278
    invoke-direct {v2}, Lcom/google/firebase/crashlytics/a$a;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v11, v2}, Lw4/j;->h(Ljava/util/concurrent/Executor;Lw4/b;)Lw4/j;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v10, v0}, Le6/q;->n(Le6/b;Ll6/i;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    new-instance v2, Lcom/google/firebase/crashlytics/a$b;

    .line 289
    .line 290
    invoke-direct {v2, v1, v9, v0}, Lcom/google/firebase/crashlytics/a$b;-><init>(ZLe6/q;Ll6/f;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v11, v2}, Lw4/m;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lw4/j;

    .line 294
    .line 295
    .line 296
    new-instance v0, Lcom/google/firebase/crashlytics/a;

    .line 297
    .line 298
    invoke-direct {v0, v9}, Lcom/google/firebase/crashlytics/a;-><init>(Le6/q;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :catch_0
    move-exception v0

    .line 303
    move-object v1, v0

    .line 304
    invoke-static {}, Lb6/f;->f()Lb6/f;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v2, "Error retrieving app package info."

    .line 309
    .line 310
    invoke-virtual {v0, v2, v1}, Lb6/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    return-object v0
.end method


# virtual methods
.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:Le6/q;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Le6/q;->o(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
