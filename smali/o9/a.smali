.class public Lo9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo9/a$g;,
        Lo9/a$h;,
        Lo9/a$c;,
        Lo9/a$e;,
        Lo9/a$d;,
        Lo9/a$f;
    }
.end annotation


# instance fields
.field private a:Lo9/c;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9/a;->a:Lo9/c;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lo9/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private h(Lq9/b;I)Z
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lo9/a;->a:Lo9/c;

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lo9/c;->m(I)Ls9/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo9/a;->i(Ls9/c;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    const/16 v8, 0x2001

    .line 18
    .line 19
    const-string v9, "responscecode is: "

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    const/16 v11, 0xa

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    if-eq v1, v2, :cond_4

    .line 26
    .line 27
    invoke-static {v0}, Lo9/a;->i(Ls9/c;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, v11, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ls9/c;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return v12

    .line 41
    :cond_1
    invoke-static {v0}, Lo9/a;->i(Ls9/c;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v10, :cond_3

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lo9/a;->j(Ls9/c;)S

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ls9/c;->e(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lo9/a;->j(Ls9/c;)S

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ne v1, v8, :cond_2

    .line 78
    .line 79
    return v12

    .line 80
    :cond_2
    new-instance v1, Lr9/c;

    .line 81
    .line 82
    invoke-static {v0}, Lo9/a;->j(Ls9/c;)S

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {v1, v0}, Lr9/c;-><init>(S)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_3
    new-instance v1, Lr9/b;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v3, "wrong packet type: "

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lo9/a;->i(Ls9/c;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v1, v0}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_4
    :goto_0
    const/16 v13, 0xc

    .line 118
    .line 119
    invoke-virtual {v0, v13}, Ls9/c;->k(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    const/4 v5, 0x1

    .line 124
    new-array v6, v5, [J

    .line 125
    .line 126
    const-wide/16 v0, 0x0

    .line 127
    .line 128
    aput-wide v0, v6, v12

    .line 129
    .line 130
    :goto_1
    iget-object v0, v7, Lo9/a;->a:Lo9/c;

    .line 131
    .line 132
    const/4 v1, -0x1

    .line 133
    invoke-virtual {v0, v5, v1}, Lo9/c;->l(ZI)Ls9/c;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lo9/a;->i(Ls9/c;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eq v0, v11, :cond_8

    .line 142
    .line 143
    invoke-static {v4}, Lo9/a;->i(Ls9/c;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne v0, v13, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v1, "header: "

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v12}, Ls9/c;->i(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-int/2addr v0, v13

    .line 175
    iget-object v1, v7, Lo9/a;->a:Lo9/c;

    .line 176
    .line 177
    new-instance v2, Lo9/a$b;

    .line 178
    .line 179
    invoke-direct {v2, v7}, Lo9/a$b;-><init>(Lo9/a;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0, v2}, Lo9/c;->i(ILo9/c$a;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Lo9/a;->i(Ls9/c;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne v0, v10, :cond_7

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Lo9/a;->j(Ls9/c;)S

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4}, Lo9/a;->j(Ls9/c;)S

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-ne v0, v8, :cond_6

    .line 222
    .line 223
    return v12

    .line 224
    :cond_6
    new-instance v0, Lr9/c;

    .line 225
    .line 226
    invoke-static {v4}, Lo9/a;->j(Ls9/c;)S

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-direct {v0, v1}, Lr9/c;-><init>(S)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_7
    new-instance v0, Lr9/b;

    .line 235
    .line 236
    const-string v1, "wrong packet type"

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_8
    :goto_2
    invoke-virtual {v4, v12}, Ls9/c;->i(I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/lit8 v3, v0, -0xc

    .line 247
    .line 248
    const/16 v0, 0x8

    .line 249
    .line 250
    invoke-virtual {v4, v0}, Ls9/c;->i(I)I

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    iget-object v2, v7, Lo9/a;->a:Lo9/c;

    .line 255
    .line 256
    new-instance v1, Lo9/a$a;

    .line 257
    .line 258
    move-object v0, v1

    .line 259
    move-object v8, v1

    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    move-object v10, v2

    .line 263
    move-object v2, v6

    .line 264
    move v11, v3

    .line 265
    move-object/from16 v3, p1

    .line 266
    .line 267
    move-object/from16 v17, v4

    .line 268
    .line 269
    move/from16 v4, v16

    .line 270
    .line 271
    move-object/from16 v16, v6

    .line 272
    .line 273
    const/16 v18, 0x1

    .line 274
    .line 275
    move-wide v5, v14

    .line 276
    invoke-direct/range {v0 .. v6}, Lo9/a$a;-><init>(Lo9/a;[JLq9/b;IJ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v11, v8}, Lo9/c;->i(ILo9/c$a;)V

    .line 280
    .line 281
    .line 282
    invoke-static/range {v17 .. v17}, Lo9/a;->i(Ls9/c;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-ne v0, v13, :cond_9

    .line 287
    .line 288
    return v18

    .line 289
    :cond_9
    move-object/from16 v6, v16

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    const/16 v8, 0x2001

    .line 293
    .line 294
    const/4 v10, 0x7

    .line 295
    const/16 v11, 0xa

    .line 296
    .line 297
    goto/16 :goto_1
.end method

.method private static i(Ls9/c;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ls9/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p0, v0}, Ls9/c;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static j(Ls9/c;)S
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ls9/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ls9/c;->n(I)S

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/16 p0, 0x2002

    .line 20
    .line 21
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/a;->a:Lo9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo9/a;->a:Lo9/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo9/c;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/a;->a:Lo9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo9/a;->a:Lo9/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo9/c;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(SI[II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo9/a;->a:Lo9/c;

    .line 2
    .line 3
    new-instance v1, Lo9/a$g;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    new-array p3, p3, [I

    .line 10
    .line 11
    :goto_0
    invoke-direct {v1, p0, p1, p2, p3}, Lo9/a$g;-><init>(Lo9/a;SI[I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo9/c;->n(Ls9/c;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lo9/a;->a:Lo9/c;

    .line 18
    .line 19
    invoke-virtual {p1, p4}, Lo9/c;->m(I)Ls9/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lo9/a;->i(Ls9/c;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, 0x7

    .line 28
    if-ne p2, p3, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lo9/a;->j(Ls9/c;)S

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/16 p3, 0x2001

    .line 35
    .line 36
    if-ne p2, p3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p2, Lr9/c;

    .line 40
    .line 41
    invoke-static {p1}, Lo9/a;->j(Ls9/c;)S

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p2, p1}, Lr9/c;-><init>(S)V

    .line 46
    .line 47
    .line 48
    throw p2

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public e(Ls9/c;SI[II)V
    .locals 7

    .line 1
    new-instance v6, Lo9/a$g;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    new-array p4, p4, [I

    .line 8
    .line 9
    :goto_0
    move-object v4, p4

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p0

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Lo9/a$g;-><init>(Lo9/a;SI[IZ)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lo9/a;->a:Lo9/c;

    .line 19
    .line 20
    invoke-virtual {p2, v6}, Lo9/c;->n(Ls9/c;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lo9/a$h;

    .line 24
    .line 25
    invoke-virtual {p1}, Ls9/c;->b()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    int-to-long v0, p4

    .line 30
    invoke-direct {p2, p0, p3, v0, v1}, Lo9/a$h;-><init>(Lo9/a;IJ)V

    .line 31
    .line 32
    .line 33
    iget-object p4, p0, Lo9/a;->a:Lo9/c;

    .line 34
    .line 35
    invoke-virtual {p4, p2}, Lo9/c;->n(Ls9/c;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lo9/a$c;

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    invoke-virtual {p1}, Ls9/c;->a()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p0, p4, p3, p1}, Lo9/a$c;-><init>(Lo9/a;ZI[B)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lo9/a;->a:Lo9/c;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lo9/c;->n(Ls9/c;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lo9/a;->a:Lo9/c;

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Lo9/c;->m(I)Ls9/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lo9/a;->i(Ls9/c;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 p3, 0x7

    .line 64
    if-ne p2, p3, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Lo9/a;->j(Ls9/c;)S

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/16 p3, 0x2001

    .line 71
    .line 72
    if-ne p2, p3, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance p2, Lr9/c;

    .line 76
    .line 77
    invoke-static {p1}, Lo9/a;->j(Ls9/c;)S

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {p2, p1}, Lr9/c;-><init>(S)V

    .line 82
    .line 83
    .line 84
    throw p2

    .line 85
    :cond_2
    :goto_1
    return-void
.end method

.method public f(Lq9/b;SI[II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo9/a;->a:Lo9/c;

    .line 2
    .line 3
    new-instance v1, Lo9/a$g;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    new-array p4, p4, [I

    .line 10
    .line 11
    :goto_0
    invoke-direct {v1, p0, p2, p3, p4}, Lo9/a$g;-><init>(Lo9/a;SI[I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo9/c;->n(Ls9/c;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p5}, Lo9/a;->h(Lq9/b;I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lo9/a;->a:Lo9/c;

    .line 24
    .line 25
    invoke-virtual {p1, p5}, Lo9/c;->m(I)Ls9/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lo9/a;->i(Ls9/c;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 p3, 0x7

    .line 34
    if-ne p2, p3, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Lo9/a;->j(Ls9/c;)S

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/16 p3, 0x2001

    .line 41
    .line 42
    if-ne p2, p3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p2, Lr9/c;

    .line 46
    .line 47
    invoke-static {p1}, Lo9/a;->j(Ls9/c;)S

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p2, p1}, Lr9/c;-><init>(S)V

    .line 52
    .line 53
    .line 54
    throw p2

    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public g([BLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "try to connect "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lo9/a;->a:Lo9/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lo9/c;->f()Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo9/a;->a:Lo9/c;

    .line 32
    .line 33
    const/16 v1, 0x3d7c

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lo9/c;->a(I)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v0, p0, Lo9/a;->a:Lo9/c;

    .line 39
    .line 40
    new-instance v2, Lo9/a$e;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1, p2}, Lo9/a$e;-><init>(Lo9/a;[BLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lo9/c;->n(Ls9/c;)V
    :try_end_0
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_3

    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    :try_start_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lo9/a;->a:Lo9/c;

    .line 54
    .line 55
    const/16 p2, 0x7530

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lo9/c;->m(I)Ls9/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catch Lr9/b; {:try_start_1 .. :try_end_1} :catch_2

    .line 61
    invoke-static {p1}, Lo9/a;->i(Ls9/c;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 p3, 0x2

    .line 66
    if-ne p2, p3, :cond_3

    .line 67
    .line 68
    new-instance p2, Lo9/a$d;

    .line 69
    .line 70
    invoke-direct {p2, p0, p1}, Lo9/a$d;-><init>(Lo9/a;Ls9/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lo9/a$d;->A()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v0, "sessionid: "

    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p3}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v0, "guid: "

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lo9/a$d;->z()[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Ls9/c;->f([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lo9/a$d;->y()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lo9/a;->b:Ljava/lang/String;

    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string p3, "devicename: "

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lo9/a;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lo9/a;->a:Lo9/c;

    .line 154
    .line 155
    invoke-virtual {p2, v1}, Lo9/c;->b(I)V

    .line 156
    .line 157
    .line 158
    :try_start_2
    iget-object p2, p0, Lo9/a;->a:Lo9/c;

    .line 159
    .line 160
    new-instance p3, Lo9/a$f;

    .line 161
    .line 162
    invoke-direct {p3, p0, p1}, Lo9/a$f;-><init>(Lo9/a;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3}, Lo9/c;->o(Ls9/c;)V
    :try_end_2
    .catch Lr9/d; {:try_start_2 .. :try_end_2} :catch_1

    .line 166
    .line 167
    .line 168
    :try_start_3
    iget-object p1, p0, Lo9/a;->a:Lo9/c;

    .line 169
    .line 170
    invoke-virtual {p1}, Lo9/c;->j()Ls9/c;

    .line 171
    .line 172
    .line 173
    move-result-object p1
    :try_end_3
    .catch Lr9/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 174
    invoke-static {p1}, Lo9/a;->i(Ls9/c;)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    const/4 p3, 0x4

    .line 179
    if-ne p2, p3, :cond_1

    .line 180
    .line 181
    const-string p1, "event connection ack"

    .line 182
    .line 183
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    invoke-static {p1}, Lo9/a;->i(Ls9/c;)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const/4 p2, 0x5

    .line 192
    if-eq p1, p2, :cond_2

    .line 193
    .line 194
    :goto_0
    return-void

    .line 195
    :cond_2
    new-instance p1, Lr9/a;

    .line 196
    .line 197
    sget-object p2, Lr9/a$a;->q:Lr9/a$a;

    .line 198
    .line 199
    invoke-direct {p1, p2}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :catch_0
    new-instance p1, Lr9/a;

    .line 204
    .line 205
    sget-object p2, Lr9/a$a;->p:Lr9/a$a;

    .line 206
    .line 207
    invoke-direct {p1, p2}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :catch_1
    move-exception p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lr9/a;

    .line 216
    .line 217
    sget-object p2, Lr9/a$a;->n:Lr9/a$a;

    .line 218
    .line 219
    invoke-direct {p1, p2}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_3
    new-instance p1, Lr9/a;

    .line 224
    .line 225
    sget-object p2, Lr9/a$a;->q:Lr9/a$a;

    .line 226
    .line 227
    invoke-direct {p1, p2}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :catch_2
    new-instance p1, Lr9/a;

    .line 232
    .line 233
    sget-object p2, Lr9/a$a;->p:Lr9/a$a;

    .line 234
    .line 235
    invoke-direct {p1, p2}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :catch_3
    move-exception p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    new-instance p1, Lr9/a;

    .line 244
    .line 245
    sget-object p2, Lr9/a$a;->n:Lr9/a$a;

    .line 246
    .line 247
    invoke-direct {p1, p2}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 248
    .line 249
    .line 250
    throw p1
.end method
