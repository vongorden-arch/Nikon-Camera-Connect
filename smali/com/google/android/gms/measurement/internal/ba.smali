.class final Lcom/google/android/gms/measurement/internal/ba;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/internal/measurement/m4;

.field private b:Ljava/lang/Long;

.field private c:J

.field final synthetic d:Lcom/google/android/gms/measurement/internal/b;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/b;Lt4/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m4;)Lcom/google/android/gms/internal/measurement/m4;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/m4;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/m4;->I()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n9;->g0()Lcom/google/android/gms/measurement/internal/p9;

    .line 20
    .line 21
    .line 22
    const-string v2, "_eid"

    .line 23
    .line 24
    invoke-static {v8, v2}, Lcom/google/android/gms/measurement/internal/p9;->p(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v4, :cond_f

    .line 31
    .line 32
    const-string v5, "_ep"

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    if-eqz v5, :cond_c

    .line 41
    .line 42
    invoke-static {v4}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n9;->g0()Lcom/google/android/gms/measurement/internal/p9;

    .line 50
    .line 51
    .line 52
    const-string v0, "_en"

    .line 53
    .line 54
    invoke-static {v8, v0}, Lcom/google/android/gms/measurement/internal/p9;->p(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v10, v0

    .line 59
    check-cast v10, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->t()Lcom/google/android/gms/measurement/internal/o3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "Extra parameter without an event name. eventId"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->b:Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->b:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    cmp-long v0, v11, v13

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n9;->V()Lcom/google/android/gms/measurement/internal/k;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/b9;->i()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v12, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 127
    .line 128
    const/4 v13, 0x2

    .line 129
    new-array v13, v13, [Ljava/lang/String;

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    aput-object v3, v13, v14

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const/4 v5, 0x1

    .line 139
    aput-object v15, v13, v5

    .line 140
    .line 141
    invoke-virtual {v0, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 142
    .line 143
    .line 144
    move-result-object v12
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v5, "Main event not found"

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/o3;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m4;->E()Lcom/google/android/gms/internal/measurement/l4;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v13, v0}, Lcom/google/android/gms/measurement/internal/p9;->E(Lcom/google/android/gms/internal/measurement/ab;[B)Lcom/google/android/gms/internal/measurement/ab;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/google/android/gms/internal/measurement/l4;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/google/android/gms/internal/measurement/m4;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    :try_start_3
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_0
    move-exception v0

    .line 204
    :try_start_4
    iget-object v5, v11, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string v13, "Failed to merge main event. appId, eventId"

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/q3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v5, v13, v14, v4, v0}, Lcom/google/android/gms/measurement/internal/o3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catch_1
    move-exception v0

    .line 225
    goto :goto_0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    const/4 v5, 0x0

    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :catch_2
    move-exception v0

    .line 231
    const/4 v12, 0x0

    .line 232
    :goto_0
    :try_start_5
    iget-object v5, v11, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const-string v11, "Error selecting main event"

    .line 243
    .line 244
    invoke-virtual {v5, v11, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 245
    .line 246
    .line 247
    if-eqz v12, :cond_3

    .line 248
    .line 249
    :goto_1
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 250
    .line 251
    .line 252
    :cond_3
    const/4 v0, 0x0

    .line 253
    :goto_2
    if-eqz v0, :cond_a

    .line 254
    .line 255
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 256
    .line 257
    if-nez v5, :cond_4

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_4
    check-cast v5, Lcom/google/android/gms/internal/measurement/m4;

    .line 262
    .line 263
    iput-object v5, v1, Lcom/google/android/gms/measurement/internal/ba;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 264
    .line 265
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v11

    .line 273
    iput-wide v11, v1, Lcom/google/android/gms/measurement/internal/ba;->c:J

    .line 274
    .line 275
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n9;->g0()Lcom/google/android/gms/measurement/internal/p9;

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 283
    .line 284
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/p9;->p(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Long;

    .line 289
    .line 290
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->b:Ljava/lang/Long;

    .line 291
    .line 292
    :cond_5
    iget-wide v11, v1, Lcom/google/android/gms/measurement/internal/ba;->c:J

    .line 293
    .line 294
    const-wide/16 v13, -0x1

    .line 295
    .line 296
    add-long/2addr v11, v13

    .line 297
    iput-wide v11, v1, Lcom/google/android/gms/measurement/internal/ba;->c:J

    .line 298
    .line 299
    cmp-long v0, v11, v6

    .line 300
    .line 301
    if-gtz v0, :cond_6

    .line 302
    .line 303
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n9;->V()Lcom/google/android/gms/measurement/internal/k;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n5;->h()V

    .line 312
    .line 313
    .line 314
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->v()Lcom/google/android/gms/measurement/internal/o3;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v4, "Clearing complex main event info. appId"

    .line 325
    .line 326
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :try_start_6
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v4, "delete from main_event_params where app_id=?"

    .line 334
    .line 335
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catch_3
    move-exception v0

    .line 344
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string v3, "Error clearing complex main event"

    .line 355
    .line 356
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n9;->V()Lcom/google/android/gms/measurement/internal/k;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/ba;->c:J

    .line 369
    .line 370
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/ba;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 371
    .line 372
    move-object/from16 v3, p1

    .line 373
    .line 374
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/k;->v(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/m4;)Z

    .line 375
    .line 376
    .line 377
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ba;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m4;->I()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_8

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lcom/google/android/gms/internal/measurement/q4;

    .line 403
    .line 404
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 405
    .line 406
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 407
    .line 408
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n9;->g0()Lcom/google/android/gms/measurement/internal/p9;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/q4;->G()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v8, v4}, Lcom/google/android/gms/measurement/internal/p9;->o(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q4;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-nez v4, :cond_7

    .line 420
    .line 421
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_9

    .line 430
    .line 431
    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 432
    .line 433
    .line 434
    move-object v9, v0

    .line 435
    goto :goto_5

    .line 436
    :cond_9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 437
    .line 438
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->t()Lcom/google/android/gms/measurement/internal/o3;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v2, "No unique parameters in main event. eventName"

    .line 449
    .line 450
    invoke-virtual {v0, v2, v10}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :goto_5
    move-object v0, v10

    .line 454
    goto :goto_8

    .line 455
    :cond_a
    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 456
    .line 457
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q3;->t()Lcom/google/android/gms/measurement/internal/o3;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    .line 468
    .line 469
    invoke-virtual {v0, v2, v10, v4}, Lcom/google/android/gms/measurement/internal/o3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    return-object v2

    .line 474
    :catchall_1
    move-exception v0

    .line 475
    move-object v5, v12

    .line 476
    :goto_7
    if-eqz v5, :cond_b

    .line 477
    .line 478
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 479
    .line 480
    .line 481
    :cond_b
    throw v0

    .line 482
    :cond_c
    iput-object v4, v1, Lcom/google/android/gms/measurement/internal/ba;->b:Ljava/lang/Long;

    .line 483
    .line 484
    iput-object v8, v1, Lcom/google/android/gms/measurement/internal/ba;->a:Lcom/google/android/gms/internal/measurement/m4;

    .line 485
    .line 486
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 487
    .line 488
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n9;->g0()Lcom/google/android/gms/measurement/internal/p9;

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const-string v5, "_epc"

    .line 498
    .line 499
    invoke-static {v8, v5}, Lcom/google/android/gms/measurement/internal/p9;->p(Lcom/google/android/gms/internal/measurement/m4;Ljava/lang/String;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-eqz v5, :cond_d

    .line 504
    .line 505
    move-object v2, v5

    .line 506
    :cond_d
    check-cast v2, Ljava/lang/Long;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    iput-wide v10, v1, Lcom/google/android/gms/measurement/internal/ba;->c:J

    .line 513
    .line 514
    cmp-long v2, v10, v6

    .line 515
    .line 516
    if-gtz v2, :cond_e

    .line 517
    .line 518
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 519
    .line 520
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u4;->a()Lcom/google/android/gms/measurement/internal/q3;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q3;->t()Lcom/google/android/gms/measurement/internal/o3;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v3, "Complex event with zero extra param count. eventName"

    .line 531
    .line 532
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/o3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_e
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ba;->d:Lcom/google/android/gms/measurement/internal/b;

    .line 537
    .line 538
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/n9;

    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n9;->V()Lcom/google/android/gms/measurement/internal/k;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v4}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Ljava/lang/Long;

    .line 549
    .line 550
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/ba;->c:J

    .line 551
    .line 552
    move-object/from16 v3, p1

    .line 553
    .line 554
    move-object/from16 v7, p2

    .line 555
    .line 556
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/k;->v(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/m4;)Z

    .line 557
    .line 558
    .line 559
    :cond_f
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/x9;->j()Lcom/google/android/gms/internal/measurement/u9;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lcom/google/android/gms/internal/measurement/l4;

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/l4;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/l4;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l4;->A()Lcom/google/android/gms/internal/measurement/l4;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/measurement/l4;->x(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/l4;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u9;->n()Lcom/google/android/gms/internal/measurement/x9;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lcom/google/android/gms/internal/measurement/m4;

    .line 579
    .line 580
    return-object v0
.end method
