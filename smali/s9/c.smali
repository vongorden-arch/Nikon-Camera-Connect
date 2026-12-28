.class public Ls9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:[C


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 4
    new-array p1, p1, [B

    iput-object p1, p0, Ls9/c;->a:[B

    .line 5
    :cond_0
    invoke-virtual {p0}, Ls9/c;->q()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls9/c;->a:[B

    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    shr-int/lit8 v1, p0, 0x18

    .line 12
    .line 13
    int-to-byte v1, v1

    .line 14
    invoke-static {v1}, Ls9/c;->p(B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    shr-int/lit8 v0, p0, 0x10

    .line 34
    .line 35
    int-to-byte v0, v0

    .line 36
    invoke-static {v0}, Ls9/c;->p(B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    shr-int/lit8 v0, p0, 0x8

    .line 56
    .line 57
    int-to-byte v0, v0

    .line 58
    invoke-static {v0}, Ls9/c;->p(B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    int-to-byte p0, p0

    .line 78
    invoke-static {p0}, Ls9/c;->p(B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static f([B)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, " "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    :cond_0
    aget-byte v2, p0, v1

    .line 23
    .line 24
    invoke-static {v2}, Ls9/c;->p(B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p0, "]"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static p(B)Ljava/lang/String;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0xff

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x4

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    and-int/lit8 v0, v0, 0xf

    .line 9
    .line 10
    int-to-byte v0, v0

    .line 11
    const-string v2, "f"

    .line 12
    .line 13
    const-string v3, "e"

    .line 14
    .line 15
    const-string v4, "d"

    .line 16
    .line 17
    const-string v5, "c"

    .line 18
    .line 19
    const-string v6, "b"

    .line 20
    .line 21
    const-string v7, "a"

    .line 22
    .line 23
    const-string v8, "9"

    .line 24
    .line 25
    const-string v9, "8"

    .line 26
    .line 27
    const-string v10, "7"

    .line 28
    .line 29
    const-string v11, "6"

    .line 30
    .line 31
    const-string v12, "5"

    .line 32
    .line 33
    const-string v13, "4"

    .line 34
    .line 35
    const-string v14, "3"

    .line 36
    .line 37
    const-string v15, "2"

    .line 38
    .line 39
    move-object/from16 p0, v15

    .line 40
    .line 41
    const-string v15, "1"

    .line 42
    .line 43
    move-object/from16 v16, v15

    .line 44
    .line 45
    const-string v15, "0"

    .line 46
    .line 47
    packed-switch v1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v1, ""

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    move-object v1, v2

    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    move-object v1, v3

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    move-object v1, v4

    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    move-object v1, v5

    .line 60
    goto :goto_0

    .line 61
    :pswitch_4
    move-object v1, v6

    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    move-object v1, v7

    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    move-object v1, v8

    .line 66
    goto :goto_0

    .line 67
    :pswitch_7
    move-object v1, v9

    .line 68
    goto :goto_0

    .line 69
    :pswitch_8
    move-object v1, v10

    .line 70
    goto :goto_0

    .line 71
    :pswitch_9
    move-object v1, v11

    .line 72
    goto :goto_0

    .line 73
    :pswitch_a
    move-object v1, v12

    .line 74
    goto :goto_0

    .line 75
    :pswitch_b
    move-object v1, v13

    .line 76
    goto :goto_0

    .line 77
    :pswitch_c
    move-object v1, v14

    .line 78
    goto :goto_0

    .line 79
    :pswitch_d
    move-object/from16 v1, p0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_e
    move-object/from16 v1, v16

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_f
    move-object v1, v15

    .line 86
    :goto_0
    packed-switch v0, :pswitch_data_1

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :pswitch_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :pswitch_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :pswitch_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :pswitch_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_1

    .line 260
    :pswitch_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_1

    .line 276
    :pswitch_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_1

    .line 292
    :pswitch_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    goto :goto_1

    .line 308
    :pswitch_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    goto :goto_1

    .line 326
    :pswitch_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v16

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    goto :goto_1

    .line 344
    :pswitch_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    :goto_1
    return-object v1

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public static x(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    mul-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    return p0
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Ls9/c;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls9/c;->a:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    return v0
.end method

.method public c(I)B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Ls9/c;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-lt p1, v2, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    aget-byte p1, v1, p1

    .line 12
    .line 13
    return p1
.end method

.method public d(II)[B
    .locals 1

    .line 1
    iget-object v0, p0, Ls9/c;->a:[B

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public g(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    add-int/lit8 v1, p1, 0x3

    .line 6
    .line 7
    iget-object v2, p0, Ls9/c;->a:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-lt v1, v3, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    aget-byte v0, v2, v1

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    add-int/lit8 v1, p1, 0x2

    .line 18
    .line 19
    aget-byte v1, v2, v1

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    add-int/lit8 v1, p1, 0x1

    .line 27
    .line 28
    aget-byte v1, v2, v1

    .line 29
    .line 30
    and-int/lit16 v1, v1, 0xff

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x10

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    aget-byte p1, v2, p1

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0xff

    .line 38
    .line 39
    shl-int/lit8 p1, p1, 0x18

    .line 40
    .line 41
    or-int/2addr p1, v0

    .line 42
    return p1
.end method

.method public h(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v0, p2, :cond_1

    .line 7
    .line 8
    add-int v2, p1, v0

    .line 9
    .line 10
    iget-object v3, p0, Ls9/c;->a:[B

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    if-ge v2, v4, :cond_1

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    aget-byte v2, v3, v2

    .line 18
    .line 19
    and-int/lit16 v2, v2, 0xff

    .line 20
    .line 21
    or-int/2addr v1, v2

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method public i(I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x4

    .line 8
    if-ge v0, v3, :cond_1

    .line 9
    .line 10
    add-int v3, p1, v0

    .line 11
    .line 12
    iget-object v4, p0, Ls9/c;->a:[B

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    if-ge v3, v5, :cond_1

    .line 16
    .line 17
    aget-byte v3, v4, v3

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    shl-int/2addr v3, v2

    .line 22
    or-int/2addr v1, v3

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x8

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public j(II)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v0, p2, :cond_1

    .line 8
    .line 9
    add-int v3, p1, v0

    .line 10
    .line 11
    iget-object v4, p0, Ls9/c;->a:[B

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    if-ge v3, v5, :cond_1

    .line 15
    .line 16
    aget-byte v3, v4, v3

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    shl-int/2addr v3, v2

    .line 21
    or-int/2addr v1, v3

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x8

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public k(I)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, 0x7

    .line 7
    .line 8
    iget-object v3, p0, Ls9/c;->a:[B

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-lt v2, v4, :cond_1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_1
    add-int/lit8 v0, p1, 0x0

    .line 15
    .line 16
    aget-byte v0, v3, v0

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    const-wide/16 v4, 0xff

    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    add-int/lit8 v6, p1, 0x1

    .line 23
    .line 24
    aget-byte v6, v3, v6

    .line 25
    .line 26
    int-to-long v6, v6

    .line 27
    and-long/2addr v6, v4

    .line 28
    const/16 v8, 0x8

    .line 29
    .line 30
    shl-long/2addr v6, v8

    .line 31
    or-long/2addr v0, v6

    .line 32
    add-int/lit8 v6, p1, 0x2

    .line 33
    .line 34
    aget-byte v6, v3, v6

    .line 35
    .line 36
    int-to-long v6, v6

    .line 37
    and-long/2addr v6, v4

    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    shl-long/2addr v6, v8

    .line 41
    or-long/2addr v0, v6

    .line 42
    add-int/lit8 v6, p1, 0x3

    .line 43
    .line 44
    aget-byte v6, v3, v6

    .line 45
    .line 46
    int-to-long v6, v6

    .line 47
    and-long/2addr v6, v4

    .line 48
    const/16 v8, 0x18

    .line 49
    .line 50
    shl-long/2addr v6, v8

    .line 51
    or-long/2addr v0, v6

    .line 52
    add-int/lit8 v6, p1, 0x4

    .line 53
    .line 54
    aget-byte v6, v3, v6

    .line 55
    .line 56
    int-to-long v6, v6

    .line 57
    and-long/2addr v6, v4

    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    shl-long/2addr v6, v8

    .line 61
    or-long/2addr v0, v6

    .line 62
    add-int/lit8 v6, p1, 0x5

    .line 63
    .line 64
    aget-byte v6, v3, v6

    .line 65
    .line 66
    int-to-long v6, v6

    .line 67
    and-long/2addr v6, v4

    .line 68
    const/16 v8, 0x28

    .line 69
    .line 70
    shl-long/2addr v6, v8

    .line 71
    or-long/2addr v0, v6

    .line 72
    add-int/lit8 p1, p1, 0x6

    .line 73
    .line 74
    aget-byte p1, v3, p1

    .line 75
    .line 76
    int-to-long v6, p1

    .line 77
    and-long/2addr v6, v4

    .line 78
    const/16 p1, 0x30

    .line 79
    .line 80
    shl-long/2addr v6, p1

    .line 81
    or-long/2addr v0, v6

    .line 82
    aget-byte p1, v3, v2

    .line 83
    .line 84
    int-to-long v2, p1

    .line 85
    and-long/2addr v2, v4

    .line 86
    const/16 p1, 0x38

    .line 87
    .line 88
    shl-long/2addr v2, p1

    .line 89
    or-long/2addr v0, v2

    .line 90
    return-wide v0
.end method

.method public l(II)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v2, p2, :cond_1

    .line 9
    .line 10
    add-int v4, p1, v2

    .line 11
    .line 12
    iget-object v5, p0, Ls9/c;->a:[B

    .line 13
    .line 14
    array-length v6, v5

    .line 15
    if-ge v4, v6, :cond_1

    .line 16
    .line 17
    aget-byte v4, v5, v4

    .line 18
    .line 19
    int-to-long v4, v4

    .line 20
    const-wide/16 v6, 0xff

    .line 21
    .line 22
    and-long/2addr v4, v6

    .line 23
    shl-long/2addr v4, v3

    .line 24
    or-long/2addr v0, v4

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x8

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-wide v0
.end method

.method public m(I)S
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    iget-object v2, p0, Ls9/c;->a:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-lt v1, v3, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    aget-byte v0, v2, v1

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    aget-byte p1, v2, p1

    .line 18
    .line 19
    and-int/lit16 p1, p1, 0xff

    .line 20
    .line 21
    shl-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    or-int/2addr p1, v0

    .line 24
    int-to-short p1, p1

    .line 25
    return p1
.end method

.method public n(I)S
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    iget-object v2, p0, Ls9/c;->a:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-lt v1, v3, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    aget-byte p1, v2, p1

    .line 14
    .line 15
    and-int/lit16 p1, p1, 0xff

    .line 16
    .line 17
    aget-byte v0, v2, v1

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x8

    .line 22
    .line 23
    or-int/2addr p1, v0

    .line 24
    int-to-short p1, p1

    .line 25
    return p1
.end method

.method public o(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ls9/c;->b:[C

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x32

    .line 6
    .line 7
    new-array v0, v0, [C

    .line 8
    .line 9
    iput-object v0, p0, Ls9/c;->b:[C

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Ls9/c;->b:[C

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-ge v1, v3, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Ls9/c;->a:[B

    .line 19
    .line 20
    array-length v3, v3

    .line 21
    if-ge p1, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ls9/c;->n(I)S

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-char v3, v3

    .line 28
    aput-char v3, v2, v1

    .line 29
    .line 30
    iget-object v2, p0, Ls9/c;->b:[C

    .line 31
    .line 32
    aget-char v2, v2, v1

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Ls9/c;->b:[C

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method protected q()V
    .locals 0

    .line 1
    return-void
.end method

.method protected r(IB)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls9/c;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    aput-byte p2, v0, p1

    .line 8
    .line 9
    return-void
.end method

.method protected s(I[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ls9/c;->a:[B

    .line 6
    .line 7
    add-int v2, v0, p1

    .line 8
    .line 9
    aget-byte v3, p2, v0

    .line 10
    .line 11
    aput-byte v3, v1, v2

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method protected t(II)V
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    iget-object v1, p0, Ls9/c;->a:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    int-to-byte v2, p2

    .line 10
    aput-byte v2, v1, p1

    .line 11
    .line 12
    add-int/lit8 v2, p1, 0x1

    .line 13
    .line 14
    shr-int/lit8 v3, p2, 0x8

    .line 15
    .line 16
    int-to-byte v3, v3

    .line 17
    aput-byte v3, v1, v2

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    shr-int/lit8 v2, p2, 0x10

    .line 22
    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, v1, p1

    .line 25
    .line 26
    shr-int/lit8 p1, p2, 0x18

    .line 27
    .line 28
    int-to-byte p1, p1

    .line 29
    aput-byte p1, v1, v0

    .line 30
    .line 31
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls9/c;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Ls9/c;->f([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected u(IJ)V
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    iget-object v1, p0, Ls9/c;->a:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x0

    .line 10
    .line 11
    long-to-int v3, p2

    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, v1, v2

    .line 14
    .line 15
    add-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    shr-long v3, p2, v3

    .line 20
    .line 21
    long-to-int v4, v3

    .line 22
    int-to-byte v3, v4

    .line 23
    aput-byte v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, p1, 0x2

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    shr-long v3, p2, v3

    .line 30
    .line 31
    long-to-int v4, v3

    .line 32
    int-to-byte v3, v4

    .line 33
    aput-byte v3, v1, v2

    .line 34
    .line 35
    add-int/lit8 v2, p1, 0x3

    .line 36
    .line 37
    const/16 v3, 0x18

    .line 38
    .line 39
    shr-long v3, p2, v3

    .line 40
    .line 41
    long-to-int v4, v3

    .line 42
    int-to-byte v3, v4

    .line 43
    aput-byte v3, v1, v2

    .line 44
    .line 45
    add-int/lit8 v2, p1, 0x4

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    shr-long v3, p2, v3

    .line 50
    .line 51
    long-to-int v4, v3

    .line 52
    int-to-byte v3, v4

    .line 53
    aput-byte v3, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, p1, 0x5

    .line 56
    .line 57
    const/16 v3, 0x28

    .line 58
    .line 59
    shr-long v3, p2, v3

    .line 60
    .line 61
    long-to-int v4, v3

    .line 62
    int-to-byte v3, v4

    .line 63
    aput-byte v3, v1, v2

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x6

    .line 66
    .line 67
    const/16 v2, 0x30

    .line 68
    .line 69
    shr-long v2, p2, v2

    .line 70
    .line 71
    long-to-int v3, v2

    .line 72
    int-to-byte v2, v3

    .line 73
    aput-byte v2, v1, p1

    .line 74
    .line 75
    const/16 p1, 0x38

    .line 76
    .line 77
    shr-long p1, p2, p1

    .line 78
    .line 79
    long-to-int p2, p1

    .line 80
    int-to-byte p1, p2

    .line 81
    aput-byte p1, v1, v0

    .line 82
    .line 83
    return-void
.end method

.method protected v(IS)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Ls9/c;->a:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    int-to-byte v2, p2

    .line 10
    aput-byte v2, v1, p1

    .line 11
    .line 12
    shr-int/lit8 p1, p2, 0x8

    .line 13
    .line 14
    int-to-byte p1, p1

    .line 15
    aput-byte p1, v1, v0

    .line 16
    .line 17
    return-void
.end method

.method protected w(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-short v3, v3

    .line 14
    invoke-virtual {p0, p1, v3}, Ls9/c;->v(IS)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1, v1}, Ls9/c;->v(IS)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
