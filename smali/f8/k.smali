.class public abstract Lf8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private d(Lt7/c;Ljava/util/Map;)Lt7/n;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lt7/c;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lt7/c;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Lx7/a;

    .line 12
    .line 13
    invoke-direct {v3, v1}, Lx7/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v6, Lt7/e;->p:Lt7/e;

    .line 21
    .line 22
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x0

    .line 31
    :goto_0
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v7, 0x5

    .line 37
    :goto_1
    shr-int v7, v2, v7

    .line 38
    .line 39
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move v6, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0xf

    .line 48
    .line 49
    :goto_2
    div-int/lit8 v8, v2, 0x2

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    :goto_3
    if-ge v9, v6, :cond_8

    .line 53
    .line 54
    add-int/lit8 v10, v9, 0x1

    .line 55
    .line 56
    div-int/lit8 v11, v10, 0x2

    .line 57
    .line 58
    and-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    const/4 v9, 0x0

    .line 65
    :goto_4
    if-eqz v9, :cond_4

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    neg-int v11, v11

    .line 69
    :goto_5
    mul-int v11, v11, v7

    .line 70
    .line 71
    add-int/2addr v11, v8

    .line 72
    if-ltz v11, :cond_8

    .line 73
    .line 74
    if-ge v11, v2, :cond_8

    .line 75
    .line 76
    move-object/from16 v9, p1

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v9, v11, v3}, Lt7/c;->b(ILx7/a;)Lx7/a;

    .line 79
    .line 80
    .line 81
    move-result-object v3
    :try_end_0
    .catch Lt7/j; {:try_start_0 .. :try_end_0} :catch_4

    .line 82
    const/4 v12, 0x0

    .line 83
    :goto_6
    const/4 v13, 0x2

    .line 84
    if-ge v12, v13, :cond_7

    .line 85
    .line 86
    if-ne v12, v5, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3}, Lx7/a;->m()V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    sget-object v13, Lt7/e;->v:Lt7/e;

    .line 94
    .line 95
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_5

    .line 100
    .line 101
    new-instance v14, Ljava/util/EnumMap;

    .line 102
    .line 103
    const-class v15, Lt7/e;

    .line 104
    .line 105
    invoke-direct {v14, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v14, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v14, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-object/from16 v13, p0

    .line 115
    .line 116
    move-object v0, v14

    .line 117
    goto :goto_7

    .line 118
    :cond_5
    move-object/from16 v13, p0

    .line 119
    .line 120
    :goto_7
    :try_start_1
    invoke-virtual {v13, v11, v3, v0}, Lf8/k;->b(ILx7/a;Ljava/util/Map;)Lt7/n;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    if-ne v12, v5, :cond_6

    .line 125
    .line 126
    sget-object v15, Lt7/o;->m:Lt7/o;

    .line 127
    .line 128
    const/16 v16, 0xb4

    .line 129
    .line 130
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v14, v15, v5}, Lt7/n;->h(Lt7/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14}, Lt7/n;->e()[Lt7/p;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    new-instance v15, Lt7/p;
    :try_end_1
    .catch Lt7/m; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    move-object/from16 v16, v0

    .line 146
    .line 147
    int-to-float v0, v1

    .line 148
    :try_start_2
    aget-object v18, v5, v4

    .line 149
    .line 150
    invoke-virtual/range {v18 .. v18}, Lt7/p;->c()F

    .line 151
    .line 152
    .line 153
    move-result v18
    :try_end_2
    .catch Lt7/m; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    sub-float v18, v0, v18

    .line 155
    .line 156
    const/high16 v19, 0x3f800000    # 1.0f

    .line 157
    .line 158
    move/from16 v20, v1

    .line 159
    .line 160
    sub-float v1, v18, v19

    .line 161
    .line 162
    :try_start_3
    aget-object v18, v5, v4

    .line 163
    .line 164
    invoke-virtual/range {v18 .. v18}, Lt7/p;->d()F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-direct {v15, v1, v4}, Lt7/p;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    aput-object v15, v5, v1

    .line 173
    .line 174
    new-instance v4, Lt7/p;
    :try_end_3
    .catch Lt7/m; {:try_start_3 .. :try_end_3} :catch_2

    .line 175
    .line 176
    const/4 v15, 0x1

    .line 177
    :try_start_4
    aget-object v17, v5, v15

    .line 178
    .line 179
    invoke-virtual/range {v17 .. v17}, Lt7/p;->c()F

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    sub-float v0, v0, v17

    .line 184
    .line 185
    sub-float v0, v0, v19

    .line 186
    .line 187
    aget-object v17, v5, v15

    .line 188
    .line 189
    invoke-virtual/range {v17 .. v17}, Lt7/p;->d()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-direct {v4, v0, v1}, Lt7/p;-><init>(FF)V

    .line 194
    .line 195
    .line 196
    aput-object v4, v5, v15
    :try_end_4
    .catch Lt7/m; {:try_start_4 .. :try_end_4} :catch_3

    .line 197
    .line 198
    :cond_6
    return-object v14

    .line 199
    :catch_0
    move-object/from16 v16, v0

    .line 200
    .line 201
    :catch_1
    move/from16 v20, v1

    .line 202
    .line 203
    :catch_2
    const/4 v15, 0x1

    .line 204
    :catch_3
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    move-object/from16 v0, v16

    .line 207
    .line 208
    move/from16 v1, v20

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x1

    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_7
    move-object/from16 v13, p0

    .line 215
    .line 216
    move/from16 v20, v1

    .line 217
    .line 218
    const/4 v15, 0x1

    .line 219
    goto :goto_8

    .line 220
    :catch_4
    move-object/from16 v13, p0

    .line 221
    .line 222
    move/from16 v20, v1

    .line 223
    .line 224
    const/4 v15, 0x1

    .line 225
    nop

    .line 226
    :goto_8
    move v9, v10

    .line 227
    move/from16 v1, v20

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x1

    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_8
    move-object/from16 v13, p0

    .line 234
    .line 235
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_a

    .line 240
    :goto_9
    throw v0

    .line 241
    :goto_a
    goto :goto_9
.end method

.method protected static e([I[IF)F
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget v5, p0, v2

    .line 9
    .line 10
    add-int/2addr v3, v5

    .line 11
    aget v5, p1, v2

    .line 12
    .line 13
    add-int/2addr v4, v5

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    int-to-float v3, v3

    .line 23
    int-to-float v4, v4

    .line 24
    div-float v4, v3, v4

    .line 25
    .line 26
    mul-float p2, p2, v4

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_1
    if-ge v1, v0, :cond_4

    .line 30
    .line 31
    aget v6, p0, v1

    .line 32
    .line 33
    aget v7, p1, v1

    .line 34
    .line 35
    int-to-float v7, v7

    .line 36
    mul-float v7, v7, v4

    .line 37
    .line 38
    int-to-float v6, v6

    .line 39
    cmpl-float v8, v6, v7

    .line 40
    .line 41
    if-lez v8, :cond_2

    .line 42
    .line 43
    sub-float/2addr v6, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    sub-float v6, v7, v6

    .line 46
    .line 47
    :goto_2
    cmpl-float v7, v6, p2

    .line 48
    .line 49
    if-lez v7, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    add-float/2addr v5, v6

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    div-float/2addr v5, v3

    .line 57
    return v5
.end method

.method protected static f(Lx7/a;I[I)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lx7/a;->h()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge p1, v2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lx7/a;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    xor-int/2addr v3, v4

    .line 18
    :goto_0
    if-ge p1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lx7/a;->c(I)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eq v5, v3, :cond_0

    .line 25
    .line 26
    aget v5, p2, v1

    .line 27
    .line 28
    add-int/2addr v5, v4

    .line 29
    aput v5, p2, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    aput v4, p2, v1

    .line 37
    .line 38
    xor-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eq v1, v0, :cond_3

    .line 44
    .line 45
    sub-int/2addr v0, v4

    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    if-ne p1, v2, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_2
    return-void

    .line 57
    :cond_4
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_4

    .line 62
    :goto_3
    throw p0

    .line 63
    :goto_4
    goto :goto_3
.end method

.method protected static g(Lx7/a;I[I)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p0, p1}, Lx7/a;->c(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    :cond_0
    :goto_0
    if-lez p1, :cond_1

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lx7/a;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-gez v0, :cond_2

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Lf8/k;->f(Lx7/a;I[I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    throw p0

    .line 37
    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public a(Lt7/c;Ljava/util/Map;)Lt7/n;
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lf8/k;->d(Lt7/c;Ljava/util/Map;)Lt7/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lt7/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object v2, Lt7/e;->p:Lt7/e;

    .line 11
    .line 12
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lt7/c;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lt7/c;->f()Lt7/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1, p2}, Lf8/k;->d(Lt7/c;Ljava/util/Map;)Lt7/n;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lt7/n;->d()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0x10e

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v3, Lt7/o;->m:Lt7/o;

    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v2

    .line 64
    rem-int/lit16 v2, v0, 0x168

    .line 65
    .line 66
    :cond_1
    sget-object v0, Lt7/o;->m:Lt7/o;

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p2, v0, v2}, Lt7/n;->h(Lt7/o;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lt7/n;->e()[Lt7/p;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lt7/c;->c()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_1
    array-length v2, v0

    .line 86
    if-ge v1, v2, :cond_2

    .line 87
    .line 88
    new-instance v2, Lt7/p;

    .line 89
    .line 90
    int-to-float v3, p1

    .line 91
    aget-object v4, v0, v1

    .line 92
    .line 93
    invoke-virtual {v4}, Lt7/p;->d()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-float/2addr v3, v4

    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    sub-float/2addr v3, v4

    .line 101
    aget-object v4, v0, v1

    .line 102
    .line 103
    invoke-virtual {v4}, Lt7/p;->c()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct {v2, v3, v4}, Lt7/p;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    aput-object v2, v0, v1

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    return-object p2

    .line 116
    :cond_3
    goto :goto_3

    .line 117
    :goto_2
    throw v0

    .line 118
    :goto_3
    goto :goto_2
.end method

.method public abstract b(ILx7/a;Ljava/util/Map;)Lt7/n;
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
