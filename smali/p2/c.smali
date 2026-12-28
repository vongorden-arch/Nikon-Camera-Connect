.class abstract Lp2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/c$a;
    }
.end annotation


# direct methods
.method public static a(Lh2/f;)Lp2/b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Li3/o;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-direct {v1, v2}, Li3/o;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lp2/c$a;->a(Lh2/f;Li3/o;)Lp2/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v3, v3, Lp2/c$a;->a:I

    .line 18
    .line 19
    const-string v4, "RIFF"

    .line 20
    .line 21
    invoke-static {v4}, Li3/z;->r(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    return-object v5

    .line 29
    :cond_0
    iget-object v3, v1, Li3/o;->a:[B

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-interface {v0, v3, v4, v6}, Lh2/f;->j([BII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Li3/o;->J(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Li3/o;->i()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v7, "WAVE"

    .line 44
    .line 45
    invoke-static {v7}, Li3/z;->r(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string v8, "WavHeaderReader"

    .line 50
    .line 51
    if-eq v3, v7, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "Unsupported RIFF format: "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_1
    invoke-static {v0, v1}, Lp2/c$a;->a(Lh2/f;Li3/o;)Lp2/c$a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    iget v7, v3, Lp2/c$a;->a:I

    .line 79
    .line 80
    const-string v9, "fmt "

    .line 81
    .line 82
    invoke-static {v9}, Li3/z;->r(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eq v7, v9, :cond_2

    .line 87
    .line 88
    iget-wide v9, v3, Lp2/c$a;->b:J

    .line 89
    .line 90
    long-to-int v3, v9

    .line 91
    invoke-interface {v0, v3}, Lh2/f;->l(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lp2/c$a;->a(Lh2/f;Li3/o;)Lp2/c$a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-wide v9, v3, Lp2/c$a;->b:J

    .line 100
    .line 101
    const-wide/16 v11, 0x10

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    cmp-long v13, v9, v11

    .line 105
    .line 106
    if-ltz v13, :cond_3

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v9, 0x0

    .line 111
    :goto_1
    invoke-static {v9}, Li3/a;->f(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v9, v1, Li3/o;->a:[B

    .line 115
    .line 116
    invoke-interface {v0, v9, v4, v2}, Lh2/f;->j([BII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Li3/o;->J(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Li3/o;->p()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v1}, Li3/o;->p()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v1}, Li3/o;->o()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v1}, Li3/o;->o()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v1}, Li3/o;->p()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-virtual {v1}, Li3/o;->p()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    mul-int v1, v11, v15

    .line 147
    .line 148
    div-int/lit8 v1, v1, 0x8

    .line 149
    .line 150
    if-ne v14, v1, :cond_8

    .line 151
    .line 152
    if-eq v9, v7, :cond_6

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    if-eq v9, v1, :cond_4

    .line 156
    .line 157
    const v1, 0xfffe

    .line 158
    .line 159
    .line 160
    if-eq v9, v1, :cond_6

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v1, "Unsupported WAV format type: "

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :cond_4
    const/16 v1, 0x20

    .line 184
    .line 185
    if-ne v15, v1, :cond_5

    .line 186
    .line 187
    const/4 v4, 0x4

    .line 188
    :cond_5
    move/from16 v16, v4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-static {v15}, Li3/z;->t(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    move/from16 v16, v1

    .line 196
    .line 197
    :goto_2
    if-nez v16, :cond_7

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v1, "Unsupported WAV bit depth "

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, " for type "

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    return-object v5

    .line 228
    :cond_7
    iget-wide v3, v3, Lp2/c$a;->b:J

    .line 229
    .line 230
    long-to-int v1, v3

    .line 231
    sub-int/2addr v1, v2

    .line 232
    invoke-interface {v0, v1}, Lh2/f;->l(I)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lp2/b;

    .line 236
    .line 237
    move-object v10, v0

    .line 238
    invoke-direct/range {v10 .. v16}, Lp2/b;-><init>(IIIIII)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_8
    new-instance v0, Lc2/t;

    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v3, "Expected block alignment: "

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v1, "; got: "

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-direct {v0, v1}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :goto_3
    throw v0

    .line 274
    :goto_4
    goto :goto_3
.end method

.method public static b(Lh2/f;Lp2/b;)V
    .locals 8

    .line 1
    invoke-static {p0}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lh2/f;->f()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Li3/o;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-direct {v0, v1}, Li3/o;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lp2/c$a;->a(Lh2/f;Li3/o;)Lp2/c$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    iget v3, v2, Lp2/c$a;->a:I

    .line 22
    .line 23
    const-string v4, "data"

    .line 24
    .line 25
    invoke-static {v4}, Li3/z;->r(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eq v3, v4, :cond_2

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "Ignoring unknown WAV chunk: "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v4, v2, Lp2/c$a;->a:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "WavHeaderReader"

    .line 51
    .line 52
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x8

    .line 56
    .line 57
    iget-wide v5, v2, Lp2/c$a;->b:J

    .line 58
    .line 59
    add-long/2addr v5, v3

    .line 60
    iget v3, v2, Lp2/c$a;->a:I

    .line 61
    .line 62
    const-string v4, "RIFF"

    .line 63
    .line 64
    invoke-static {v4}, Li3/z;->r(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v3, v4, :cond_0

    .line 69
    .line 70
    const-wide/16 v5, 0xc

    .line 71
    .line 72
    :cond_0
    const-wide/32 v3, 0x7fffffff

    .line 73
    .line 74
    .line 75
    cmp-long v7, v5, v3

    .line 76
    .line 77
    if-gtz v7, :cond_1

    .line 78
    .line 79
    long-to-int v2, v5

    .line 80
    invoke-interface {p0, v2}, Lh2/f;->g(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lp2/c$a;->a(Lh2/f;Li3/o;)Lp2/c$a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance p0, Lc2/t;

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "Chunk is too large (~2GB+) to skip; id: "

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v0, v2, Lp2/c$a;->a:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_2
    invoke-interface {p0, v1}, Lh2/f;->g(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Lh2/f;->c()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iget-wide v2, v2, Lp2/c$a;->b:J

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v2, v3}, Lp2/b;->k(JJ)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
