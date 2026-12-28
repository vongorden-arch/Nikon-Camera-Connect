.class public Lt9/j6;
.super Lx9/a;
.source "SourceFile"


# instance fields
.field private l:Landroid/content/SharedPreferences;

.field private m:Landroid/content/Context;

.field private final n:Ljava/lang/Object;

.field private o:Ljava/io/ByteArrayInputStream;

.field private p:I

.field private q:Lt9/z5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt9/z5;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lx9/a;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lt9/j6;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lt9/j6;->m:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lt9/j6;->q:Lt9/z5;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lt9/j6;->l:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic C(Lt9/j6;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/j6;->G([B)V

    return-void
.end method

.method private D(Landroid/graphics/Bitmap;)Lx9/a$n;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt9/j6;->l:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    const-string v2, "prefJpegQualityInt"

    .line 9
    .line 10
    const/16 v3, 0x55

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "GridActivity"

    .line 34
    .line 35
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 41
    .line 42
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Lx9/a$n$d;->o:Lx9/a$n$d;

    .line 49
    .line 50
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 57
    .line 58
    .line 59
    const-string v0, "image/jpg"

    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lx9/a;->o(Lx9/a$n$c;Ljava/lang/String;Ljava/io/InputStream;)Lx9/a$n;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method

.method private E(Lx9/a$n$d;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)Lx9/a$n;
    .locals 0

    .line 1
    invoke-static {p1, p2, p4}, Lx9/a;->o(Lx9/a$n$c;Ljava/lang/String;Ljava/io/InputStream;)Lx9/a$n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "Accept-Ranges"

    .line 6
    .line 7
    const-string p4, "bytes"

    .line 8
    .line 9
    invoke-virtual {p1, p2, p4}, Lx9/a$n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p4, "inline; filename="

    .line 18
    .line 19
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string p3, "Content-Disposition"

    .line 30
    .line 31
    invoke-virtual {p1, p3, p2}, Lx9/a$n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private F(Lx9/a$n$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lx9/a$n;
    .locals 0

    .line 1
    invoke-static {p1, p2, p4}, Lx9/a;->q(Lx9/a$n$c;Ljava/lang/String;Ljava/lang/String;)Lx9/a$n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "Accept-Ranges"

    .line 6
    .line 7
    const-string p4, "bytes"

    .line 8
    .line 9
    invoke-virtual {p1, p2, p4}, Lx9/a$n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p4, "attachment; filename=\""

    .line 18
    .line 19
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p3, "\""

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string p3, "Content-Disposition"

    .line 35
    .line 36
    invoke-virtual {p1, p3, p2}, Lx9/a$n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private synthetic G([B)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lt9/j6;->o:Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    iput p1, p0, Lt9/j6;->p:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lt9/j6;->n:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_1
    iget-object v0, p0, Lt9/j6;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 22
    .line 23
    .line 24
    monitor-exit p1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method private H(Ljava/util/Map;IJLjava/lang/String;Ljava/lang/String;)Lx9/a$n;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    const-string v0, "NanoHttpd"

    .line 8
    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v6, "servePartObject: "

    .line 15
    .line 16
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move/from16 v6, p2

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p2 .. p2}, Ls9/c;->e(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v5, "range"

    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    const-wide/16 v10, -0x1

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const-string v12, "bytes="

    .line 53
    .line 54
    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_0

    .line 59
    .line 60
    const/4 v12, 0x6

    .line 61
    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v12, 0x2d

    .line 66
    .line 67
    invoke-virtual {v5, v12}, Ljava/lang/String;->indexOf(I)I

    .line 68
    .line 69
    .line 70
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 71
    if-lez v12, :cond_0

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v5, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 81
    add-int/lit8 v12, v12, 0x1

    .line 82
    .line 83
    :try_start_2
    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    nop

    .line 93
    goto :goto_0

    .line 94
    :catch_1
    nop

    .line 95
    :cond_0
    move-wide v13, v8

    .line 96
    :goto_0
    cmp-long v5, v13, v2

    .line 97
    .line 98
    if-ltz v5, :cond_1

    .line 99
    .line 100
    :try_start_3
    sget-object v5, Lx9/a$n$d;->M:Lx9/a$n$d;

    .line 101
    .line 102
    const-string v6, "text/plain"

    .line 103
    .line 104
    const-string v7, ""

    .line 105
    .line 106
    invoke-direct {v1, v5, v6, v4, v7}, Lt9/j6;->F(Lx9/a$n$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lx9/a$n;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v6, "Content-Range"

    .line 111
    .line 112
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v8, "bytes 0-0/"

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v5, v6, v2}, Lx9/a$n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "ETag"

    .line 133
    .line 134
    invoke-virtual {v5, v2, v0}, Lx9/a$n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_1
    const-wide/16 v15, 0x1

    .line 140
    .line 141
    cmp-long v5, v10, v8

    .line 142
    .line 143
    if-ltz v5, :cond_2

    .line 144
    .line 145
    cmp-long v5, v10, v2

    .line 146
    .line 147
    if-ltz v5, :cond_3

    .line 148
    .line 149
    :cond_2
    sub-long v10, v2, v15

    .line 150
    .line 151
    :cond_3
    sub-long/2addr v10, v13

    .line 152
    add-long/2addr v10, v15

    .line 153
    cmp-long v5, v10, v8

    .line 154
    .line 155
    if-gez v5, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    move-wide v8, v10

    .line 159
    :goto_1
    const-wide/32 v10, 0x80000

    .line 160
    .line 161
    .line 162
    cmp-long v5, v8, v10

    .line 163
    .line 164
    if-lez v5, :cond_5

    .line 165
    .line 166
    move-wide v8, v10

    .line 167
    :cond_5
    const-string v5, "NanoHttpd"

    .line 168
    .line 169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v11, ""

    .line 175
    .line 176
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    iput v7, v1, Lt9/j6;->p:I

    .line 190
    .line 191
    iget-object v7, v1, Lt9/j6;->q:Lt9/z5;

    .line 192
    .line 193
    long-to-int v11, v8

    .line 194
    new-instance v12, Lt9/i6;

    .line 195
    .line 196
    invoke-direct {v12, v1}, Lt9/i6;-><init>(Lt9/j6;)V

    .line 197
    .line 198
    .line 199
    move/from16 v8, p2

    .line 200
    .line 201
    move-wide v9, v13

    .line 202
    invoke-virtual/range {v7 .. v12}, Lt9/z5;->n9(IJILt9/o6;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v1, Lt9/j6;->n:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 208
    :try_start_4
    iget-object v6, v1, Lt9/j6;->n:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V

    .line 211
    .line 212
    .line 213
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    :try_start_5
    sget-object v5, Lx9/a$n$d;->s:Lx9/a$n$d;

    .line 215
    .line 216
    iget-object v6, v1, Lt9/j6;->o:Ljava/io/ByteArrayInputStream;

    .line 217
    .line 218
    move-object/from16 v7, p5

    .line 219
    .line 220
    invoke-direct {v1, v5, v7, v4, v6}, Lt9/j6;->E(Lx9/a$n$d;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)Lx9/a$n;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-string v6, "Content-Length"

    .line 225
    .line 226
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v8, ""

    .line 232
    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget v8, v1, Lt9/j6;->p:I

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v5, v6, v7}, Lx9/a$n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget v6, v1, Lt9/j6;->p:I

    .line 249
    .line 250
    int-to-long v6, v6

    .line 251
    add-long/2addr v6, v13

    .line 252
    sub-long/2addr v6, v15

    .line 253
    const-string v8, "Content-Range"

    .line 254
    .line 255
    new-instance v9, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v10, "bytes "

    .line 261
    .line 262
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v10, "-"

    .line 269
    .line 270
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v6, "/"

    .line 277
    .line 278
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v5, v8, v2}, Lx9/a$n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v2, "ETag"

    .line 292
    .line 293
    invoke-virtual {v5, v2, v0}, Lx9/a$n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Lt9/j6;->o:Ljava/io/ByteArrayInputStream;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    iput-object v0, v1, Lt9/j6;->o:Ljava/io/ByteArrayInputStream;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 307
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 308
    :catch_2
    sget-object v0, Lx9/a$n$d;->B:Lx9/a$n$d;

    .line 309
    .line 310
    const-string v2, "text/plain"

    .line 311
    .line 312
    const-string v3, "FORBIDDEN: Reading file failed."

    .line 313
    .line 314
    invoke-direct {v1, v0, v2, v4, v3}, Lt9/j6;->F(Lx9/a$n$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lx9/a$n;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    :goto_2
    return-object v5
.end method


# virtual methods
.method public s(Ljava/lang/String;Lx9/a$m;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lx9/a$n;
    .locals 8

    .line 1
    sget-object p5, Lx9/a$m;->l:Lx9/a$m;

    .line 2
    .line 3
    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p5, 0x0

    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    const-string p2, "/"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    const-string p2, "handle"

    .line 24
    .line 25
    invoke-interface {p4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    :try_start_0
    iget-object p2, p0, Lt9/j6;->q:Lt9/z5;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-virtual {p2, p4}, Lt9/z5;->m5(I)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    iget-object p2, p0, Lt9/j6;->q:Lt9/z5;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p2, p1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lt9/j6;->D(Landroid/graphics/Bitmap;)Lx9/a$n;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    iget-object p2, p0, Lt9/j6;->q:Lt9/z5;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-virtual {p2, p4}, Lt9/z5;->J3(I)Lt9/k6;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Lt9/k6;->l()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/16 p2, 0x2e

    .line 98
    .line 99
    invoke-virtual {v7, p2}, Ljava/lang/String;->indexOf(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-ltz p2, :cond_3

    .line 104
    .line 105
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    add-int/2addr p2, v0

    .line 110
    invoke-virtual {v7, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p4, p2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object p2, p5

    .line 120
    :goto_1
    if-nez p2, :cond_4

    .line 121
    .line 122
    const-string p2, "video/*"

    .line 123
    .line 124
    :cond_4
    move-object v6, p2

    .line 125
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    move-object v1, p0

    .line 130
    move-object v2, p3

    .line 131
    invoke-direct/range {v1 .. v7}, Lt9/j6;->H(Ljava/util/Map;IJLjava/lang/String;Ljava/lang/String;)Lx9/a$n;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    return-object p1

    .line 136
    :catch_0
    :cond_5
    return-object p5
.end method
