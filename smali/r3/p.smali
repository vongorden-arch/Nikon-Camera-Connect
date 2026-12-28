.class public final Lr3/p;
.super Lr3/u;
.source "SourceFile"


# static fields
.field public static final E:Ljava/lang/String;


# instance fields
.field final A:Lr3/t;

.field final B:Lr3/t;

.field final C:Lr3/t;

.field private D:Lw4/k;

.field private e:J

.field private f:Lcom/google/android/gms/cast/MediaStatus;

.field private g:Ljava/lang/Long;

.field private h:Lr3/m;

.field private i:I

.field final j:Lr3/t;

.field final k:Lr3/t;

.field final l:Lr3/t;

.field final m:Lr3/t;

.field final n:Lr3/t;

.field final o:Lr3/t;

.field final p:Lr3/t;

.field final q:Lr3/t;

.field final r:Lr3/t;

.field final s:Lr3/t;

.field final t:Lr3/t;

.field final u:Lr3/t;

.field final v:Lr3/t;

.field final w:Lr3/t;

.field final x:Lr3/t;

.field final y:Lr3/t;

.field final z:Lr3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.cast.media"

    .line 2
    .line 3
    invoke-static {v0}, Lr3/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr3/p;->E:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lr3/p;->E:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "MediaControlChannel"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lr3/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, v0, Lr3/p;->i:I

    .line 13
    .line 14
    new-instance v1, Lr3/t;

    .line 15
    .line 16
    const-wide/32 v2, 0x5265c00

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lr3/t;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lr3/p;->j:Lr3/t;

    .line 23
    .line 24
    new-instance v4, Lr3/t;

    .line 25
    .line 26
    invoke-direct {v4, v2, v3}, Lr3/t;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v4, v0, Lr3/p;->k:Lr3/t;

    .line 30
    .line 31
    new-instance v5, Lr3/t;

    .line 32
    .line 33
    invoke-direct {v5, v2, v3}, Lr3/t;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v5, v0, Lr3/p;->l:Lr3/t;

    .line 37
    .line 38
    new-instance v6, Lr3/t;

    .line 39
    .line 40
    invoke-direct {v6, v2, v3}, Lr3/t;-><init>(J)V

    .line 41
    .line 42
    .line 43
    iput-object v6, v0, Lr3/p;->m:Lr3/t;

    .line 44
    .line 45
    new-instance v7, Lr3/t;

    .line 46
    .line 47
    const-wide/16 v8, 0x2710

    .line 48
    .line 49
    invoke-direct {v7, v8, v9}, Lr3/t;-><init>(J)V

    .line 50
    .line 51
    .line 52
    iput-object v7, v0, Lr3/p;->n:Lr3/t;

    .line 53
    .line 54
    new-instance v8, Lr3/t;

    .line 55
    .line 56
    invoke-direct {v8, v2, v3}, Lr3/t;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v8, v0, Lr3/p;->o:Lr3/t;

    .line 60
    .line 61
    new-instance v9, Lr3/t;

    .line 62
    .line 63
    invoke-direct {v9, v2, v3}, Lr3/t;-><init>(J)V

    .line 64
    .line 65
    .line 66
    iput-object v9, v0, Lr3/p;->p:Lr3/t;

    .line 67
    .line 68
    new-instance v10, Lr3/t;

    .line 69
    .line 70
    invoke-direct {v10, v2, v3}, Lr3/t;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object v10, v0, Lr3/p;->q:Lr3/t;

    .line 74
    .line 75
    new-instance v11, Lr3/t;

    .line 76
    .line 77
    invoke-direct {v11, v2, v3}, Lr3/t;-><init>(J)V

    .line 78
    .line 79
    .line 80
    iput-object v11, v0, Lr3/p;->r:Lr3/t;

    .line 81
    .line 82
    new-instance v12, Lr3/t;

    .line 83
    .line 84
    invoke-direct {v12, v2, v3}, Lr3/t;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput-object v12, v0, Lr3/p;->s:Lr3/t;

    .line 88
    .line 89
    new-instance v13, Lr3/t;

    .line 90
    .line 91
    invoke-direct {v13, v2, v3}, Lr3/t;-><init>(J)V

    .line 92
    .line 93
    .line 94
    iput-object v13, v0, Lr3/p;->t:Lr3/t;

    .line 95
    .line 96
    new-instance v14, Lr3/t;

    .line 97
    .line 98
    invoke-direct {v14, v2, v3}, Lr3/t;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput-object v14, v0, Lr3/p;->u:Lr3/t;

    .line 102
    .line 103
    new-instance v15, Lr3/t;

    .line 104
    .line 105
    invoke-direct {v15, v2, v3}, Lr3/t;-><init>(J)V

    .line 106
    .line 107
    .line 108
    iput-object v15, v0, Lr3/p;->v:Lr3/t;

    .line 109
    .line 110
    move-object/from16 p1, v15

    .line 111
    .line 112
    new-instance v15, Lr3/t;

    .line 113
    .line 114
    invoke-direct {v15, v2, v3}, Lr3/t;-><init>(J)V

    .line 115
    .line 116
    .line 117
    iput-object v15, v0, Lr3/p;->w:Lr3/t;

    .line 118
    .line 119
    move-object/from16 v16, v15

    .line 120
    .line 121
    new-instance v15, Lr3/t;

    .line 122
    .line 123
    invoke-direct {v15, v2, v3}, Lr3/t;-><init>(J)V

    .line 124
    .line 125
    .line 126
    iput-object v15, v0, Lr3/p;->x:Lr3/t;

    .line 127
    .line 128
    move-object/from16 v17, v15

    .line 129
    .line 130
    new-instance v15, Lr3/t;

    .line 131
    .line 132
    invoke-direct {v15, v2, v3}, Lr3/t;-><init>(J)V

    .line 133
    .line 134
    .line 135
    iput-object v15, v0, Lr3/p;->z:Lr3/t;

    .line 136
    .line 137
    move-object/from16 v18, v15

    .line 138
    .line 139
    new-instance v15, Lr3/t;

    .line 140
    .line 141
    invoke-direct {v15, v2, v3}, Lr3/t;-><init>(J)V

    .line 142
    .line 143
    .line 144
    iput-object v15, v0, Lr3/p;->y:Lr3/t;

    .line 145
    .line 146
    new-instance v15, Lr3/t;

    .line 147
    .line 148
    invoke-direct {v15, v2, v3}, Lr3/t;-><init>(J)V

    .line 149
    .line 150
    .line 151
    iput-object v15, v0, Lr3/p;->A:Lr3/t;

    .line 152
    .line 153
    move-object/from16 v19, v15

    .line 154
    .line 155
    new-instance v15, Lr3/t;

    .line 156
    .line 157
    invoke-direct {v15, v2, v3}, Lr3/t;-><init>(J)V

    .line 158
    .line 159
    .line 160
    iput-object v15, v0, Lr3/p;->B:Lr3/t;

    .line 161
    .line 162
    move-object/from16 v20, v15

    .line 163
    .line 164
    new-instance v15, Lr3/t;

    .line 165
    .line 166
    invoke-direct {v15, v2, v3}, Lr3/t;-><init>(J)V

    .line 167
    .line 168
    .line 169
    iput-object v15, v0, Lr3/p;->C:Lr3/t;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lr3/u;->h(Lr3/t;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lr3/u;->h(Lr3/t;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5}, Lr3/u;->h(Lr3/t;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lr3/u;->h(Lr3/t;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7}, Lr3/u;->h(Lr3/t;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v8}, Lr3/u;->h(Lr3/t;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v9}, Lr3/u;->h(Lr3/t;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v10}, Lr3/u;->h(Lr3/t;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v11}, Lr3/u;->h(Lr3/t;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v12}, Lr3/u;->h(Lr3/t;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v13}, Lr3/u;->h(Lr3/t;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v14}, Lr3/u;->h(Lr3/t;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lr3/u;->h(Lr3/t;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v16

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lr3/u;->h(Lr3/t;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v17

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lr3/u;->h(Lr3/t;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, v18

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lr3/u;->h(Lr3/t;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lr3/u;->h(Lr3/t;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, v19

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lr3/u;->h(Lr3/t;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v1, v20

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lr3/u;->h(Lr3/t;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v15}, Lr3/u;->h(Lr3/t;)V

    .line 241
    .line 242
    .line 243
    invoke-direct/range {p0 .. p0}, Lr3/p;->w()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method private final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/p;->h:Lr3/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr3/m;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/p;->h:Lr3/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr3/m;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final C()Z
    .locals 2

    .line 1
    iget v0, p0, Lr3/p;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static D(Lorg/json/JSONArray;)[I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method static bridge synthetic E(Lr3/p;)I
    .locals 0

    .line 1
    iget p0, p0, Lr3/p;->i:I

    return p0
.end method

.method static bridge synthetic n(Lr3/p;)Lr3/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lr3/p;->h:Lr3/m;

    return-object p0
.end method

.method static bridge synthetic p(Lr3/p;)Lw4/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lr3/p;->D:Lw4/k;

    return-object p0
.end method

.method static bridge synthetic q(Lr3/p;Ljava/lang/Long;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-object p1, p0, Lr3/p;->g:Ljava/lang/Long;

    return-void
.end method

.method private final u(DJJ)J
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lr3/p;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    move-wide v0, v2

    .line 15
    :cond_0
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    return-wide p3

    .line 20
    :cond_1
    long-to-double v0, v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    .line 23
    .line 24
    mul-double v0, v0, p1

    .line 25
    .line 26
    double-to-long p1, v0

    .line 27
    add-long/2addr p3, p1

    .line 28
    cmp-long p1, p5, v2

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    cmp-long p1, p3, p5

    .line 33
    .line 34
    if-lez p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    cmp-long p1, p3, v2

    .line 38
    .line 39
    if-ltz p1, :cond_3

    .line 40
    .line 41
    move-wide p5, p3

    .line 42
    :goto_0
    return-wide p5

    .line 43
    :cond_3
    return-wide v2
.end method

.method private static v(Lorg/json/JSONObject;)Lr3/o;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->H(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lr3/o;

    .line 6
    .line 7
    invoke-direct {v1}, Lr3/o;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "customData"

    .line 11
    .line 12
    invoke-static {p0, v2}, Lr3/a;->m(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v1, Lr3/o;->a:Lorg/json/JSONObject;

    .line 17
    .line 18
    iput-object v0, v1, Lr3/o;->b:Lcom/google/android/gms/cast/MediaError;

    .line 19
    .line 20
    return-object v1
.end method

.method private final w()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lr3/p;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    invoke-virtual {p0}, Lr3/u;->f()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lr3/t;

    .line 27
    .line 28
    const/16 v2, 0x7d2

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lr3/t;->c(I)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private final x(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "sequenceNumber"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lr3/p;->i:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lr3/e0;->a:Lr3/b;

    .line 18
    .line 19
    const-string v0, " message is missing a sequence number."

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lr3/b;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/p;->h:Lr3/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr3/m;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/p;->h:Lr3/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lr3/m;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final F()J
    .locals 10

    .line 1
    iget-object v0, p0, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->K()Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-wide v1

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->w()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->F()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    invoke-direct/range {v3 .. v9}, Lr3/p;->u(DJJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :cond_2
    return-wide v6
.end method

.method public final G()J
    .locals 14

    .line 1
    invoke-virtual {p0}, Lr3/p;->l()Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v3, p0, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v4, p0, Lr3/p;->g:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    const-wide v5, 0x3e800000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->K()Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p0}, Lr3/p;->F()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lr3/p;->I()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    cmp-long v0, v5, v1

    .line 59
    .line 60
    if-ltz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p0}, Lr3/p;->I()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0

    .line 75
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0

    .line 80
    :cond_3
    iget-wide v4, p0, Lr3/p;->e:J

    .line 81
    .line 82
    cmp-long v6, v4, v1

    .line 83
    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    return-wide v1

    .line 87
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaStatus;->N()D

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iget-object v1, p0, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaStatus;->U()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    iget-object v1, p0, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaStatus;->O()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const-wide/16 v2, 0x0

    .line 104
    .line 105
    cmpl-double v4, v8, v2

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    if-eq v1, v2, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaInfo;->O()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    move-object v7, p0

    .line 118
    invoke-direct/range {v7 .. v13}, Lr3/p;->u(DJJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    return-wide v0

    .line 123
    :cond_6
    :goto_0
    return-wide v10

    .line 124
    :cond_7
    :goto_1
    return-wide v1
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->b0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance v0, Lr3/n;

    .line 11
    .line 12
    invoke-direct {v0}, Lr3/n;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final I()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr3/p;->l()Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaInfo;->O()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public final J(Lr3/r;Lcom/google/android/gms/cast/MediaLoadRequestData;)J
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaLoadRequestData;->J()Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaLoadRequestData;->L()Lcom/google/android/gms/cast/MediaQueueData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p2, "MediaInfo and MediaQueueData should not be both null"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaLoadRequestData;->N()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lr3/e0;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    :try_start_0
    const-string v2, "requestId"

    .line 33
    .line 34
    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v2, "type"

    .line 38
    .line 39
    const-string v3, "LOAD"

    .line 40
    .line 41
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, p2, v0, v1, v2}, Lr3/e0;->d(Ljava/lang/String;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lr3/p;->j:Lr3/t;

    .line 53
    .line 54
    invoke-virtual {p2, v0, v1, p1}, Lr3/t;->b(JLr3/r;)V

    .line 55
    .line 56
    .line 57
    return-wide v0

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p2, "Failed to jsonify the load request due to malformed request"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final K(Lr3/r;Lorg/json/JSONObject;)J
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr3/e0;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :try_start_0
    const-string v3, "requestId"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-string v4, "PAUSE"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v3, "mediaSessionId"

    .line 23
    .line 24
    invoke-virtual {p0}, Lr3/p;->H()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string v3, "customData"

    .line 34
    .line 35
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p2, v1, v2, v0}, Lr3/e0;->d(Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lr3/p;->k:Lr3/t;

    .line 47
    .line 48
    invoke-virtual {p2, v1, v2, p1}, Lr3/t;->b(JLr3/r;)V

    .line 49
    .line 50
    .line 51
    return-wide v1
.end method

.method public final L(Lr3/r;Lorg/json/JSONObject;)J
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr3/e0;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :try_start_0
    const-string v3, "requestId"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-string v4, "PLAY"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v3, "mediaSessionId"

    .line 23
    .line 24
    invoke-virtual {p0}, Lr3/p;->H()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string v3, "customData"

    .line 34
    .line 35
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p2, v1, v2, v0}, Lr3/e0;->d(Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lr3/p;->l:Lr3/t;

    .line 47
    .line 48
    invoke-virtual {p2, v1, v2, p1}, Lr3/t;->b(JLr3/r;)V

    .line 49
    .line 50
    .line 51
    return-wide v1
.end method

.method public final M(Lr3/r;)J
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr3/e0;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :try_start_0
    const-string v3, "requestId"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-string v4, "QUEUE_GET_ITEM_IDS"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v3, "mediaSessionId"

    .line 23
    .line 24
    invoke-virtual {p0}, Lr3/p;->H()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0, v0, v1, v2, v3}, Lr3/e0;->d(Ljava/lang/String;JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lr3/p;->x:Lr3/t;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p1}, Lr3/t;->b(JLr3/r;)V

    .line 42
    .line 43
    .line 44
    return-wide v1
.end method

.method public final N(Lr3/r;[I)J
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr3/e0;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :try_start_0
    const-string v3, "requestId"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-string v4, "QUEUE_GET_ITEMS"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v3, "mediaSessionId"

    .line 23
    .line 24
    invoke-virtual {p0}, Lr3/p;->H()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 34
    .line 35
    .line 36
    array-length v4, p2

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-ge v5, v4, :cond_0

    .line 39
    .line 40
    aget v6, p2, v5

    .line 41
    .line 42
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p2, "itemIds"

    .line 49
    .line 50
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p2, v1, v2, v0}, Lr3/e0;->d(Ljava/lang/String;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lr3/p;->y:Lr3/t;

    .line 62
    .line 63
    invoke-virtual {p2, v1, v2, p1}, Lr3/t;->b(JLr3/r;)V

    .line 64
    .line 65
    .line 66
    return-wide v1
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr3/u;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lr3/p;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Lr3/r;IJ[Lcom/google/android/gms/cast/MediaQueueItem;IZLjava/lang/Integer;Lorg/json/JSONObject;)J
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    move-wide/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move-object/from16 v6, p9

    .line 11
    .line 12
    const-wide/16 v7, -0x1

    .line 13
    .line 14
    cmp-long v9, v2, v7

    .line 15
    .line 16
    if-eqz v9, :cond_1

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    cmp-long v11, v2, v9

    .line 21
    .line 22
    if-ltz v11, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const/16 v5, 0x35

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v5, "playPosition cannot be negative: "

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_0
    new-instance v9, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lr3/e0;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    :try_start_0
    const-string v12, "requestId"

    .line 60
    .line 61
    invoke-virtual {v9, v12, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v12, "type"

    .line 65
    .line 66
    const-string v13, "QUEUE_UPDATE"

    .line 67
    .line 68
    invoke-virtual {v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v12, "mediaSessionId"

    .line 72
    .line 73
    invoke-virtual {p0}, Lr3/p;->H()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    invoke-virtual {v9, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const-string v12, "currentItemId"

    .line 83
    .line 84
    invoke-virtual {v9, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_2
    if-eqz v5, :cond_3

    .line 88
    .line 89
    const-string v1, "jump"

    .line 90
    .line 91
    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz v4, :cond_5

    .line 95
    .line 96
    array-length v1, v4

    .line 97
    if-lez v1, :cond_5

    .line 98
    .line 99
    new-instance v1, Lorg/json/JSONArray;

    .line 100
    .line 101
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    :goto_1
    array-length v12, v4

    .line 106
    if-ge v5, v12, :cond_4

    .line 107
    .line 108
    aget-object v12, v4, v5

    .line 109
    .line 110
    invoke-virtual {v12}, Lcom/google/android/gms/cast/MediaQueueItem;->L()Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v1, v5, v12}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v4, "items"

    .line 121
    .line 122
    invoke-virtual {v9, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_5
    if-eqz p7, :cond_6

    .line 126
    .line 127
    const-string v1, "shuffle"

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-virtual {v9, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static/range {p8 .. p8}, Ls3/a;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    const-string v4, "repeatMode"

    .line 140
    .line 141
    invoke-virtual {v9, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    :cond_7
    cmp-long v1, v2, v7

    .line 145
    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    const-string v1, "currentTime"

    .line 149
    .line 150
    invoke-static/range {p3 .. p4}, Lr3/a;->b(J)D

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {v9, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    :cond_8
    if-eqz v6, :cond_9

    .line 158
    .line 159
    const-string v1, "customData"

    .line 160
    .line 161
    invoke-virtual {v9, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-direct {p0}, Lr3/p;->C()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    const-string v1, "sequenceNumber"

    .line 171
    .line 172
    iget v2, v0, Lr3/p;->i:I

    .line 173
    .line 174
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    :catch_0
    :cond_a
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-virtual {p0, v1, v10, v11, v2}, Lr3/e0;->d(Ljava/lang/String;JLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lr3/p;->u:Lr3/t;

    .line 186
    .line 187
    new-instance v2, Lr3/l;

    .line 188
    .line 189
    move-object/from16 v3, p1

    .line 190
    .line 191
    invoke-direct {v2, p0, v3}, Lr3/l;-><init>(Lr3/p;Lr3/r;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v10, v11, v2}, Lr3/t;->b(JLr3/r;)V

    .line 195
    .line 196
    .line 197
    return-wide v10
.end method

.method public final j(Lr3/r;)J
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr3/e0;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :try_start_0
    const-string v3, "requestId"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-string v4, "GET_STATUS"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const-string v4, "mediaSessionId"

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaStatus;->b0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v0, v1, v2, v3}, Lr3/e0;->d(Ljava/lang/String;JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lr3/p;->q:Lr3/t;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, p1}, Lr3/t;->b(JLr3/r;)V

    .line 46
    .line 47
    .line 48
    return-wide v1
.end method

.method public final k(Lr3/r;Ln3/d;)J
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr3/e0;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p2}, Ln3/d;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-wide v3, 0x3e800000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Ln3/d;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    :goto_0
    :try_start_0
    const-string v5, "requestId"

    .line 27
    .line 28
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v5, "type"

    .line 32
    .line 33
    const-string v6, "SEEK"

    .line 34
    .line 35
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v5, "mediaSessionId"

    .line 39
    .line 40
    invoke-virtual {p0}, Lr3/p;->H()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v5, "currentTime"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lr3/a;->b(J)D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ln3/d;->c()I

    .line 57
    .line 58
    .line 59
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    const/4 v6, 0x1

    .line 61
    const-string v7, "resumeState"

    .line 62
    .line 63
    if-ne v5, v6, :cond_1

    .line 64
    .line 65
    :try_start_1
    const-string v5, "PLAYBACK_START"

    .line 66
    .line 67
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p2}, Ln3/d;->c()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x2

    .line 76
    if-ne v5, v6, :cond_2

    .line 77
    .line 78
    const-string v5, "PLAYBACK_PAUSE"

    .line 79
    .line 80
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    invoke-virtual {p2}, Ln3/d;->a()Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    const-string v5, "customData"

    .line 90
    .line 91
    invoke-virtual {p2}, Ln3/d;->a()Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v0, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    :catch_0
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p0, p2, v1, v2, v0}, Lr3/e0;->d(Ljava/lang/String;JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lr3/p;->g:Ljava/lang/Long;

    .line 111
    .line 112
    iget-object p2, p0, Lr3/p;->n:Lr3/t;

    .line 113
    .line 114
    new-instance v0, Lr3/j;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1}, Lr3/j;-><init>(Lr3/p;Lr3/r;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1, v2, v0}, Lr3/t;->b(JLr3/r;)V

    .line 120
    .line 121
    .line 122
    return-wide v1
.end method

.method public final l()Lcom/google/android/gms/cast/MediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->M()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/google/android/gms/cast/MediaStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    return-object v0
.end method

.method public final o(Lorg/json/JSONObject;)Lw4/j;
    .locals 6

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr3/e0;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    const-string v3, "requestId"

    .line 12
    .line 13
    invoke-virtual {p1, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v3, "type"

    .line 17
    .line 18
    const-string v4, "STORE_SESSION"

    .line 19
    .line 20
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "assistant_supported"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v4, "display_supported"

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v4, "is_group"

    .line 40
    .line 41
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v4, "targetDeviceCapabilities"

    .line 45
    .line 46
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v3

    .line 51
    iget-object v4, p0, Lr3/e0;->a:Lr3/b;

    .line 52
    .line 53
    const-string v5, "store session failed to create JSON message"

    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v4, v3, v5, v2}, Lr3/b;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p0, p1, v0, v1, v2}, Lr3/e0;->d(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lr3/p;->C:Lr3/t;

    .line 69
    .line 70
    new-instance v2, Lr3/k;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lr3/k;-><init>(Lr3/p;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lr3/t;->b(JLr3/r;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lw4/k;

    .line 79
    .line 80
    invoke-direct {p1}, Lw4/k;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lr3/p;->D:Lw4/k;

    .line 84
    .line 85
    invoke-virtual {p1}, Lw4/k;->a()Lw4/j;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :catch_1
    move-exception p1

    .line 91
    invoke-static {p1}, Lw4/m;->d(Ljava/lang/Exception;)Lw4/j;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final r(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "insertBefore"

    .line 6
    .line 7
    iget-object v3, v1, Lr3/e0;->a:Lr3/b;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    new-array v5, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput-object v2, v5, v6

    .line 14
    .line 15
    const-string v7, "message received: %s"

    .line 16
    .line 17
    invoke-virtual {v3, v7, v5}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v7, "type"

    .line 27
    .line 28
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string v8, "requestId"

    .line 33
    .line 34
    const-wide/16 v9, -0x1

    .line 35
    .line 36
    invoke-virtual {v5, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    const-string v11, "QUEUE_ITEM_IDS"

    .line 45
    .line 46
    const-string v12, "QUEUE_CHANGE"

    .line 47
    .line 48
    const-string v13, "QUEUE_ITEMS"

    .line 49
    .line 50
    const/4 v14, 0x3

    .line 51
    sparse-switch v10, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_0
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    const/4 v7, 0x6

    .line 63
    goto :goto_1

    .line 64
    :sswitch_1
    const-string v10, "MEDIA_STATUS"

    .line 65
    .line 66
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    goto :goto_1

    .line 74
    :sswitch_2
    const-string v10, "INVALID_PLAYER_STATE"

    .line 75
    .line 76
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    goto :goto_1

    .line 84
    :sswitch_3
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    const/4 v7, 0x7

    .line 91
    goto :goto_1

    .line 92
    :sswitch_4
    const-string v10, "ERROR"

    .line 93
    .line 94
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_0

    .line 99
    .line 100
    const/4 v7, 0x5

    .line 101
    goto :goto_1

    .line 102
    :sswitch_5
    const-string v10, "SESSION_STATE"

    .line 103
    .line 104
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_0

    .line 109
    .line 110
    const/16 v7, 0x9

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :sswitch_6
    const-string v10, "LOAD_FAILED"

    .line 114
    .line 115
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_0

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    goto :goto_1

    .line 123
    :sswitch_7
    const-string v10, "INVALID_REQUEST"

    .line 124
    .line 125
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_0

    .line 130
    .line 131
    const/4 v7, 0x4

    .line 132
    goto :goto_1

    .line 133
    :sswitch_8
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_0

    .line 138
    .line 139
    const/16 v7, 0x8

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :sswitch_9
    const-string v10, "LOAD_CANCELLED"

    .line 143
    .line 144
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_0

    .line 149
    .line 150
    const/4 v7, 0x3

    .line 151
    goto :goto_1

    .line 152
    :cond_0
    :goto_0
    const/4 v7, -0x1

    .line 153
    :goto_1
    const-string v10, "itemIds"

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    packed-switch v7, :pswitch_data_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_f

    .line 160
    .line 161
    :pswitch_0
    :try_start_1
    iget-object v0, v1, Lr3/p;->C:Lr3/t;

    .line 162
    .line 163
    invoke-virtual {v0, v8, v9, v6, v15}, Lr3/t;->d(JILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lr3/p;->D:Lw4/k;

    .line 167
    .line 168
    if-eqz v0, :cond_18

    .line 169
    .line 170
    const-string v0, "sessionState"

    .line 171
    .line 172
    invoke-static {v5, v0}, Lr3/a;->m(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_18

    .line 177
    .line 178
    invoke-static {v0}, Lcom/google/android/gms/cast/SessionState;->w(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/SessionState;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v5, v1, Lr3/p;->D:Lw4/k;

    .line 183
    .line 184
    invoke-virtual {v5, v0}, Lw4/k;->c(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_1
    iget-object v0, v1, Lr3/p;->y:Lr3/t;

    .line 189
    .line 190
    invoke-virtual {v0, v8, v9, v6, v15}, Lr3/t;->d(JILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v5, v13}, Lr3/p;->x(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lr3/p;->h:Lr3/m;

    .line 197
    .line 198
    if-eqz v0, :cond_18

    .line 199
    .line 200
    const-string v0, "items"

    .line 201
    .line 202
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    new-array v5, v5, [Lcom/google/android/gms/cast/MediaQueueItem;

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-ge v7, v8, :cond_1

    .line 218
    .line 219
    new-instance v8, Lcom/google/android/gms/cast/MediaQueueItem$a;

    .line 220
    .line 221
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-direct {v8, v9}, Lcom/google/android/gms/cast/MediaQueueItem$a;-><init>(Lorg/json/JSONObject;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Lcom/google/android/gms/cast/MediaQueueItem$a;->a()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    aput-object v8, v5, v7

    .line 233
    .line 234
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_1
    iget-object v0, v1, Lr3/p;->h:Lr3/m;

    .line 238
    .line 239
    invoke-interface {v0, v5}, Lr3/m;->g([Lcom/google/android/gms/cast/MediaQueueItem;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_2
    iget-object v7, v1, Lr3/p;->z:Lr3/t;

    .line 244
    .line 245
    invoke-virtual {v7, v8, v9, v6, v15}, Lr3/t;->d(JILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-direct {v1, v5, v12}, Lr3/p;->x(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v7, v1, Lr3/p;->h:Lr3/m;

    .line 252
    .line 253
    if-eqz v7, :cond_18

    .line 254
    .line 255
    const-string v7, "changeType"

    .line 256
    .line 257
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-static {v8}, Lr3/p;->D(Lorg/json/JSONArray;)[I

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v8, :cond_18

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 279
    sparse-switch v11, :sswitch_data_1

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :sswitch_a
    const-string v11, "ITEMS_CHANGE"

    .line 284
    .line 285
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_2

    .line 290
    .line 291
    const/4 v15, 0x1

    .line 292
    goto :goto_4

    .line 293
    :sswitch_b
    const-string v11, "UPDATE"

    .line 294
    .line 295
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_2

    .line 300
    .line 301
    const/4 v15, 0x3

    .line 302
    goto :goto_4

    .line 303
    :sswitch_c
    const-string v11, "REMOVE"

    .line 304
    .line 305
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_2

    .line 310
    .line 311
    const/4 v15, 0x2

    .line 312
    goto :goto_4

    .line 313
    :sswitch_d
    const-string v11, "INSERT"

    .line 314
    .line 315
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_2

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    goto :goto_4

    .line 323
    :cond_2
    :goto_3
    const/4 v15, -0x1

    .line 324
    :goto_4
    if-eqz v15, :cond_7

    .line 325
    .line 326
    if-eq v15, v4, :cond_6

    .line 327
    .line 328
    if-eq v15, v3, :cond_5

    .line 329
    .line 330
    if-eq v15, v14, :cond_3

    .line 331
    .line 332
    goto/16 :goto_f

    .line 333
    .line 334
    :cond_3
    :try_start_2
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v7}, Lr3/p;->D(Lorg/json/JSONArray;)[I

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const-string v8, "A list of item IDs is expected in a QUEUE UPDATE message."

    .line 343
    .line 344
    invoke-static {v7, v8}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    const-string v8, "reorderItemIds"

    .line 348
    .line 349
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v8, :cond_4

    .line 354
    .line 355
    invoke-static {v7}, Lr3/a;->l([I)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v8}, Lr3/p;->D(Lorg/json/JSONArray;)[I

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-static {v5}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, [I

    .line 372
    .line 373
    invoke-static {v5}, Lr3/a;->l([I)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    iget-object v8, v1, Lr3/p;->h:Lr3/m;

    .line 378
    .line 379
    invoke-interface {v8, v7, v5, v0}, Lr3/m;->l(Ljava/util/List;Ljava/util/List;I)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_4
    iget-object v0, v1, Lr3/p;->h:Lr3/m;

    .line 384
    .line 385
    invoke-interface {v0, v7}, Lr3/m;->h([I)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_5
    iget-object v0, v1, Lr3/p;->h:Lr3/m;

    .line 390
    .line 391
    invoke-interface {v0, v8}, Lr3/m;->d([I)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_6
    iget-object v0, v1, Lr3/p;->h:Lr3/m;

    .line 396
    .line 397
    invoke-interface {v0, v8}, Lr3/m;->i([I)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_7
    iget-object v0, v1, Lr3/p;->h:Lr3/m;

    .line 402
    .line 403
    invoke-interface {v0, v8, v9}, Lr3/m;->b([II)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_3
    iget-object v0, v1, Lr3/p;->x:Lr3/t;

    .line 408
    .line 409
    invoke-virtual {v0, v8, v9, v6, v15}, Lr3/t;->d(JILjava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-direct {v1, v5, v11}, Lr3/p;->x(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v1, Lr3/p;->h:Lr3/m;

    .line 416
    .line 417
    if-eqz v0, :cond_18

    .line 418
    .line 419
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lr3/p;->D(Lorg/json/JSONArray;)[I

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_18

    .line 428
    .line 429
    iget-object v5, v1, Lr3/p;->h:Lr3/m;

    .line 430
    .line 431
    invoke-interface {v5, v0}, Lr3/m;->h([I)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lr3/u;->f()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_8

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Lr3/t;

    .line 454
    .line 455
    invoke-static {v5}, Lr3/p;->v(Lorg/json/JSONObject;)Lr3/o;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    const/16 v11, 0x834

    .line 460
    .line 461
    invoke-virtual {v7, v8, v9, v11, v10}, Lr3/t;->d(JILjava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_8
    iget-object v0, v1, Lr3/p;->h:Lr3/m;

    .line 466
    .line 467
    if-nez v0, :cond_9

    .line 468
    .line 469
    goto/16 :goto_f

    .line 470
    .line 471
    :cond_9
    invoke-static {v5}, Lcom/google/android/gms/cast/MediaError;->H(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v5, v1, Lr3/p;->h:Lr3/m;

    .line 476
    .line 477
    invoke-interface {v5, v0}, Lr3/m;->f(Lcom/google/android/gms/cast/MediaError;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_5
    iget-object v0, v1, Lr3/e0;->a:Lr3/b;

    .line 482
    .line 483
    const-string v7, "received unexpected error: Invalid Request."

    .line 484
    .line 485
    new-array v10, v6, [Ljava/lang/Object;

    .line 486
    .line 487
    invoke-virtual {v0, v7, v10}, Lr3/b;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {p0 .. p0}, Lr3/u;->f()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_18

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Lr3/t;

    .line 509
    .line 510
    invoke-static {v5}, Lr3/p;->v(Lorg/json/JSONObject;)Lr3/o;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    const/16 v11, 0x7d1

    .line 515
    .line 516
    invoke-virtual {v7, v8, v9, v11, v10}, Lr3/t;->d(JILjava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :pswitch_6
    iget-object v0, v1, Lr3/p;->j:Lr3/t;

    .line 521
    .line 522
    invoke-static {v5}, Lr3/p;->v(Lorg/json/JSONObject;)Lr3/o;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const/16 v7, 0x835

    .line 527
    .line 528
    invoke-virtual {v0, v8, v9, v7, v5}, Lr3/t;->d(JILjava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_7
    iget-object v0, v1, Lr3/p;->j:Lr3/t;

    .line 533
    .line 534
    invoke-static {v5}, Lr3/p;->v(Lorg/json/JSONObject;)Lr3/o;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    const/16 v7, 0x834

    .line 539
    .line 540
    invoke-virtual {v0, v8, v9, v7, v5}, Lr3/t;->d(JILjava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_8
    iget-object v0, v1, Lr3/e0;->a:Lr3/b;

    .line 545
    .line 546
    const-string v7, "received unexpected error: Invalid Player State."

    .line 547
    .line 548
    new-array v10, v6, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v0, v7, v10}, Lr3/b;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p0 .. p0}, Lr3/u;->f()Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_18

    .line 566
    .line 567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    check-cast v7, Lr3/t;

    .line 572
    .line 573
    invoke-static {v5}, Lr3/p;->v(Lorg/json/JSONObject;)Lr3/o;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    const/16 v11, 0x834

    .line 578
    .line 579
    invoke-virtual {v7, v8, v9, v11, v10}, Lr3/t;->d(JILjava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_7

    .line 583
    :pswitch_9
    const-string v0, "status"

    .line 584
    .line 585
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-lez v5, :cond_16

    .line 594
    .line 595
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object v5, v1, Lr3/p;->j:Lr3/t;

    .line 600
    .line 601
    invoke-virtual {v5, v8, v9}, Lr3/t;->f(J)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    iget-object v7, v1, Lr3/p;->o:Lr3/t;

    .line 606
    .line 607
    invoke-virtual {v7}, Lr3/t;->e()Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_b

    .line 612
    .line 613
    iget-object v7, v1, Lr3/p;->o:Lr3/t;

    .line 614
    .line 615
    invoke-virtual {v7, v8, v9}, Lr3/t;->f(J)Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_a

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_a
    :goto_8
    const/4 v7, 0x1

    .line 623
    goto :goto_a

    .line 624
    :cond_b
    :goto_9
    iget-object v7, v1, Lr3/p;->p:Lr3/t;

    .line 625
    .line 626
    invoke-virtual {v7}, Lr3/t;->e()Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_c

    .line 631
    .line 632
    iget-object v7, v1, Lr3/p;->p:Lr3/t;

    .line 633
    .line 634
    invoke-virtual {v7, v8, v9}, Lr3/t;->f(J)Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-nez v7, :cond_c

    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_c
    const/4 v7, 0x0

    .line 642
    :goto_a
    if-nez v5, :cond_e

    .line 643
    .line 644
    iget-object v5, v1, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 645
    .line 646
    if-nez v5, :cond_d

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_d
    invoke-virtual {v5, v0, v7}, Lcom/google/android/gms/cast/MediaStatus;->a0(Lorg/json/JSONObject;I)I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    goto :goto_c

    .line 654
    :cond_e
    :goto_b
    new-instance v5, Lcom/google/android/gms/cast/MediaStatus;

    .line 655
    .line 656
    invoke-direct {v5, v0}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lorg/json/JSONObject;)V

    .line 657
    .line 658
    .line 659
    iput-object v5, v1, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 660
    .line 661
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 662
    .line 663
    .line 664
    move-result-wide v10

    .line 665
    iput-wide v10, v1, Lr3/p;->e:J

    .line 666
    .line 667
    const/16 v0, 0x7f

    .line 668
    .line 669
    :goto_c
    and-int/lit8 v5, v0, 0x1

    .line 670
    .line 671
    if-eqz v5, :cond_f

    .line 672
    .line 673
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 674
    .line 675
    .line 676
    move-result-wide v10

    .line 677
    iput-wide v10, v1, Lr3/p;->e:J

    .line 678
    .line 679
    const/4 v5, -0x1

    .line 680
    iput v5, v1, Lr3/p;->i:I

    .line 681
    .line 682
    invoke-direct/range {p0 .. p0}, Lr3/p;->B()V

    .line 683
    .line 684
    .line 685
    :cond_f
    and-int/lit8 v5, v0, 0x2

    .line 686
    .line 687
    if-eqz v5, :cond_10

    .line 688
    .line 689
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 690
    .line 691
    .line 692
    move-result-wide v10

    .line 693
    iput-wide v10, v1, Lr3/p;->e:J

    .line 694
    .line 695
    invoke-direct/range {p0 .. p0}, Lr3/p;->B()V

    .line 696
    .line 697
    .line 698
    :cond_10
    and-int/lit16 v5, v0, 0x80

    .line 699
    .line 700
    if-eqz v5, :cond_11

    .line 701
    .line 702
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 703
    .line 704
    .line 705
    move-result-wide v10

    .line 706
    iput-wide v10, v1, Lr3/p;->e:J

    .line 707
    .line 708
    :cond_11
    and-int/lit8 v5, v0, 0x4

    .line 709
    .line 710
    if-eqz v5, :cond_12

    .line 711
    .line 712
    invoke-direct/range {p0 .. p0}, Lr3/p;->y()V

    .line 713
    .line 714
    .line 715
    :cond_12
    and-int/lit8 v5, v0, 0x8

    .line 716
    .line 717
    if-eqz v5, :cond_13

    .line 718
    .line 719
    invoke-direct/range {p0 .. p0}, Lr3/p;->A()V

    .line 720
    .line 721
    .line 722
    :cond_13
    and-int/lit8 v5, v0, 0x10

    .line 723
    .line 724
    if-eqz v5, :cond_14

    .line 725
    .line 726
    invoke-direct/range {p0 .. p0}, Lr3/p;->z()V

    .line 727
    .line 728
    .line 729
    :cond_14
    and-int/lit8 v5, v0, 0x20

    .line 730
    .line 731
    if-eqz v5, :cond_15

    .line 732
    .line 733
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 734
    .line 735
    .line 736
    move-result-wide v10

    .line 737
    iput-wide v10, v1, Lr3/p;->e:J

    .line 738
    .line 739
    iget-object v5, v1, Lr3/p;->h:Lr3/m;

    .line 740
    .line 741
    if-eqz v5, :cond_15

    .line 742
    .line 743
    invoke-interface {v5}, Lr3/m;->a()V

    .line 744
    .line 745
    .line 746
    :cond_15
    and-int/lit8 v0, v0, 0x40

    .line 747
    .line 748
    if-eqz v0, :cond_17

    .line 749
    .line 750
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 751
    .line 752
    .line 753
    move-result-wide v10

    .line 754
    iput-wide v10, v1, Lr3/p;->e:J

    .line 755
    .line 756
    invoke-direct/range {p0 .. p0}, Lr3/p;->B()V

    .line 757
    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_16
    iput-object v15, v1, Lr3/p;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 761
    .line 762
    invoke-direct/range {p0 .. p0}, Lr3/p;->B()V

    .line 763
    .line 764
    .line 765
    invoke-direct/range {p0 .. p0}, Lr3/p;->y()V

    .line 766
    .line 767
    .line 768
    invoke-direct/range {p0 .. p0}, Lr3/p;->A()V

    .line 769
    .line 770
    .line 771
    invoke-direct/range {p0 .. p0}, Lr3/p;->z()V

    .line 772
    .line 773
    .line 774
    :cond_17
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lr3/u;->f()Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_18

    .line 787
    .line 788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Lr3/t;

    .line 793
    .line 794
    invoke-virtual {v5, v8, v9, v6, v15}, Lr3/t;->d(JILjava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 795
    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_18
    :goto_f
    return-void

    .line 799
    :catch_0
    move-exception v0

    .line 800
    iget-object v5, v1, Lr3/e0;->a:Lr3/b;

    .line 801
    .line 802
    new-array v3, v3, [Ljava/lang/Object;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    aput-object v0, v3, v6

    .line 809
    .line 810
    aput-object v2, v3, v4

    .line 811
    .line 812
    const-string v0, "Message is malformed (%s); ignoring: %s"

    .line 813
    .line 814
    invoke-virtual {v5, v0, v3}, Lr3/b;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    nop

    .line 819
    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_9
        -0x6ab4c52e -> :sswitch_8
        -0x430e23f9 -> :sswitch_7
        -0xfa7664a -> :sswitch_6
        -0x3b1f298 -> :sswitch_5
        0x3f2d9e8 -> :sswitch_4
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_d
        -0x7022137c -> :sswitch_c
        -0x6a6cd337 -> :sswitch_b
        0x42ef412f -> :sswitch_a
    .end sparse-switch
.end method

.method public final s(JI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr3/u;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lr3/t;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, p1, p2, p3, v2}, Lr3/t;->d(JILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final t(Lr3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/p;->h:Lr3/m;

    return-void
.end method
