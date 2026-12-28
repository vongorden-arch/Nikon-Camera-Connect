.class public final Lcom/google/android/gms/cast/framework/media/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lx3/a;->B(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v7, v2

    .line 12
    move-object v8, v7

    .line 13
    move-object v11, v8

    .line 14
    move-object/from16 v39, v11

    .line 15
    .line 16
    move-wide v9, v3

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    const/16 v28, 0x0

    .line 46
    .line 47
    const/16 v29, 0x0

    .line 48
    .line 49
    const/16 v30, 0x0

    .line 50
    .line 51
    const/16 v31, 0x0

    .line 52
    .line 53
    const/16 v32, 0x0

    .line 54
    .line 55
    const/16 v33, 0x0

    .line 56
    .line 57
    const/16 v34, 0x0

    .line 58
    .line 59
    const/16 v35, 0x0

    .line 60
    .line 61
    const/16 v36, 0x0

    .line 62
    .line 63
    const/16 v37, 0x0

    .line 64
    .line 65
    const/16 v38, 0x0

    .line 66
    .line 67
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v2, v1, :cond_0

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lx3/a;->t(Landroid/os/Parcel;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Lx3/a;->l(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    packed-switch v3, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lx3/a;->A(Landroid/os/Parcel;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_0
    invoke-static {v0, v2}, Lx3/a;->u(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object/from16 v39, v2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    move/from16 v38, v2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    move/from16 v37, v2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_3
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    move/from16 v36, v2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_4
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move/from16 v35, v2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_5
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move/from16 v34, v2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_6
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move/from16 v33, v2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_7
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 v32, v2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_8
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move/from16 v31, v2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_9
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    move/from16 v30, v2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_a
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    move/from16 v29, v2

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_b
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    move/from16 v28, v2

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_c
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move/from16 v27, v2

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_d
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    move/from16 v26, v2

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_e
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    move/from16 v25, v2

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_f
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move/from16 v24, v2

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_10
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    move/from16 v23, v2

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_11
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    move/from16 v22, v2

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_12
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    move/from16 v21, v2

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_13
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    move/from16 v20, v2

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_14
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    move/from16 v19, v2

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :pswitch_15
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    move/from16 v18, v2

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :pswitch_16
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    move/from16 v17, v2

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :pswitch_17
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move/from16 v16, v2

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_18
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    move v15, v2

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_19
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    move v14, v2

    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_1a
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    move v13, v2

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :pswitch_1b
    invoke-static {v0, v2}, Lx3/a;->v(Landroid/os/Parcel;I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    move v12, v2

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_1c
    invoke-static {v0, v2}, Lx3/a;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object v11, v2

    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_1d
    invoke-static {v0, v2}, Lx3/a;->x(Landroid/os/Parcel;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    move-wide v9, v2

    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :pswitch_1e
    invoke-static {v0, v2}, Lx3/a;->c(Landroid/os/Parcel;I)[I

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v8, v2

    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :pswitch_1f
    invoke-static {v0, v2}, Lx3/a;->h(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object v7, v2

    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_0
    invoke-static {v0, v1}, Lx3/a;->k(Landroid/os/Parcel;I)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 325
    .line 326
    move-object v6, v0

    .line 327
    invoke-direct/range {v6 .. v39}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;)V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 2
    .line 3
    return-object p1
.end method
