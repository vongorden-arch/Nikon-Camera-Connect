.class public Lk9/q;
.super Lk9/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[BIZLk9/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk9/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lk9/b;->b:Z

    .line 5
    .line 6
    xor-int/lit8 p4, p4, 0x1

    .line 7
    .line 8
    iput-boolean p4, p0, Lk9/b;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lk9/a;->f:Ljava/io/InputStream;

    .line 11
    .line 12
    iput-object p2, p0, Lk9/b;->d:[B

    .line 13
    .line 14
    iput p3, p0, Lk9/a;->g:I

    .line 15
    .line 16
    iput-object p5, p0, Lk9/a;->e:Lk9/m;

    .line 17
    .line 18
    invoke-virtual {p0}, Lk9/q;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected A(II)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v0, p2, :cond_1

    .line 5
    .line 6
    mul-int/lit8 v3, v0, 0xc

    .line 7
    .line 8
    add-int/2addr v3, p1

    .line 9
    sget-object v4, Lk9/e;->p:[I

    .line 10
    .line 11
    add-int/lit8 v5, v3, 0x2

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    invoke-virtual {p0, v5, v6}, Lk9/b;->i(II)I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    add-int/lit8 v7, v7, -0x1

    .line 19
    .line 20
    aget v7, v4, v7

    .line 21
    .line 22
    add-int/lit8 v8, v3, 0x4

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    invoke-virtual {p0, v8, v9}, Lk9/b;->i(II)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    mul-int v7, v7, v10

    .line 30
    .line 31
    if-le v7, v9, :cond_0

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    invoke-virtual {p0, v3, v9}, Lk9/b;->i(II)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ge v1, v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v3, v9}, Lk9/b;->i(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0, v5, v6}, Lk9/b;->i(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    aget v2, v4, v2

    .line 52
    .line 53
    invoke-virtual {p0, v8, v9}, Lk9/b;->i(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    mul-int v2, v2, v3

    .line 58
    .line 59
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    add-int/2addr v1, v2

    .line 63
    return v1
.end method

.method public m()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lk9/g;

    .line 3
    .line 4
    iput-object v0, p0, Lk9/e;->l:[Lk9/g;

    .line 5
    .line 6
    invoke-virtual {p0}, Lk9/e;->v()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x202

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v1, v2, v2}, Lk9/e;->t(Ljava/lang/Integer;IZ)Lk9/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x111

    .line 25
    .line 26
    invoke-virtual {p0, v1, v4}, Lk9/e;->s(IZ)Lk9/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v5, Lk9/d;

    .line 33
    .line 34
    new-array v6, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Lk9/e;->l()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    sub-int/2addr v1, v7

    .line 51
    add-int/lit8 v1, v1, 0xc

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v6, v2

    .line 58
    .line 59
    invoke-direct {v5, v3, v6}, Lk9/d;-><init>(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v2, v5, v2}, Lk9/e;->x(IILk9/d;Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/16 v0, 0x201

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1, v2, v2}, Lk9/e;->t(Ljava/lang/Integer;IZ)Lk9/d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Lk9/d;

    .line 78
    .line 79
    new-array v4, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    iget v5, p0, Lk9/a;->g:I

    .line 82
    .line 83
    add-int/lit8 v5, v5, -0x6

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    aput-object v5, v4, v2

    .line 90
    .line 91
    invoke-direct {v1, v3, v4}, Lk9/d;-><init>(I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v2, v1, v2}, Lk9/e;->x(IILk9/d;Z)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iput v2, p0, Lk9/a;->g:I

    .line 98
    .line 99
    return-void
.end method

.method protected p()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lk9/b;->i(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lk9/a;->g:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    add-int/lit8 v0, v0, 0x7

    .line 11
    .line 12
    return v0
.end method

.method protected u(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lk9/b;->d:[B

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    const/4 v0, 0x4

    .line 5
    sub-int/2addr p1, v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lk9/b;->i(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, p0, Lk9/a;->g:I

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    add-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    return p1
.end method

.method public y(ILk9/g;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lk9/a;->f:Ljava/io/InputStream;

    .line 6
    .line 7
    add-int/lit8 v3, p1, -0x7

    .line 8
    .line 9
    int-to-long v4, v3

    .line 10
    invoke-static {v2, v4, v5}, Lj9/a;->e(Ljava/io/InputStream;J)J

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lk9/a;->g:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iput v2, v0, Lk9/a;->g:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    iput-object v4, v0, Lk9/b;->d:[B

    .line 22
    .line 23
    iget-object v5, v0, Lk9/a;->f:Ljava/io/InputStream;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v2, v4

    .line 30
    iput v2, v0, Lk9/a;->g:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Lk9/b;->i(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    mul-int/lit8 v5, v4, 0xc

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    add-int/2addr v5, v6

    .line 41
    new-array v7, v5, [B

    .line 42
    .line 43
    iget-object v8, v0, Lk9/a;->f:Ljava/io/InputStream;

    .line 44
    .line 45
    invoke-static {v8, v7}, Lj9/a;->b(Ljava/io/InputStream;[B)I

    .line 46
    .line 47
    .line 48
    iget v8, v0, Lk9/a;->g:I

    .line 49
    .line 50
    add-int/2addr v8, v5

    .line 51
    iput v8, v0, Lk9/a;->g:I

    .line 52
    .line 53
    iput-object v7, v0, Lk9/b;->d:[B

    .line 54
    .line 55
    invoke-virtual {v0, v2, v4}, Lk9/q;->A(II)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget v8, v0, Lk9/a;->g:I

    .line 60
    .line 61
    sub-int/2addr v5, v8

    .line 62
    new-array v8, v5, [B

    .line 63
    .line 64
    iget-object v9, v0, Lk9/a;->f:Ljava/io/InputStream;

    .line 65
    .line 66
    invoke-static {v9, v8}, Lj9/a;->b(Ljava/io/InputStream;[B)I

    .line 67
    .line 68
    .line 69
    iget v9, v0, Lk9/a;->g:I

    .line 70
    .line 71
    add-int/2addr v9, v5

    .line 72
    iput v9, v0, Lk9/a;->g:I

    .line 73
    .line 74
    iput-object v7, v0, Lk9/b;->d:[B

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    :goto_0
    if-ge v9, v4, :cond_9

    .line 78
    .line 79
    mul-int/lit8 v10, v9, 0xc

    .line 80
    .line 81
    invoke-virtual {v0, v10, v3}, Lk9/b;->i(II)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    add-int/lit8 v12, v10, 0x2

    .line 86
    .line 87
    invoke-virtual {v0, v12, v3}, Lk9/b;->i(II)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const/4 v13, 0x1

    .line 92
    if-lt v12, v13, :cond_8

    .line 93
    .line 94
    const/16 v14, 0xa

    .line 95
    .line 96
    if-le v12, v14, :cond_0

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_0
    sget-object v14, Lk9/e;->p:[I

    .line 101
    .line 102
    add-int/lit8 v15, v12, -0x1

    .line 103
    .line 104
    aget v14, v14, v15

    .line 105
    .line 106
    add-int/lit8 v15, v10, 0x4

    .line 107
    .line 108
    invoke-virtual {v0, v15, v6}, Lk9/b;->i(II)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    add-int/lit8 v10, v10, 0x8

    .line 113
    .line 114
    mul-int v13, v15, v14

    .line 115
    .line 116
    if-le v13, v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0, v10, v6}, Lk9/b;->i(II)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    iget v13, v0, Lk9/a;->g:I

    .line 123
    .line 124
    sub-int/2addr v13, v5

    .line 125
    sub-int/2addr v10, v13

    .line 126
    iput-object v8, v0, Lk9/b;->d:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 127
    .line 128
    :cond_1
    if-ne v12, v3, :cond_3

    .line 129
    .line 130
    :try_start_1
    new-instance v13, Lk9/d;

    .line 131
    .line 132
    new-instance v14, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, v0, Lk9/b;->d:[B

    .line 135
    .line 136
    add-int/lit8 v15, v15, -0x1

    .line 137
    .line 138
    const-string v2, "US-ASCII"

    .line 139
    .line 140
    invoke-direct {v14, v3, v10, v15, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v13, v12, v14}, Lk9/d;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v11, v13}, Lk9/g;->c(ILk9/d;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    :catch_0
    :cond_2
    move/from16 p1, v4

    .line 150
    .line 151
    move/from16 v16, v5

    .line 152
    .line 153
    move-object/from16 v17, v8

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_3
    :try_start_2
    new-array v2, v15, [Ljava/lang/Object;

    .line 159
    .line 160
    const/16 v3, 0x8

    .line 161
    .line 162
    if-lt v12, v3, :cond_4

    .line 163
    .line 164
    const/4 v13, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const/4 v13, 0x0

    .line 167
    :goto_1
    const/4 v3, 0x0

    .line 168
    :goto_2
    if-ge v3, v15, :cond_2

    .line 169
    .line 170
    rem-int/lit8 v16, v12, 0x5

    .line 171
    .line 172
    if-eqz v16, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0, v10, v14, v13}, Lk9/b;->j(IIZ)I

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    aput-object v16, v2, v3

    .line 183
    .line 184
    move/from16 p1, v4

    .line 185
    .line 186
    move/from16 v16, v5

    .line 187
    .line 188
    move-object/from16 v17, v8

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move/from16 p1, v4

    .line 192
    .line 193
    new-instance v4, Lj9/d;

    .line 194
    .line 195
    move/from16 v16, v5

    .line 196
    .line 197
    invoke-virtual {v0, v10, v6, v13}, Lk9/b;->j(IIZ)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    move-object/from16 v17, v8

    .line 202
    .line 203
    add-int/lit8 v8, v10, 0x4

    .line 204
    .line 205
    invoke-virtual {v0, v8, v6, v13}, Lk9/b;->j(IIZ)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-direct {v4, v5, v8}, Lj9/d;-><init>(II)V

    .line 210
    .line 211
    .line 212
    aput-object v4, v2, v3

    .line 213
    .line 214
    :goto_3
    add-int/2addr v10, v14

    .line 215
    const v4, 0x8769

    .line 216
    .line 217
    .line 218
    if-ne v11, v4, :cond_6

    .line 219
    .line 220
    if-nez v3, :cond_6

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    aget-object v5, v2, v4

    .line 224
    .line 225
    check-cast v5, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-lez v5, :cond_7

    .line 232
    .line 233
    aget-object v5, v2, v4

    .line 234
    .line 235
    check-cast v5, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget v8, v0, Lk9/a;->g:I

    .line 242
    .line 243
    sub-int/2addr v5, v8

    .line 244
    add-int/lit8 v5, v5, 0x7

    .line 245
    .line 246
    new-instance v8, Lk9/g;

    .line 247
    .line 248
    invoke-direct {v8, v11, v12}, Lk9/g;-><init>(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5, v8}, Lk9/q;->y(ILk9/g;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v8}, Lk9/g;->d(Lk9/g;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    const/4 v4, 0x0

    .line 259
    :cond_7
    new-instance v5, Lk9/d;

    .line 260
    .line 261
    invoke-direct {v5, v12, v2}, Lk9/d;-><init>(I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v11, v5}, Lk9/g;->c(ILk9/d;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    move/from16 v4, p1

    .line 270
    .line 271
    move/from16 v5, v16

    .line 272
    .line 273
    move-object/from16 v8, v17

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :goto_5
    iput-object v7, v0, Lk9/b;->d:[B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_8
    :goto_6
    move/from16 p1, v4

    .line 280
    .line 281
    move/from16 v16, v5

    .line 282
    .line 283
    move-object/from16 v17, v8

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    move/from16 v4, p1

    .line 289
    .line 290
    move/from16 v5, v16

    .line 291
    .line 292
    move-object/from16 v8, v17

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    const/4 v3, 0x2

    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :catch_1
    :cond_9
    return-void
.end method
