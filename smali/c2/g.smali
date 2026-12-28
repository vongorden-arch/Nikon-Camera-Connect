.class public Lc2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/c0;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lc2/g;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    const/4 v2, 0x0

    const-wide/16 v4, 0x1388

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lc2/g;-><init>(Landroid/content/Context;Lg2/a;IJ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg2/a;IJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc2/g;->a:Landroid/content/Context;

    .line 5
    iput p3, p0, Lc2/g;->b:I

    .line 6
    iput-wide p4, p0, Lc2/g;->c:J

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;Lj3/j;Le2/f;Lw2/q;Lr2/d;Lg2/a;)[Lc2/z;
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    if-nez p6, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v10, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object/from16 v10, p6

    .line 8
    .line 9
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v9, Lc2/g;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-wide v3, v9, Lc2/g;->c:J

    .line 17
    .line 18
    iget v7, v9, Lc2/g;->b:I

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v2, v10

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    move-object v8, v11

    .line 25
    invoke-virtual/range {v0 .. v8}, Lc2/g;->g(Landroid/content/Context;Lg2/a;JLandroid/os/Handler;Lj3/j;ILjava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v9, Lc2/g;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Lc2/g;->b()[Le2/e;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v6, v9, Lc2/g;->b:I

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    move-object v5, p3

    .line 38
    move-object v7, v11

    .line 39
    invoke-virtual/range {v0 .. v7}, Lc2/g;->c(Landroid/content/Context;Lg2/a;[Le2/e;Landroid/os/Handler;Le2/f;ILjava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v9, Lc2/g;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v4, v9, Lc2/g;->b:I

    .line 49
    .line 50
    move-object/from16 v2, p4

    .line 51
    .line 52
    move-object v5, v11

    .line 53
    invoke-virtual/range {v0 .. v5}, Lc2/g;->f(Landroid/content/Context;Lw2/q;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v9, Lc2/g;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget v4, v9, Lc2/g;->b:I

    .line 63
    .line 64
    move-object/from16 v2, p5

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v5}, Lc2/g;->d(Landroid/content/Context;Lr2/d;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v9, Lc2/g;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget v1, v9, Lc2/g;->b:I

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    invoke-virtual {p0, v0, p1, v1, v11}, Lc2/g;->e(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-array v0, v0, [Lc2/z;

    .line 82
    .line 83
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, [Lc2/z;

    .line 88
    .line 89
    return-object v0
.end method

.method protected b()[Le2/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Le2/e;

    return-object v0
.end method

.method protected c(Landroid/content/Context;Lg2/a;[Le2/e;Landroid/os/Handler;Le2/f;ILjava/util/ArrayList;)V
    .locals 16

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v10, p7

    .line 4
    .line 5
    const-string v11, "DefaultRenderersFactory"

    .line 6
    .line 7
    const-class v12, [Le2/e;

    .line 8
    .line 9
    const-class v13, Le2/f;

    .line 10
    .line 11
    const-class v14, Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v15, Le2/t;

    .line 14
    .line 15
    sget-object v3, Lq2/p;->a:Lq2/p;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {p1 .. p1}, Le2/d;->a(Landroid/content/Context;)Le2/d;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    move-object v1, v15

    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    move-object/from16 v7, p5

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    invoke-direct/range {v1 .. v9}, Le2/t;-><init>(Landroid/content/Context;Lq2/p;Lg2/a;ZLandroid/os/Handler;Le2/f;Le2/d;[Le2/e;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    const/4 v3, 0x3

    .line 53
    const/4 v4, 0x1

    .line 54
    :try_start_0
    const-string v5, "com.google.android.exoplayer2.ext.opus.LibopusAudioRenderer"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-array v6, v3, [Ljava/lang/Class;

    .line 61
    .line 62
    aput-object v14, v6, v0

    .line 63
    .line 64
    aput-object v13, v6, v4

    .line 65
    .line 66
    aput-object v12, v6, v2

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-array v6, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p4, v6, v0

    .line 75
    .line 76
    aput-object p5, v6, v4

    .line 77
    .line 78
    aput-object p3, v6, v2

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lc2/z;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 85
    .line 86
    add-int/lit8 v6, v1, 0x1

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v10, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "Loaded LibopusAudioRenderer."

    .line 92
    .line 93
    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move v1, v6

    .line 98
    goto :goto_0

    .line 99
    :catch_1
    move-exception v0

    .line 100
    new-instance v1, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    const-string v2, "Error instantiating Opus extension"

    .line 103
    .line 104
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :catch_2
    :goto_0
    move v6, v1

    .line 109
    :goto_1
    :try_start_2
    const-string v1, "com.google.android.exoplayer2.ext.flac.LibflacAudioRenderer"

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-array v5, v3, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v14, v5, v0

    .line 118
    .line 119
    aput-object v13, v5, v4

    .line 120
    .line 121
    aput-object v12, v5, v2

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-array v5, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object p4, v5, v0

    .line 130
    .line 131
    aput-object p5, v5, v4

    .line 132
    .line 133
    aput-object p3, v5, v2

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lc2/z;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 140
    .line 141
    add-int/lit8 v5, v6, 0x1

    .line 142
    .line 143
    :try_start_3
    invoke-virtual {v10, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "Loaded LibflacAudioRenderer."

    .line 147
    .line 148
    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catch_3
    move v6, v5

    .line 153
    goto :goto_2

    .line 154
    :catch_4
    move-exception v0

    .line 155
    new-instance v1, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    const-string v2, "Error instantiating FLAC extension"

    .line 158
    .line 159
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :catch_5
    :goto_2
    move v5, v6

    .line 164
    :goto_3
    :try_start_4
    const-string v1, "com.google.android.exoplayer2.ext.ffmpeg.FfmpegAudioRenderer"

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-array v6, v3, [Ljava/lang/Class;

    .line 171
    .line 172
    aput-object v14, v6, v0

    .line 173
    .line 174
    aput-object v13, v6, v4

    .line 175
    .line 176
    aput-object v12, v6, v2

    .line 177
    .line 178
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-array v3, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object p4, v3, v0

    .line 185
    .line 186
    aput-object p5, v3, v4

    .line 187
    .line 188
    aput-object p3, v3, v2

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lc2/z;

    .line 195
    .line 196
    invoke-virtual {v10, v5, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "Loaded FfmpegAudioRenderer."

    .line 200
    .line 201
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catch_6
    move-exception v0

    .line 206
    new-instance v1, Ljava/lang/RuntimeException;

    .line 207
    .line 208
    const-string v2, "Error instantiating FFmpeg extension"

    .line 209
    .line 210
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :catch_7
    :goto_4
    return-void
.end method

.method protected d(Landroid/content/Context;Lr2/d;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p1, Lr2/e;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3}, Lr2/e;-><init>(Lr2/d;Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f(Landroid/content/Context;Lw2/q;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p1, Lw2/r;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3}, Lw2/r;-><init>(Lw2/q;Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected g(Landroid/content/Context;Lg2/a;JLandroid/os/Handler;Lj3/j;ILjava/util/ArrayList;)V
    .locals 13

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    new-instance v12, Lj3/f;

    .line 6
    .line 7
    sget-object v4, Lq2/p;->a:Lq2/p;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/16 v11, 0x32

    .line 11
    .line 12
    move-object v2, v12

    .line 13
    move-object v3, p1

    .line 14
    move-wide/from16 v5, p3

    .line 15
    .line 16
    move-object v7, p2

    .line 17
    move-object/from16 v9, p5

    .line 18
    .line 19
    move-object/from16 v10, p6

    .line 20
    .line 21
    invoke-direct/range {v2 .. v11}, Lj3/f;-><init>(Landroid/content/Context;Lq2/p;JLg2/a;ZLandroid/os/Handler;Lj3/j;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    :cond_1
    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.vp9.LibvpxVideoRenderer"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v4, 0x5

    .line 46
    new-array v5, v4, [Ljava/lang/Class;

    .line 47
    .line 48
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aput-object v6, v5, v7

    .line 52
    .line 53
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    aput-object v6, v5, v8

    .line 57
    .line 58
    const-class v6, Landroid/os/Handler;

    .line 59
    .line 60
    aput-object v6, v5, v3

    .line 61
    .line 62
    const-class v6, Lj3/j;

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    aput-object v6, v5, v9

    .line 66
    .line 67
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const/4 v10, 0x4

    .line 70
    aput-object v6, v5, v10

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-array v4, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    aput-object v5, v4, v7

    .line 81
    .line 82
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    aput-object v5, v4, v8

    .line 87
    .line 88
    aput-object p5, v4, v3

    .line 89
    .line 90
    aput-object p6, v4, v9

    .line 91
    .line 92
    const/16 v3, 0x32

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    aput-object v3, v4, v10

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lc2/z;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "DefaultRenderersFactory"

    .line 110
    .line 111
    const-string v1, "Loaded LibvpxVideoRenderer."

    .line 112
    .line 113
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    new-instance v1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    const-string v2, "Error instantiating VP9 extension"

    .line 121
    .line 122
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :catch_1
    :goto_0
    return-void
.end method
