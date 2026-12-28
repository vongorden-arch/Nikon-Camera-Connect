.class final Lcom/google/android/gms/internal/play_billing/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/j2;


# static fields
.field private static final p:[I

.field private static final q:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lcom/google/android/gms/internal/play_billing/z1;

.field private final f:Z

.field private final g:[I

.field private final h:I

.field private final i:I

.field private final j:Lcom/google/android/gms/internal/play_billing/n1;

.field private final k:Lcom/google/android/gms/internal/play_billing/p2;

.field private final l:Lcom/google/android/gms/internal/play_billing/o0;

.field private final m:I

.field private final n:Lcom/google/android/gms/internal/play_billing/e2;

.field private final o:Lcom/google/android/gms/internal/play_billing/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->p:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z2;->l()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/z1;IZ[IIILcom/google/android/gms/internal/play_billing/e2;Lcom/google/android/gms/internal/play_billing/n1;Lcom/google/android/gms/internal/play_billing/p2;Lcom/google/android/gms/internal/play_billing/o0;Lcom/google/android/gms/internal/play_billing/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/c2;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/c2;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/play_billing/c2;->d:I

    iput p6, p0, Lcom/google/android/gms/internal/play_billing/c2;->m:I

    const/4 p1, 0x0

    if-eqz p14, :cond_0

    invoke-virtual {p14, p5}, Lcom/google/android/gms/internal/play_billing/o0;->c(Lcom/google/android/gms/internal/play_billing/z1;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/c2;->f:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/play_billing/c2;->g:[I

    iput p9, p0, Lcom/google/android/gms/internal/play_billing/c2;->h:I

    iput p10, p0, Lcom/google/android/gms/internal/play_billing/c2;->i:I

    iput-object p11, p0, Lcom/google/android/gms/internal/play_billing/c2;->n:Lcom/google/android/gms/internal/play_billing/e2;

    iput-object p12, p0, Lcom/google/android/gms/internal/play_billing/c2;->j:Lcom/google/android/gms/internal/play_billing/n1;

    iput-object p13, p0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    iput-object p14, p0, Lcom/google/android/gms/internal/play_billing/c2;->l:Lcom/google/android/gms/internal/play_billing/o0;

    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/c2;->e:Lcom/google/android/gms/internal/play_billing/z1;

    iput-object p15, p0, Lcom/google/android/gms/internal/play_billing/c2;->o:Lcom/google/android/gms/internal/play_billing/u1;

    return-void
.end method

.method private static A(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/j2;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/play_billing/j2;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static B(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/y0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/play_billing/y0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/y0;->s()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private final C(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->R(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private static D(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final E(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/h3;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/play_billing/h3;->p(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b0;

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/play_billing/h3;->J(ILcom/google/android/gms/internal/play_billing/b0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static G(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/q2;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/play_billing/y0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/y0;->zzc:Lcom/google/android/gms/internal/play_billing/q2;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q2;->c()Lcom/google/android/gms/internal/play_billing/q2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q2;->f()Lcom/google/android/gms/internal/play_billing/q2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/y0;->zzc:Lcom/google/android/gms/internal/play_billing/q2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method static H(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/e2;Lcom/google/android/gms/internal/play_billing/n1;Lcom/google/android/gms/internal/play_billing/p2;Lcom/google/android/gms/internal/play_billing/o0;Lcom/google/android/gms/internal/play_billing/u1;)Lcom/google/android/gms/internal/play_billing/c2;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/i2;

    .line 4
    .line 5
    if-eqz v1, :cond_35

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/i2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/i2;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, 0xd800

    .line 23
    .line 24
    .line 25
    if-lt v4, v5, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lt v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-lt v7, v5, :cond_3

    .line 46
    .line 47
    and-int/lit16 v7, v7, 0x1fff

    .line 48
    .line 49
    const/16 v9, 0xd

    .line 50
    .line 51
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lt v4, v5, :cond_2

    .line 58
    .line 59
    and-int/lit16 v4, v4, 0x1fff

    .line 60
    .line 61
    shl-int/2addr v4, v9

    .line 62
    or-int/2addr v7, v4

    .line 63
    add-int/lit8 v9, v9, 0xd

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    shl-int/2addr v4, v9

    .line 68
    or-int/2addr v7, v4

    .line 69
    move v4, v10

    .line 70
    :cond_3
    if-nez v7, :cond_4

    .line 71
    .line 72
    sget-object v7, Lcom/google/android/gms/internal/play_billing/c2;->p:[I

    .line 73
    .line 74
    move-object/from16 v17, v7

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lt v4, v5, :cond_6

    .line 94
    .line 95
    and-int/lit16 v4, v4, 0x1fff

    .line 96
    .line 97
    const/16 v9, 0xd

    .line 98
    .line 99
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-lt v7, v5, :cond_5

    .line 106
    .line 107
    and-int/lit16 v7, v7, 0x1fff

    .line 108
    .line 109
    shl-int/2addr v7, v9

    .line 110
    or-int/2addr v4, v7

    .line 111
    add-int/lit8 v9, v9, 0xd

    .line 112
    .line 113
    move v7, v10

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    shl-int/2addr v7, v9

    .line 116
    or-int/2addr v4, v7

    .line 117
    move v7, v10

    .line 118
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-lt v7, v5, :cond_8

    .line 125
    .line 126
    and-int/lit16 v7, v7, 0x1fff

    .line 127
    .line 128
    const/16 v10, 0xd

    .line 129
    .line 130
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-lt v9, v5, :cond_7

    .line 137
    .line 138
    and-int/lit16 v9, v9, 0x1fff

    .line 139
    .line 140
    shl-int/2addr v9, v10

    .line 141
    or-int/2addr v7, v9

    .line 142
    add-int/lit8 v10, v10, 0xd

    .line 143
    .line 144
    move v9, v11

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    shl-int/2addr v9, v10

    .line 147
    or-int/2addr v7, v9

    .line 148
    move v9, v11

    .line 149
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 150
    .line 151
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-lt v9, v5, :cond_a

    .line 156
    .line 157
    and-int/lit16 v9, v9, 0x1fff

    .line 158
    .line 159
    const/16 v11, 0xd

    .line 160
    .line 161
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-lt v10, v5, :cond_9

    .line 168
    .line 169
    and-int/lit16 v10, v10, 0x1fff

    .line 170
    .line 171
    shl-int/2addr v10, v11

    .line 172
    or-int/2addr v9, v10

    .line 173
    add-int/lit8 v11, v11, 0xd

    .line 174
    .line 175
    move v10, v12

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    shl-int/2addr v10, v11

    .line 178
    or-int/2addr v9, v10

    .line 179
    move v10, v12

    .line 180
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 181
    .line 182
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-lt v10, v5, :cond_c

    .line 187
    .line 188
    and-int/lit16 v10, v10, 0x1fff

    .line 189
    .line 190
    const/16 v12, 0xd

    .line 191
    .line 192
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 193
    .line 194
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-lt v11, v5, :cond_b

    .line 199
    .line 200
    and-int/lit16 v11, v11, 0x1fff

    .line 201
    .line 202
    shl-int/2addr v11, v12

    .line 203
    or-int/2addr v10, v11

    .line 204
    add-int/lit8 v12, v12, 0xd

    .line 205
    .line 206
    move v11, v13

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    shl-int/2addr v11, v12

    .line 209
    or-int/2addr v10, v11

    .line 210
    move v11, v13

    .line 211
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 212
    .line 213
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-lt v11, v5, :cond_e

    .line 218
    .line 219
    and-int/lit16 v11, v11, 0x1fff

    .line 220
    .line 221
    const/16 v13, 0xd

    .line 222
    .line 223
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 224
    .line 225
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-lt v12, v5, :cond_d

    .line 230
    .line 231
    and-int/lit16 v12, v12, 0x1fff

    .line 232
    .line 233
    shl-int/2addr v12, v13

    .line 234
    or-int/2addr v11, v12

    .line 235
    add-int/lit8 v13, v13, 0xd

    .line 236
    .line 237
    move v12, v14

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    shl-int/2addr v12, v13

    .line 240
    or-int/2addr v11, v12

    .line 241
    move v12, v14

    .line 242
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 243
    .line 244
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-lt v12, v5, :cond_10

    .line 249
    .line 250
    and-int/lit16 v12, v12, 0x1fff

    .line 251
    .line 252
    const/16 v14, 0xd

    .line 253
    .line 254
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 255
    .line 256
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-lt v13, v5, :cond_f

    .line 261
    .line 262
    and-int/lit16 v13, v13, 0x1fff

    .line 263
    .line 264
    shl-int/2addr v13, v14

    .line 265
    or-int/2addr v12, v13

    .line 266
    add-int/lit8 v14, v14, 0xd

    .line 267
    .line 268
    move v13, v15

    .line 269
    goto :goto_7

    .line 270
    :cond_f
    shl-int/2addr v13, v14

    .line 271
    or-int/2addr v12, v13

    .line 272
    move v13, v15

    .line 273
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 274
    .line 275
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-lt v13, v5, :cond_12

    .line 280
    .line 281
    and-int/lit16 v13, v13, 0x1fff

    .line 282
    .line 283
    const/16 v15, 0xd

    .line 284
    .line 285
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 286
    .line 287
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-lt v14, v5, :cond_11

    .line 292
    .line 293
    and-int/lit16 v14, v14, 0x1fff

    .line 294
    .line 295
    shl-int/2addr v14, v15

    .line 296
    or-int/2addr v13, v14

    .line 297
    add-int/lit8 v15, v15, 0xd

    .line 298
    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_11
    shl-int/2addr v14, v15

    .line 303
    or-int/2addr v13, v14

    .line 304
    move/from16 v14, v16

    .line 305
    .line 306
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 307
    .line 308
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    if-lt v14, v5, :cond_14

    .line 313
    .line 314
    and-int/lit16 v14, v14, 0x1fff

    .line 315
    .line 316
    const/16 v16, 0xd

    .line 317
    .line 318
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 319
    .line 320
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-lt v15, v5, :cond_13

    .line 325
    .line 326
    and-int/lit16 v15, v15, 0x1fff

    .line 327
    .line 328
    shl-int v15, v15, v16

    .line 329
    .line 330
    or-int/2addr v14, v15

    .line 331
    add-int/lit8 v16, v16, 0xd

    .line 332
    .line 333
    move/from16 v15, v17

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_13
    shl-int v15, v15, v16

    .line 337
    .line 338
    or-int/2addr v14, v15

    .line 339
    move/from16 v15, v17

    .line 340
    .line 341
    :cond_14
    add-int v16, v14, v12

    .line 342
    .line 343
    add-int v13, v16, v13

    .line 344
    .line 345
    add-int v16, v4, v4

    .line 346
    .line 347
    add-int v16, v16, v7

    .line 348
    .line 349
    new-array v7, v13, [I

    .line 350
    .line 351
    move-object/from16 v17, v7

    .line 352
    .line 353
    move v13, v9

    .line 354
    move/from16 v18, v14

    .line 355
    .line 356
    move v7, v4

    .line 357
    move v14, v10

    .line 358
    move v4, v15

    .line 359
    :goto_a
    sget-object v9, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/i2;->e()[Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/i2;->a()Lcom/google/android/gms/internal/play_billing/z1;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    add-int v19, v18, v12

    .line 374
    .line 375
    add-int v12, v11, v11

    .line 376
    .line 377
    mul-int/lit8 v11, v11, 0x3

    .line 378
    .line 379
    new-array v11, v11, [I

    .line 380
    .line 381
    new-array v12, v12, [Ljava/lang/Object;

    .line 382
    .line 383
    move/from16 v22, v18

    .line 384
    .line 385
    move/from16 v23, v19

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    :goto_b
    if-ge v4, v2, :cond_34

    .line 392
    .line 393
    add-int/lit8 v24, v4, 0x1

    .line 394
    .line 395
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-lt v4, v5, :cond_16

    .line 400
    .line 401
    and-int/lit16 v4, v4, 0x1fff

    .line 402
    .line 403
    move/from16 v3, v24

    .line 404
    .line 405
    const/16 v24, 0xd

    .line 406
    .line 407
    :goto_c
    add-int/lit8 v25, v3, 0x1

    .line 408
    .line 409
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-lt v3, v5, :cond_15

    .line 414
    .line 415
    and-int/lit16 v3, v3, 0x1fff

    .line 416
    .line 417
    shl-int v3, v3, v24

    .line 418
    .line 419
    or-int/2addr v4, v3

    .line 420
    add-int/lit8 v24, v24, 0xd

    .line 421
    .line 422
    move/from16 v3, v25

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_15
    shl-int v3, v3, v24

    .line 426
    .line 427
    or-int/2addr v4, v3

    .line 428
    move/from16 v3, v25

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_16
    move/from16 v3, v24

    .line 432
    .line 433
    :goto_d
    add-int/lit8 v24, v3, 0x1

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-lt v3, v5, :cond_18

    .line 440
    .line 441
    and-int/lit16 v3, v3, 0x1fff

    .line 442
    .line 443
    move/from16 v8, v24

    .line 444
    .line 445
    const/16 v24, 0xd

    .line 446
    .line 447
    :goto_e
    add-int/lit8 v25, v8, 0x1

    .line 448
    .line 449
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-lt v8, v5, :cond_17

    .line 454
    .line 455
    and-int/lit16 v8, v8, 0x1fff

    .line 456
    .line 457
    shl-int v8, v8, v24

    .line 458
    .line 459
    or-int/2addr v3, v8

    .line 460
    add-int/lit8 v24, v24, 0xd

    .line 461
    .line 462
    move/from16 v8, v25

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_17
    shl-int v8, v8, v24

    .line 466
    .line 467
    or-int/2addr v3, v8

    .line 468
    move/from16 v8, v25

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_18
    move/from16 v8, v24

    .line 472
    .line 473
    :goto_f
    and-int/lit16 v6, v3, 0x400

    .line 474
    .line 475
    if-eqz v6, :cond_19

    .line 476
    .line 477
    add-int/lit8 v6, v20, 0x1

    .line 478
    .line 479
    aput v21, v17, v20

    .line 480
    .line 481
    move/from16 v20, v6

    .line 482
    .line 483
    :cond_19
    and-int/lit16 v6, v3, 0xff

    .line 484
    .line 485
    const/16 v5, 0x33

    .line 486
    .line 487
    if-lt v6, v5, :cond_22

    .line 488
    .line 489
    add-int/lit8 v5, v8, 0x1

    .line 490
    .line 491
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    move/from16 v26, v2

    .line 496
    .line 497
    const v2, 0xd800

    .line 498
    .line 499
    .line 500
    if-lt v8, v2, :cond_1b

    .line 501
    .line 502
    and-int/lit16 v8, v8, 0x1fff

    .line 503
    .line 504
    const/16 v28, 0xd

    .line 505
    .line 506
    :goto_10
    add-int/lit8 v29, v5, 0x1

    .line 507
    .line 508
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-lt v5, v2, :cond_1a

    .line 513
    .line 514
    and-int/lit16 v2, v5, 0x1fff

    .line 515
    .line 516
    shl-int v2, v2, v28

    .line 517
    .line 518
    or-int/2addr v8, v2

    .line 519
    add-int/lit8 v28, v28, 0xd

    .line 520
    .line 521
    move/from16 v5, v29

    .line 522
    .line 523
    const v2, 0xd800

    .line 524
    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_1a
    shl-int v2, v5, v28

    .line 528
    .line 529
    or-int/2addr v8, v2

    .line 530
    move/from16 v5, v29

    .line 531
    .line 532
    :cond_1b
    add-int/lit8 v2, v6, -0x33

    .line 533
    .line 534
    move/from16 v28, v5

    .line 535
    .line 536
    const/16 v5, 0x9

    .line 537
    .line 538
    if-eq v2, v5, :cond_1e

    .line 539
    .line 540
    const/16 v5, 0x11

    .line 541
    .line 542
    if-ne v2, v5, :cond_1c

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_1c
    const/16 v5, 0xc

    .line 546
    .line 547
    if-ne v2, v5, :cond_1f

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/i2;->c()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    const/4 v5, 0x1

    .line 554
    if-eq v2, v5, :cond_1d

    .line 555
    .line 556
    and-int/lit16 v2, v3, 0x800

    .line 557
    .line 558
    if-eqz v2, :cond_1f

    .line 559
    .line 560
    :cond_1d
    div-int/lit8 v2, v21, 0x3

    .line 561
    .line 562
    add-int/2addr v2, v2

    .line 563
    add-int/2addr v2, v5

    .line 564
    add-int/lit8 v5, v16, 0x1

    .line 565
    .line 566
    aget-object v16, v10, v16

    .line 567
    .line 568
    aput-object v16, v12, v2

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_1e
    :goto_11
    div-int/lit8 v2, v21, 0x3

    .line 572
    .line 573
    add-int/2addr v2, v2

    .line 574
    const/4 v5, 0x1

    .line 575
    add-int/2addr v2, v5

    .line 576
    add-int/lit8 v5, v16, 0x1

    .line 577
    .line 578
    aget-object v16, v10, v16

    .line 579
    .line 580
    aput-object v16, v12, v2

    .line 581
    .line 582
    :goto_12
    move/from16 v16, v5

    .line 583
    .line 584
    :cond_1f
    add-int/2addr v8, v8

    .line 585
    aget-object v2, v10, v8

    .line 586
    .line 587
    instance-of v5, v2, Ljava/lang/reflect/Field;

    .line 588
    .line 589
    if-eqz v5, :cond_20

    .line 590
    .line 591
    check-cast v2, Ljava/lang/reflect/Field;

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_20
    check-cast v2, Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/play_billing/c2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    aput-object v2, v10, v8

    .line 601
    .line 602
    :goto_13
    move v5, v13

    .line 603
    move/from16 v29, v14

    .line 604
    .line 605
    invoke-virtual {v9, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v13

    .line 609
    long-to-int v2, v13

    .line 610
    add-int/lit8 v8, v8, 0x1

    .line 611
    .line 612
    aget-object v13, v10, v8

    .line 613
    .line 614
    instance-of v14, v13, Ljava/lang/reflect/Field;

    .line 615
    .line 616
    if-eqz v14, :cond_21

    .line 617
    .line 618
    check-cast v13, Ljava/lang/reflect/Field;

    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_21
    check-cast v13, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v15, v13}, Lcom/google/android/gms/internal/play_billing/c2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    aput-object v13, v10, v8

    .line 628
    .line 629
    :goto_14
    invoke-virtual {v9, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v13

    .line 633
    long-to-int v8, v13

    .line 634
    move/from16 v27, v5

    .line 635
    .line 636
    move/from16 v24, v8

    .line 637
    .line 638
    move/from16 v25, v28

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    move-object/from16 v28, v1

    .line 642
    .line 643
    goto/16 :goto_1f

    .line 644
    .line 645
    :cond_22
    move/from16 v26, v2

    .line 646
    .line 647
    move v5, v13

    .line 648
    move/from16 v29, v14

    .line 649
    .line 650
    add-int/lit8 v2, v16, 0x1

    .line 651
    .line 652
    aget-object v13, v10, v16

    .line 653
    .line 654
    check-cast v13, Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v15, v13}, Lcom/google/android/gms/internal/play_billing/c2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    const/16 v14, 0x9

    .line 661
    .line 662
    if-eq v6, v14, :cond_2b

    .line 663
    .line 664
    const/16 v14, 0x11

    .line 665
    .line 666
    if-ne v6, v14, :cond_23

    .line 667
    .line 668
    goto/16 :goto_19

    .line 669
    .line 670
    :cond_23
    const/16 v14, 0x1b

    .line 671
    .line 672
    if-eq v6, v14, :cond_2a

    .line 673
    .line 674
    const/16 v14, 0x31

    .line 675
    .line 676
    if-ne v6, v14, :cond_24

    .line 677
    .line 678
    goto :goto_17

    .line 679
    :cond_24
    const/16 v14, 0xc

    .line 680
    .line 681
    if-eq v6, v14, :cond_28

    .line 682
    .line 683
    const/16 v14, 0x1e

    .line 684
    .line 685
    if-eq v6, v14, :cond_28

    .line 686
    .line 687
    const/16 v14, 0x2c

    .line 688
    .line 689
    if-ne v6, v14, :cond_25

    .line 690
    .line 691
    goto :goto_16

    .line 692
    :cond_25
    const/16 v14, 0x32

    .line 693
    .line 694
    if-ne v6, v14, :cond_27

    .line 695
    .line 696
    add-int/lit8 v14, v22, 0x1

    .line 697
    .line 698
    aput v21, v17, v22

    .line 699
    .line 700
    div-int/lit8 v22, v21, 0x3

    .line 701
    .line 702
    add-int/lit8 v27, v2, 0x1

    .line 703
    .line 704
    aget-object v2, v10, v2

    .line 705
    .line 706
    add-int v22, v22, v22

    .line 707
    .line 708
    aput-object v2, v12, v22

    .line 709
    .line 710
    and-int/lit16 v2, v3, 0x800

    .line 711
    .line 712
    if-eqz v2, :cond_26

    .line 713
    .line 714
    add-int/lit8 v22, v22, 0x1

    .line 715
    .line 716
    add-int/lit8 v2, v27, 0x1

    .line 717
    .line 718
    aget-object v27, v10, v27

    .line 719
    .line 720
    aput-object v27, v12, v22

    .line 721
    .line 722
    move/from16 v27, v5

    .line 723
    .line 724
    move/from16 v22, v14

    .line 725
    .line 726
    goto :goto_15

    .line 727
    :cond_26
    move/from16 v22, v14

    .line 728
    .line 729
    move/from16 v2, v27

    .line 730
    .line 731
    :cond_27
    move/from16 v27, v5

    .line 732
    .line 733
    :goto_15
    const/4 v5, 0x1

    .line 734
    goto :goto_1a

    .line 735
    :cond_28
    :goto_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/i2;->c()I

    .line 736
    .line 737
    .line 738
    move-result v14

    .line 739
    move/from16 v27, v5

    .line 740
    .line 741
    const/4 v5, 0x1

    .line 742
    if-eq v14, v5, :cond_29

    .line 743
    .line 744
    and-int/lit16 v14, v3, 0x800

    .line 745
    .line 746
    if-eqz v14, :cond_2c

    .line 747
    .line 748
    :cond_29
    div-int/lit8 v14, v21, 0x3

    .line 749
    .line 750
    add-int/2addr v14, v14

    .line 751
    add-int/2addr v14, v5

    .line 752
    add-int/lit8 v24, v2, 0x1

    .line 753
    .line 754
    aget-object v2, v10, v2

    .line 755
    .line 756
    aput-object v2, v12, v14

    .line 757
    .line 758
    goto :goto_18

    .line 759
    :cond_2a
    :goto_17
    move/from16 v27, v5

    .line 760
    .line 761
    const/4 v5, 0x1

    .line 762
    div-int/lit8 v14, v21, 0x3

    .line 763
    .line 764
    add-int/2addr v14, v14

    .line 765
    add-int/2addr v14, v5

    .line 766
    add-int/lit8 v24, v2, 0x1

    .line 767
    .line 768
    aget-object v2, v10, v2

    .line 769
    .line 770
    aput-object v2, v12, v14

    .line 771
    .line 772
    :goto_18
    move/from16 v2, v24

    .line 773
    .line 774
    goto :goto_1a

    .line 775
    :cond_2b
    :goto_19
    move/from16 v27, v5

    .line 776
    .line 777
    const/4 v5, 0x1

    .line 778
    div-int/lit8 v14, v21, 0x3

    .line 779
    .line 780
    add-int/2addr v14, v14

    .line 781
    add-int/2addr v14, v5

    .line 782
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    move-result-object v24

    .line 786
    aput-object v24, v12, v14

    .line 787
    .line 788
    :cond_2c
    :goto_1a
    invoke-virtual {v9, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 789
    .line 790
    .line 791
    move-result-wide v13

    .line 792
    long-to-int v14, v13

    .line 793
    and-int/lit16 v13, v3, 0x1000

    .line 794
    .line 795
    const v24, 0xfffff

    .line 796
    .line 797
    .line 798
    if-eqz v13, :cond_30

    .line 799
    .line 800
    const/16 v13, 0x11

    .line 801
    .line 802
    if-gt v6, v13, :cond_30

    .line 803
    .line 804
    add-int/lit8 v13, v8, 0x1

    .line 805
    .line 806
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    const v5, 0xd800

    .line 811
    .line 812
    .line 813
    if-lt v8, v5, :cond_2e

    .line 814
    .line 815
    and-int/lit16 v8, v8, 0x1fff

    .line 816
    .line 817
    const/16 v24, 0xd

    .line 818
    .line 819
    :goto_1b
    add-int/lit8 v25, v13, 0x1

    .line 820
    .line 821
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 822
    .line 823
    .line 824
    move-result v13

    .line 825
    if-lt v13, v5, :cond_2d

    .line 826
    .line 827
    and-int/lit16 v13, v13, 0x1fff

    .line 828
    .line 829
    shl-int v13, v13, v24

    .line 830
    .line 831
    or-int/2addr v8, v13

    .line 832
    add-int/lit8 v24, v24, 0xd

    .line 833
    .line 834
    move/from16 v13, v25

    .line 835
    .line 836
    goto :goto_1b

    .line 837
    :cond_2d
    shl-int v13, v13, v24

    .line 838
    .line 839
    or-int/2addr v8, v13

    .line 840
    goto :goto_1c

    .line 841
    :cond_2e
    move/from16 v25, v13

    .line 842
    .line 843
    :goto_1c
    add-int v13, v7, v7

    .line 844
    .line 845
    div-int/lit8 v24, v8, 0x20

    .line 846
    .line 847
    add-int v13, v13, v24

    .line 848
    .line 849
    aget-object v5, v10, v13

    .line 850
    .line 851
    move-object/from16 v28, v1

    .line 852
    .line 853
    instance-of v1, v5, Ljava/lang/reflect/Field;

    .line 854
    .line 855
    if-eqz v1, :cond_2f

    .line 856
    .line 857
    check-cast v5, Ljava/lang/reflect/Field;

    .line 858
    .line 859
    goto :goto_1d

    .line 860
    :cond_2f
    check-cast v5, Ljava/lang/String;

    .line 861
    .line 862
    invoke-static {v15, v5}, Lcom/google/android/gms/internal/play_billing/c2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    aput-object v5, v10, v13

    .line 867
    .line 868
    :goto_1d
    move v13, v2

    .line 869
    invoke-virtual {v9, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 870
    .line 871
    .line 872
    move-result-wide v1

    .line 873
    long-to-int v2, v1

    .line 874
    rem-int/lit8 v8, v8, 0x20

    .line 875
    .line 876
    move/from16 v24, v2

    .line 877
    .line 878
    goto :goto_1e

    .line 879
    :cond_30
    move-object/from16 v28, v1

    .line 880
    .line 881
    move v13, v2

    .line 882
    move/from16 v25, v8

    .line 883
    .line 884
    const/4 v8, 0x0

    .line 885
    :goto_1e
    const/16 v1, 0x12

    .line 886
    .line 887
    if-lt v6, v1, :cond_31

    .line 888
    .line 889
    const/16 v1, 0x31

    .line 890
    .line 891
    if-gt v6, v1, :cond_31

    .line 892
    .line 893
    add-int/lit8 v1, v23, 0x1

    .line 894
    .line 895
    aput v14, v17, v23

    .line 896
    .line 897
    move/from16 v23, v1

    .line 898
    .line 899
    :cond_31
    move/from16 v16, v13

    .line 900
    .line 901
    move v2, v14

    .line 902
    :goto_1f
    add-int/lit8 v1, v21, 0x1

    .line 903
    .line 904
    aput v4, v11, v21

    .line 905
    .line 906
    add-int/lit8 v4, v1, 0x1

    .line 907
    .line 908
    and-int/lit16 v5, v3, 0x200

    .line 909
    .line 910
    if-eqz v5, :cond_32

    .line 911
    .line 912
    const/high16 v5, 0x20000000

    .line 913
    .line 914
    goto :goto_20

    .line 915
    :cond_32
    const/4 v5, 0x0

    .line 916
    :goto_20
    and-int/lit16 v3, v3, 0x100

    .line 917
    .line 918
    if-eqz v3, :cond_33

    .line 919
    .line 920
    const/high16 v3, 0x10000000

    .line 921
    .line 922
    goto :goto_21

    .line 923
    :cond_33
    const/4 v3, 0x0

    .line 924
    :goto_21
    shl-int/lit8 v6, v6, 0x14

    .line 925
    .line 926
    or-int/2addr v3, v5

    .line 927
    or-int/2addr v3, v6

    .line 928
    or-int/2addr v2, v3

    .line 929
    aput v2, v11, v1

    .line 930
    .line 931
    add-int/lit8 v21, v4, 0x1

    .line 932
    .line 933
    shl-int/lit8 v1, v8, 0x14

    .line 934
    .line 935
    or-int v1, v1, v24

    .line 936
    .line 937
    aput v1, v11, v4

    .line 938
    .line 939
    move/from16 v4, v25

    .line 940
    .line 941
    move/from16 v2, v26

    .line 942
    .line 943
    move/from16 v13, v27

    .line 944
    .line 945
    move-object/from16 v1, v28

    .line 946
    .line 947
    move/from16 v14, v29

    .line 948
    .line 949
    const/4 v3, 0x0

    .line 950
    const v5, 0xd800

    .line 951
    .line 952
    .line 953
    goto/16 :goto_b

    .line 954
    .line 955
    :cond_34
    move/from16 v27, v13

    .line 956
    .line 957
    move/from16 v29, v14

    .line 958
    .line 959
    new-instance v1, Lcom/google/android/gms/internal/play_billing/c2;

    .line 960
    .line 961
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/i2;->a()Lcom/google/android/gms/internal/play_billing/z1;

    .line 962
    .line 963
    .line 964
    move-result-object v14

    .line 965
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/i2;->c()I

    .line 966
    .line 967
    .line 968
    move-result v15

    .line 969
    const/16 v16, 0x0

    .line 970
    .line 971
    move-object v9, v1

    .line 972
    move-object v10, v11

    .line 973
    move-object v11, v12

    .line 974
    move/from16 v12, v27

    .line 975
    .line 976
    move/from16 v13, v29

    .line 977
    .line 978
    move-object/from16 v20, p2

    .line 979
    .line 980
    move-object/from16 v21, p3

    .line 981
    .line 982
    move-object/from16 v22, p4

    .line 983
    .line 984
    move-object/from16 v23, p5

    .line 985
    .line 986
    move-object/from16 v24, p6

    .line 987
    .line 988
    invoke-direct/range {v9 .. v24}, Lcom/google/android/gms/internal/play_billing/c2;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/z1;IZ[IIILcom/google/android/gms/internal/play_billing/e2;Lcom/google/android/gms/internal/play_billing/n1;Lcom/google/android/gms/internal/play_billing/p2;Lcom/google/android/gms/internal/play_billing/o0;Lcom/google/android/gms/internal/play_billing/u1;)V

    .line 989
    .line 990
    .line 991
    return-object v1

    .line 992
    :cond_35
    invoke-static/range {p1 .. p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    const/4 v0, 0x0

    .line 996
    goto :goto_23

    .line 997
    :goto_22
    throw v0

    .line 998
    :goto_23
    goto :goto_22
.end method

.method private static I(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static J(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final K(Ljava/lang/Object;)I
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 5
    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const v7, 0xfffff

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    :goto_0
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 16
    .line 17
    array-length v9, v9

    .line 18
    if-ge v5, v9, :cond_6

    .line 19
    .line 20
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 25
    .line 26
    aget v11, v10, v5

    .line 27
    .line 28
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    const/16 v13, 0x11

    .line 33
    .line 34
    const/4 v14, 0x1

    .line 35
    if-gt v12, v13, :cond_1

    .line 36
    .line 37
    add-int/lit8 v13, v5, 0x2

    .line 38
    .line 39
    aget v10, v10, v13

    .line 40
    .line 41
    and-int v13, v10, v4

    .line 42
    .line 43
    ushr-int/lit8 v10, v10, 0x14

    .line 44
    .line 45
    if-eq v13, v7, :cond_0

    .line 46
    .line 47
    int-to-long v7, v13

    .line 48
    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move v7, v13

    .line 53
    :cond_0
    shl-int v10, v14, v10

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v10, 0x0

    .line 57
    :goto_1
    and-int/2addr v9, v4

    .line 58
    int-to-long v3, v9

    .line 59
    const/16 v9, 0x3f

    .line 60
    .line 61
    packed-switch v12, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :pswitch_0
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/google/android/gms/internal/play_billing/z1;

    .line 77
    .line 78
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/play_billing/j0;->u(ILcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :pswitch_1
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    shl-int/lit8 v10, v11, 0x3

    .line 99
    .line 100
    add-long v11, v3, v3

    .line 101
    .line 102
    shr-long/2addr v3, v9

    .line 103
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    xor-long/2addr v3, v11

    .line 108
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v9, v3

    .line 113
    add-int/2addr v6, v9

    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :pswitch_2
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    shl-int/lit8 v4, v11, 0x3

    .line 127
    .line 128
    add-int v9, v3, v3

    .line 129
    .line 130
    shr-int/lit8 v3, v3, 0x1f

    .line 131
    .line 132
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    xor-int/2addr v3, v9

    .line 137
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :pswitch_3
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    shl-int/lit8 v3, v11, 0x3

    .line 150
    .line 151
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :pswitch_4
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    shl-int/lit8 v3, v11, 0x3

    .line 164
    .line 165
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :pswitch_5
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_3

    .line 176
    .line 177
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    shl-int/lit8 v4, v11, 0x3

    .line 182
    .line 183
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->v(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :pswitch_6
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_3

    .line 198
    .line 199
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    shl-int/lit8 v4, v11, 0x3

    .line 204
    .line 205
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :pswitch_7
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_3

    .line 220
    .line 221
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/google/android/gms/internal/play_billing/b0;

    .line 226
    .line 227
    shl-int/lit8 v4, v11, 0x3

    .line 228
    .line 229
    sget v9, Lcom/google/android/gms/internal/play_billing/j0;->d:I

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/b0;->q()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    add-int/2addr v9, v3

    .line 240
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    :goto_2
    add-int/2addr v3, v9

    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :pswitch_8
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_3

    .line 252
    .line 253
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->J(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :pswitch_9
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_3

    .line 272
    .line 273
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    instance-of v4, v3, Lcom/google/android/gms/internal/play_billing/b0;

    .line 278
    .line 279
    if-eqz v4, :cond_2

    .line 280
    .line 281
    check-cast v3, Lcom/google/android/gms/internal/play_billing/b0;

    .line 282
    .line 283
    shl-int/lit8 v4, v11, 0x3

    .line 284
    .line 285
    sget v9, Lcom/google/android/gms/internal/play_billing/j0;->d:I

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/b0;->q()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    add-int/2addr v9, v3

    .line 296
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    goto :goto_2

    .line 301
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 302
    .line 303
    shl-int/lit8 v4, v11, 0x3

    .line 304
    .line 305
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->x(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :pswitch_a
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_3

    .line 320
    .line 321
    shl-int/lit8 v3, v11, 0x3

    .line 322
    .line 323
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    add-int/2addr v3, v14

    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :pswitch_b
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_3

    .line 335
    .line 336
    shl-int/lit8 v3, v11, 0x3

    .line 337
    .line 338
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    goto :goto_3

    .line 343
    :pswitch_c
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_3

    .line 348
    .line 349
    shl-int/lit8 v3, v11, 0x3

    .line 350
    .line 351
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    goto :goto_4

    .line 356
    :pswitch_d
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_3

    .line 361
    .line 362
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    shl-int/lit8 v4, v11, 0x3

    .line 367
    .line 368
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->v(I)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    goto/16 :goto_6

    .line 377
    .line 378
    :pswitch_e
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_3

    .line 383
    .line 384
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    shl-int/lit8 v9, v11, 0x3

    .line 389
    .line 390
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :pswitch_f
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_3

    .line 405
    .line 406
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    shl-int/lit8 v9, v11, 0x3

    .line 411
    .line 412
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    goto/16 :goto_6

    .line 421
    .line 422
    :pswitch_10
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_3

    .line 427
    .line 428
    shl-int/lit8 v3, v11, 0x3

    .line 429
    .line 430
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    :goto_3
    add-int/lit8 v3, v3, 0x4

    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :pswitch_11
    invoke-direct {p0, v1, v11, v5}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_3

    .line 443
    .line 444
    shl-int/lit8 v3, v11, 0x3

    .line 445
    .line 446
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    :goto_4
    add-int/lit8 v3, v3, 0x8

    .line 451
    .line 452
    goto/16 :goto_7

    .line 453
    .line 454
    :pswitch_12
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/c2;->l(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/play_billing/u1;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 463
    .line 464
    .line 465
    goto/16 :goto_8

    .line 466
    .line 467
    :pswitch_13
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Ljava/util/List;

    .line 472
    .line 473
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->E(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :pswitch_14
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/util/List;

    .line 488
    .line 489
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->O(Ljava/util/List;)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-lez v3, :cond_3

    .line 494
    .line 495
    shl-int/lit8 v4, v11, 0x3

    .line 496
    .line 497
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :pswitch_15
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Ljava/util/List;

    .line 512
    .line 513
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->M(Ljava/util/List;)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-lez v3, :cond_3

    .line 518
    .line 519
    shl-int/lit8 v4, v11, 0x3

    .line 520
    .line 521
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    goto/16 :goto_5

    .line 530
    .line 531
    :pswitch_16
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Ljava/util/List;

    .line 536
    .line 537
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->D(Ljava/util/List;)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-lez v3, :cond_3

    .line 542
    .line 543
    shl-int/lit8 v4, v11, 0x3

    .line 544
    .line 545
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    goto/16 :goto_5

    .line 554
    .line 555
    :pswitch_17
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->B(Ljava/util/List;)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-lez v3, :cond_3

    .line 566
    .line 567
    shl-int/lit8 v4, v11, 0x3

    .line 568
    .line 569
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    goto/16 :goto_5

    .line 578
    .line 579
    :pswitch_18
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Ljava/util/List;

    .line 584
    .line 585
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->z(Ljava/util/List;)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-lez v3, :cond_3

    .line 590
    .line 591
    shl-int/lit8 v4, v11, 0x3

    .line 592
    .line 593
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    goto/16 :goto_5

    .line 602
    .line 603
    :pswitch_19
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Ljava/util/List;

    .line 608
    .line 609
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->R(Ljava/util/List;)I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-lez v3, :cond_3

    .line 614
    .line 615
    shl-int/lit8 v4, v11, 0x3

    .line 616
    .line 617
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    goto/16 :goto_5

    .line 626
    .line 627
    :pswitch_1a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Ljava/util/List;

    .line 632
    .line 633
    sget v4, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    .line 634
    .line 635
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-lez v3, :cond_3

    .line 640
    .line 641
    shl-int/lit8 v4, v11, 0x3

    .line 642
    .line 643
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    goto/16 :goto_5

    .line 652
    .line 653
    :pswitch_1b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->B(Ljava/util/List;)I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-lez v3, :cond_3

    .line 664
    .line 665
    shl-int/lit8 v4, v11, 0x3

    .line 666
    .line 667
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    goto/16 :goto_5

    .line 676
    .line 677
    :pswitch_1c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Ljava/util/List;

    .line 682
    .line 683
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->D(Ljava/util/List;)I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-lez v3, :cond_3

    .line 688
    .line 689
    shl-int/lit8 v4, v11, 0x3

    .line 690
    .line 691
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    goto/16 :goto_5

    .line 700
    .line 701
    :pswitch_1d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Ljava/util/List;

    .line 706
    .line 707
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->G(Ljava/util/List;)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-lez v3, :cond_3

    .line 712
    .line 713
    shl-int/lit8 v4, v11, 0x3

    .line 714
    .line 715
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    goto :goto_5

    .line 724
    :pswitch_1e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Ljava/util/List;

    .line 729
    .line 730
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->T(Ljava/util/List;)I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-lez v3, :cond_3

    .line 735
    .line 736
    shl-int/lit8 v4, v11, 0x3

    .line 737
    .line 738
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    goto :goto_5

    .line 747
    :pswitch_1f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Ljava/util/List;

    .line 752
    .line 753
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->I(Ljava/util/List;)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    if-lez v3, :cond_3

    .line 758
    .line 759
    shl-int/lit8 v4, v11, 0x3

    .line 760
    .line 761
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    goto :goto_5

    .line 770
    :pswitch_20
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Ljava/util/List;

    .line 775
    .line 776
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->B(Ljava/util/List;)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-lez v3, :cond_3

    .line 781
    .line 782
    shl-int/lit8 v4, v11, 0x3

    .line 783
    .line 784
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    goto :goto_5

    .line 793
    :pswitch_21
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/l2;->D(Ljava/util/List;)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-lez v3, :cond_3

    .line 804
    .line 805
    shl-int/lit8 v4, v11, 0x3

    .line 806
    .line 807
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    :goto_5
    add-int/2addr v4, v9

    .line 816
    :goto_6
    add-int/2addr v4, v3

    .line 817
    add-int/2addr v6, v4

    .line 818
    goto/16 :goto_8

    .line 819
    .line 820
    :pswitch_22
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    check-cast v3, Ljava/util/List;

    .line 825
    .line 826
    const/4 v9, 0x0

    .line 827
    invoke-static {v11, v3, v9}, Lcom/google/android/gms/internal/play_billing/l2;->N(ILjava/util/List;Z)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    goto :goto_7

    .line 832
    :pswitch_23
    const/4 v9, 0x0

    .line 833
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Ljava/util/List;

    .line 838
    .line 839
    invoke-static {v11, v3, v9}, Lcom/google/android/gms/internal/play_billing/l2;->L(ILjava/util/List;Z)I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    goto :goto_7

    .line 844
    :pswitch_24
    const/4 v9, 0x0

    .line 845
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v11, v3, v9}, Lcom/google/android/gms/internal/play_billing/l2;->C(ILjava/util/List;Z)I

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    goto :goto_7

    .line 856
    :pswitch_25
    const/4 v9, 0x0

    .line 857
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    check-cast v3, Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v11, v3, v9}, Lcom/google/android/gms/internal/play_billing/l2;->A(ILjava/util/List;Z)I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    goto :goto_7

    .line 868
    :pswitch_26
    const/4 v9, 0x0

    .line 869
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    check-cast v3, Ljava/util/List;

    .line 874
    .line 875
    invoke-static {v11, v3, v9}, Lcom/google/android/gms/internal/play_billing/l2;->y(ILjava/util/List;Z)I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    goto :goto_7

    .line 880
    :pswitch_27
    const/4 v9, 0x0

    .line 881
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    check-cast v3, Ljava/util/List;

    .line 886
    .line 887
    invoke-static {v11, v3, v9}, Lcom/google/android/gms/internal/play_billing/l2;->Q(ILjava/util/List;Z)I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    goto :goto_7

    .line 892
    :pswitch_28
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Ljava/util/List;

    .line 897
    .line 898
    invoke-static {v11, v3}, Lcom/google/android/gms/internal/play_billing/l2;->x(ILjava/util/List;)I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    goto :goto_7

    .line 903
    :pswitch_29
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Ljava/util/List;

    .line 908
    .line 909
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->K(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    goto :goto_7

    .line 918
    :pswitch_2a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Ljava/util/List;

    .line 923
    .line 924
    invoke-static {v11, v3}, Lcom/google/android/gms/internal/play_billing/l2;->P(ILjava/util/List;)I

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    :goto_7
    add-int/2addr v6, v3

    .line 929
    :cond_3
    :goto_8
    const/4 v12, 0x0

    .line 930
    goto/16 :goto_e

    .line 931
    .line 932
    :pswitch_2b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    check-cast v3, Ljava/util/List;

    .line 937
    .line 938
    const/4 v12, 0x0

    .line 939
    invoke-static {v11, v3, v12}, Lcom/google/android/gms/internal/play_billing/l2;->w(ILjava/util/List;Z)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    goto :goto_9

    .line 944
    :pswitch_2c
    const/4 v12, 0x0

    .line 945
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    check-cast v3, Ljava/util/List;

    .line 950
    .line 951
    invoke-static {v11, v3, v12}, Lcom/google/android/gms/internal/play_billing/l2;->A(ILjava/util/List;Z)I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    goto :goto_9

    .line 956
    :pswitch_2d
    const/4 v12, 0x0

    .line 957
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Ljava/util/List;

    .line 962
    .line 963
    invoke-static {v11, v3, v12}, Lcom/google/android/gms/internal/play_billing/l2;->C(ILjava/util/List;Z)I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    goto :goto_9

    .line 968
    :pswitch_2e
    const/4 v12, 0x0

    .line 969
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    check-cast v3, Ljava/util/List;

    .line 974
    .line 975
    invoke-static {v11, v3, v12}, Lcom/google/android/gms/internal/play_billing/l2;->F(ILjava/util/List;Z)I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    goto :goto_9

    .line 980
    :pswitch_2f
    const/4 v12, 0x0

    .line 981
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Ljava/util/List;

    .line 986
    .line 987
    invoke-static {v11, v3, v12}, Lcom/google/android/gms/internal/play_billing/l2;->S(ILjava/util/List;Z)I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    goto :goto_9

    .line 992
    :pswitch_30
    const/4 v12, 0x0

    .line 993
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    check-cast v3, Ljava/util/List;

    .line 998
    .line 999
    invoke-static {v11, v3, v12}, Lcom/google/android/gms/internal/play_billing/l2;->H(ILjava/util/List;Z)I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    goto :goto_9

    .line 1004
    :pswitch_31
    const/4 v12, 0x0

    .line 1005
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    check-cast v3, Ljava/util/List;

    .line 1010
    .line 1011
    invoke-static {v11, v3, v12}, Lcom/google/android/gms/internal/play_billing/l2;->A(ILjava/util/List;Z)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    goto :goto_9

    .line 1016
    :pswitch_32
    const/4 v12, 0x0

    .line 1017
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    check-cast v3, Ljava/util/List;

    .line 1022
    .line 1023
    invoke-static {v11, v3, v12}, Lcom/google/android/gms/internal/play_billing/l2;->C(ILjava/util/List;Z)I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    :goto_9
    add-int/2addr v6, v3

    .line 1028
    goto/16 :goto_e

    .line 1029
    .line 1030
    :pswitch_33
    const/4 v12, 0x0

    .line 1031
    and-int v9, v8, v10

    .line 1032
    .line 1033
    if-eqz v9, :cond_5

    .line 1034
    .line 1035
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    check-cast v3, Lcom/google/android/gms/internal/play_billing/z1;

    .line 1040
    .line 1041
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/play_billing/j0;->u(ILcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    goto :goto_9

    .line 1050
    :pswitch_34
    const/4 v12, 0x0

    .line 1051
    and-int/2addr v10, v8

    .line 1052
    if-eqz v10, :cond_5

    .line 1053
    .line 1054
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v3

    .line 1058
    shl-int/lit8 v10, v11, 0x3

    .line 1059
    .line 1060
    add-long v13, v3, v3

    .line 1061
    .line 1062
    shr-long/2addr v3, v9

    .line 1063
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v9

    .line 1067
    xor-long/2addr v3, v13

    .line 1068
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    add-int/2addr v9, v3

    .line 1073
    add-int/2addr v6, v9

    .line 1074
    goto/16 :goto_e

    .line 1075
    .line 1076
    :pswitch_35
    const/4 v12, 0x0

    .line 1077
    and-int v9, v8, v10

    .line 1078
    .line 1079
    if-eqz v9, :cond_5

    .line 1080
    .line 1081
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    shl-int/lit8 v4, v11, 0x3

    .line 1086
    .line 1087
    add-int v9, v3, v3

    .line 1088
    .line 1089
    shr-int/lit8 v3, v3, 0x1f

    .line 1090
    .line 1091
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    xor-int/2addr v3, v9

    .line 1096
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    goto/16 :goto_b

    .line 1101
    .line 1102
    :pswitch_36
    const/4 v12, 0x0

    .line 1103
    and-int v3, v8, v10

    .line 1104
    .line 1105
    if-eqz v3, :cond_5

    .line 1106
    .line 1107
    shl-int/lit8 v3, v11, 0x3

    .line 1108
    .line 1109
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    goto/16 :goto_d

    .line 1114
    .line 1115
    :pswitch_37
    const/4 v12, 0x0

    .line 1116
    and-int v3, v8, v10

    .line 1117
    .line 1118
    if-eqz v3, :cond_5

    .line 1119
    .line 1120
    shl-int/lit8 v3, v11, 0x3

    .line 1121
    .line 1122
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    goto/16 :goto_c

    .line 1127
    .line 1128
    :pswitch_38
    const/4 v12, 0x0

    .line 1129
    and-int v9, v8, v10

    .line 1130
    .line 1131
    if-eqz v9, :cond_5

    .line 1132
    .line 1133
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    shl-int/lit8 v4, v11, 0x3

    .line 1138
    .line 1139
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->v(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    goto/16 :goto_b

    .line 1148
    .line 1149
    :pswitch_39
    const/4 v12, 0x0

    .line 1150
    and-int v9, v8, v10

    .line 1151
    .line 1152
    if-eqz v9, :cond_5

    .line 1153
    .line 1154
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    shl-int/lit8 v4, v11, 0x3

    .line 1159
    .line 1160
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    goto/16 :goto_b

    .line 1169
    .line 1170
    :pswitch_3a
    const/4 v12, 0x0

    .line 1171
    and-int v9, v8, v10

    .line 1172
    .line 1173
    if-eqz v9, :cond_5

    .line 1174
    .line 1175
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lcom/google/android/gms/internal/play_billing/b0;

    .line 1180
    .line 1181
    shl-int/lit8 v4, v11, 0x3

    .line 1182
    .line 1183
    sget v9, Lcom/google/android/gms/internal/play_billing/j0;->d:I

    .line 1184
    .line 1185
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/b0;->q()I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1190
    .line 1191
    .line 1192
    move-result v9

    .line 1193
    add-int/2addr v9, v3

    .line 1194
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    :goto_a
    add-int/2addr v3, v9

    .line 1199
    goto/16 :goto_9

    .line 1200
    .line 1201
    :pswitch_3b
    const/4 v12, 0x0

    .line 1202
    and-int v9, v8, v10

    .line 1203
    .line 1204
    if-eqz v9, :cond_5

    .line 1205
    .line 1206
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->J(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    goto/16 :goto_9

    .line 1219
    .line 1220
    :pswitch_3c
    const/4 v12, 0x0

    .line 1221
    and-int v9, v8, v10

    .line 1222
    .line 1223
    if-eqz v9, :cond_5

    .line 1224
    .line 1225
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    instance-of v4, v3, Lcom/google/android/gms/internal/play_billing/b0;

    .line 1230
    .line 1231
    if-eqz v4, :cond_4

    .line 1232
    .line 1233
    check-cast v3, Lcom/google/android/gms/internal/play_billing/b0;

    .line 1234
    .line 1235
    shl-int/lit8 v4, v11, 0x3

    .line 1236
    .line 1237
    sget v9, Lcom/google/android/gms/internal/play_billing/j0;->d:I

    .line 1238
    .line 1239
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/b0;->q()I

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v9

    .line 1247
    add-int/2addr v9, v3

    .line 1248
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    goto :goto_a

    .line 1253
    :cond_4
    check-cast v3, Ljava/lang/String;

    .line 1254
    .line 1255
    shl-int/lit8 v4, v11, 0x3

    .line 1256
    .line 1257
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->x(Ljava/lang/String;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    goto :goto_b

    .line 1266
    :pswitch_3d
    const/4 v12, 0x0

    .line 1267
    and-int v3, v8, v10

    .line 1268
    .line 1269
    if-eqz v3, :cond_5

    .line 1270
    .line 1271
    shl-int/lit8 v3, v11, 0x3

    .line 1272
    .line 1273
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    add-int/2addr v3, v14

    .line 1278
    goto/16 :goto_9

    .line 1279
    .line 1280
    :pswitch_3e
    const/4 v12, 0x0

    .line 1281
    and-int v3, v8, v10

    .line 1282
    .line 1283
    if-eqz v3, :cond_5

    .line 1284
    .line 1285
    shl-int/lit8 v3, v11, 0x3

    .line 1286
    .line 1287
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    goto :goto_c

    .line 1292
    :pswitch_3f
    const/4 v12, 0x0

    .line 1293
    and-int v3, v8, v10

    .line 1294
    .line 1295
    if-eqz v3, :cond_5

    .line 1296
    .line 1297
    shl-int/lit8 v3, v11, 0x3

    .line 1298
    .line 1299
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    goto :goto_d

    .line 1304
    :pswitch_40
    const/4 v12, 0x0

    .line 1305
    and-int v9, v8, v10

    .line 1306
    .line 1307
    if-eqz v9, :cond_5

    .line 1308
    .line 1309
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    shl-int/lit8 v4, v11, 0x3

    .line 1314
    .line 1315
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->v(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    goto :goto_b

    .line 1324
    :pswitch_41
    const/4 v12, 0x0

    .line 1325
    and-int v9, v8, v10

    .line 1326
    .line 1327
    if-eqz v9, :cond_5

    .line 1328
    .line 1329
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v3

    .line 1333
    shl-int/lit8 v9, v11, 0x3

    .line 1334
    .line 1335
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    goto :goto_b

    .line 1344
    :pswitch_42
    const/4 v12, 0x0

    .line 1345
    and-int v9, v8, v10

    .line 1346
    .line 1347
    if-eqz v9, :cond_5

    .line 1348
    .line 1349
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v3

    .line 1353
    shl-int/lit8 v9, v11, 0x3

    .line 1354
    .line 1355
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    :goto_b
    add-int/2addr v4, v3

    .line 1364
    add-int/2addr v6, v4

    .line 1365
    goto :goto_e

    .line 1366
    :pswitch_43
    const/4 v12, 0x0

    .line 1367
    and-int v3, v8, v10

    .line 1368
    .line 1369
    if-eqz v3, :cond_5

    .line 1370
    .line 1371
    shl-int/lit8 v3, v11, 0x3

    .line 1372
    .line 1373
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    :goto_c
    add-int/lit8 v3, v3, 0x4

    .line 1378
    .line 1379
    goto/16 :goto_9

    .line 1380
    .line 1381
    :pswitch_44
    const/4 v12, 0x0

    .line 1382
    and-int v3, v8, v10

    .line 1383
    .line 1384
    if-eqz v3, :cond_5

    .line 1385
    .line 1386
    shl-int/lit8 v3, v11, 0x3

    .line 1387
    .line 1388
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    :goto_d
    add-int/lit8 v3, v3, 0x8

    .line 1393
    .line 1394
    goto/16 :goto_9

    .line 1395
    .line 1396
    :cond_5
    :goto_e
    add-int/lit8 v5, v5, 0x3

    .line 1397
    .line 1398
    const v4, 0xfffff

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_0

    .line 1402
    .line 1403
    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    .line 1404
    .line 1405
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/p2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/p2;->a(Ljava/lang/Object;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    add-int/2addr v6, v2

    .line 1414
    iget-boolean v2, v0, Lcom/google/android/gms/internal/play_billing/c2;->f:Z

    .line 1415
    .line 1416
    if-nez v2, :cond_7

    .line 1417
    .line 1418
    return v6

    .line 1419
    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/c2;->l:Lcom/google/android/gms/internal/play_billing/o0;

    .line 1420
    .line 1421
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/o0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/r0;

    .line 1422
    .line 1423
    .line 1424
    const/4 v1, 0x0

    .line 1425
    goto :goto_10

    .line 1426
    :goto_f
    throw v1

    .line 1427
    :goto_10
    goto :goto_f

    .line 1428
    nop

    .line 1429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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

.method private static L(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final M(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/play_billing/o;)I
    .locals 0

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p5}, Lcom/google/android/gms/internal/play_billing/c2;->l(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p2, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    move-object p5, p4

    .line 12
    check-cast p5, Lcom/google/android/gms/internal/play_billing/s1;

    .line 13
    .line 14
    invoke-virtual {p5}, Lcom/google/android/gms/internal/play_billing/s1;->f()Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s1;->a()Lcom/google/android/gms/internal/play_billing/s1;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    invoke-virtual {p5}, Lcom/google/android/gms/internal/play_billing/s1;->b()Lcom/google/android/gms/internal/play_billing/s1;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    invoke-static {p5, p4}, Lcom/google/android/gms/internal/play_billing/u1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1, p6, p7, p5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {p3}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method private final N(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/play_billing/o;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v2, p5

    move/from16 v9, p6

    move/from16 v3, p7

    move-wide/from16 v6, p10

    move/from16 v10, p12

    move-object/from16 v8, p13

    .line 1
    sget-object v11, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    iget-object v12, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    add-int/lit8 v13, v10, 0x2

    aget v12, v12, v13

    const v13, 0xfffff

    and-int/2addr v12, v13

    int-to-long v12, v12

    const/4 v14, 0x5

    const/4 v15, 0x2

    packed-switch p9, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    const/4 v6, 0x3

    if-ne v3, v6, :cond_6

    .line 2
    invoke-direct {v0, v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/c2;->n(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v7, v2, 0x4

    .line 3
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v3

    move-object v2, v11

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    .line 4
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/p;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;[BIIILcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    .line 5
    invoke-direct {v0, v1, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->v(Ljava/lang/Object;IILjava/lang/Object;)V

    return v2

    :pswitch_1
    if-nez v3, :cond_6

    .line 6
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    iget-wide v3, v8, Lcom/google/android/gms/internal/play_billing/o;->b:J

    .line 7
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/f0;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_2
    if-nez v3, :cond_6

    .line 9
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 10
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f0;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_3
    if-nez v3, :cond_6

    .line 12
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v3

    iget v4, v8, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 13
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/play_billing/c2;->j(I)Lcom/google/android/gms/internal/play_billing/a1;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/play_billing/a1;->f(I)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/play_billing/c2;->G(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v1

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/play_billing/q2;->j(ILjava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_1
    move v2, v3

    goto/16 :goto_6

    :pswitch_4
    if-ne v3, v15, :cond_6

    .line 17
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/play_billing/p;->a([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    iget-object v3, v8, Lcom/google/android/gms/internal/play_billing/o;->c:Ljava/lang/Object;

    .line 18
    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_5
    if-ne v3, v15, :cond_6

    .line 20
    invoke-direct {v0, v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/c2;->n(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v11

    .line 21
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v3

    move-object v2, v11

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p13

    .line 22
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/p;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;[BIILcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    .line 23
    invoke-direct {v0, v1, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->v(Ljava/lang/Object;IILjava/lang/Object;)V

    return v2

    :pswitch_6
    if-ne v3, v15, :cond_6

    .line 24
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-nez v3, :cond_2

    const-string v3, ""

    .line 25
    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    const/high16 v5, 0x20000000

    and-int v5, p8, v5

    if-eqz v5, :cond_4

    add-int v5, v2, v3

    .line 26
    invoke-static {v4, v2, v5}, Lcom/google/android/gms/internal/play_billing/e3;->e([BII)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 27
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->c()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 28
    :cond_4
    :goto_2
    new-instance v5, Ljava/lang/String;

    .line 29
    sget-object v8, Lcom/google/android/gms/internal/play_billing/c1;->b:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v2, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 30
    invoke-virtual {v11, v1, v6, v7, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v3

    .line 31
    :goto_3
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_6

    :pswitch_7
    if-nez v3, :cond_6

    .line 32
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    iget-wide v3, v8, Lcom/google/android/gms/internal/play_billing/o;->b:J

    const-wide/16 v14, 0x0

    cmp-long v5, v3, v14

    if-eqz v5, :cond_5

    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    .line 33
    :goto_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_8
    if-ne v3, v14, :cond_6

    .line 35
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/play_billing/p;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v5, 0x4

    .line 36
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_9
    const/4 v2, 0x1

    if-ne v3, v2, :cond_6

    .line 37
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/play_billing/p;->p([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v5, 0x8

    .line 38
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_a
    if-nez v3, :cond_6

    .line 39
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_b
    if-nez v3, :cond_6

    .line 42
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    iget-wide v3, v8, Lcom/google/android/gms/internal/play_billing/o;->b:J

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_c
    if-ne v3, v14, :cond_6

    .line 45
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/play_billing/p;->b([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v5, 0x4

    .line 47
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_d
    const/4 v2, 0x1

    if-ne v3, v2, :cond_6

    .line 48
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/play_billing/p;->p([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v11, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v5, 0x8

    .line 50
    invoke-virtual {v11, v1, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :cond_6
    :goto_5
    move v2, v5

    :goto_6
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final O(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/play_billing/o;)I
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v6, p7

    move/from16 v9, p8

    move-wide/from16 v10, p12

    move-object/from16 v7, p14

    .line 1
    sget-object v12, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    invoke-virtual {v12, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/play_billing/b1;

    .line 2
    invoke-interface {v13}, Lcom/google/android/gms/internal/play_billing/b1;->c()Z

    move-result v14

    if-nez v14, :cond_1

    .line 3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-nez v14, :cond_0

    const/16 v14, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v14, v14

    .line 4
    :goto_0
    invoke-interface {v13, v14}, Lcom/google/android/gms/internal/play_billing/b1;->a(I)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object v13

    .line 5
    invoke-virtual {v12, v1, v10, v11, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    const/4 v10, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v14, 0x0

    packed-switch p11, :pswitch_data_0

    const/4 v1, 0x3

    if-ne v6, v1, :cond_3f

    .line 6
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v1

    and-int/lit8 v6, v2, -0x8

    or-int/lit8 v6, v6, 0x4

    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    .line 7
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/play_billing/p;->c(Lcom/google/android/gms/internal/play_billing/j2;[BIIILcom/google/android/gms/internal/play_billing/o;)I

    move-result v4

    iget-object v8, v7, Lcom/google/android/gms/internal/play_billing/o;->c:Ljava/lang/Object;

    .line 8
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_0
    if-ne v6, v12, :cond_4

    .line 9
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 10
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_3

    if-ne v1, v2, :cond_2

    goto/16 :goto_f

    .line 11
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->h()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 12
    :cond_3
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    iget-wide v1, v7, Lcom/google/android/gms/internal/play_billing/o;->b:J

    .line 13
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->b(J)J

    throw v14

    :cond_4
    if-eqz v6, :cond_5

    goto/16 :goto_e

    .line 14
    :cond_5
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 15
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    iget-wide v1, v7, Lcom/google/android/gms/internal/play_billing/o;->b:J

    .line 16
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->b(J)J

    throw v14

    :pswitch_1
    if-ne v6, v12, :cond_8

    .line 17
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 18
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_7

    if-ne v1, v2, :cond_6

    goto/16 :goto_f

    .line 19
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->h()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 20
    :cond_7
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    iget v1, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 21
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/f0;->a(I)I

    throw v14

    :cond_8
    if-eqz v6, :cond_9

    goto/16 :goto_e

    .line 22
    :cond_9
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 23
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    iget v1, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 24
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/f0;->a(I)I

    throw v14

    :pswitch_2
    if-ne v6, v12, :cond_a

    .line 25
    invoke-static {v3, v4, v13, v7}, Lcom/google/android/gms/internal/play_billing/p;->f([BILcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    goto :goto_1

    :cond_a
    if-nez v6, :cond_3f

    move/from16 v2, p5

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v13

    move-object/from16 v7, p14

    .line 26
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/p;->l(I[BIILcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/o;)I

    move-result v2

    .line 27
    :goto_1
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/play_billing/c2;->j(I)Lcom/google/android/gms/internal/play_billing/a1;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    .line 28
    sget v5, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    if-eqz v3, :cond_10

    .line 29
    instance-of v5, v13, Ljava/util/RandomAccess;

    if-eqz v5, :cond_e

    .line 30
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v6, v5, :cond_d

    .line 31
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v3, v9}, Lcom/google/android/gms/internal/play_billing/a1;->f(I)Z

    move-result v10

    if-eqz v10, :cond_c

    if-eq v6, v7, :cond_b

    .line 32
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v13, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 33
    :cond_c
    invoke-static {v1, v8, v9, v14, v4}, Lcom/google/android/gms/internal/play_billing/l2;->a(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/p2;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_d
    if-eq v7, v5, :cond_10

    .line 34
    invoke-interface {v13, v7, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return v2

    .line 35
    :cond_e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/play_billing/a1;->f(I)Z

    move-result v7

    if-nez v7, :cond_f

    .line 37
    invoke-static {v1, v8, v6, v14, v4}, Lcom/google/android/gms/internal/play_billing/l2;->a(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/p2;)Ljava/lang/Object;

    move-result-object v14

    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_10
    move v1, v2

    goto/16 :goto_f

    :pswitch_3
    if-ne v6, v12, :cond_3f

    .line 39
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    iget v4, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-ltz v4, :cond_18

    .line 40
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v4, v6, :cond_17

    if-nez v4, :cond_11

    .line 41
    sget-object v4, Lcom/google/android/gms/internal/play_billing/b0;->m:Lcom/google/android/gms/internal/play_billing/b0;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 42
    :cond_11
    invoke-static {v3, v1, v4}, Lcom/google/android/gms/internal/play_billing/b0;->I([BII)Lcom/google/android/gms/internal/play_billing/b0;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/2addr v1, v4

    :goto_6
    if-ge v1, v5, :cond_16

    .line 43
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-eq v2, v6, :cond_12

    goto :goto_7

    .line 44
    :cond_12
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    iget v4, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-ltz v4, :cond_15

    .line 45
    array-length v6, v3

    sub-int/2addr v6, v1

    if-gt v4, v6, :cond_14

    if-nez v4, :cond_13

    .line 46
    sget-object v4, Lcom/google/android/gms/internal/play_billing/b0;->m:Lcom/google/android/gms/internal/play_billing/b0;

    .line 47
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 48
    :cond_13
    invoke-static {v3, v1, v4}, Lcom/google/android/gms/internal/play_billing/b0;->I([BII)Lcom/google/android/gms/internal/play_billing/b0;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 49
    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->h()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 50
    :cond_15
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->d()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    :cond_16
    :goto_7
    return v1

    .line 51
    :cond_17
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->h()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 52
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->d()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    :pswitch_4
    if-ne v6, v12, :cond_3f

    .line 53
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v1

    move-object/from16 p6, v1

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v13

    move-object/from16 p12, p14

    .line 54
    invoke-static/range {p6 .. p12}, Lcom/google/android/gms/internal/play_billing/p;->e(Lcom/google/android/gms/internal/play_billing/j2;I[BIILcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    return v1

    :pswitch_5
    if-ne v6, v12, :cond_3f

    const-wide/32 v8, 0x20000000

    and-long v8, p9, v8

    const-wide/16 v10, 0x0

    const-string v1, ""

    cmp-long v6, v8, v10

    if-nez v6, :cond_1d

    .line 55
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-ltz v6, :cond_1c

    if-nez v6, :cond_19

    .line 56
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 57
    :cond_19
    new-instance v8, Ljava/lang/String;

    .line 58
    sget-object v9, Lcom/google/android/gms/internal/play_billing/c1;->b:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 59
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v4, v6

    :goto_9
    if-ge v4, v5, :cond_3f

    .line 60
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v6

    iget v8, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-ne v2, v8, :cond_3f

    .line 61
    invoke-static {v3, v6, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-ltz v6, :cond_1b

    if-nez v6, :cond_1a

    .line 62
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    new-instance v8, Ljava/lang/String;

    .line 63
    sget-object v9, Lcom/google/android/gms/internal/play_billing/c1;->b:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 64
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 65
    :cond_1b
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->d()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 66
    :cond_1c
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->d()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 67
    :cond_1d
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-ltz v6, :cond_23

    if-nez v6, :cond_1e

    .line 68
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    add-int v8, v4, v6

    .line 69
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/e3;->e([BII)Z

    move-result v9

    if-eqz v9, :cond_22

    .line 70
    new-instance v9, Ljava/lang/String;

    .line 71
    sget-object v10, Lcom/google/android/gms/internal/play_billing/c1;->b:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 72
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    move v4, v8

    :goto_b
    if-ge v4, v5, :cond_3f

    .line 73
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v6

    iget v8, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-ne v2, v8, :cond_3f

    .line 74
    invoke-static {v3, v6, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-ltz v6, :cond_21

    if-nez v6, :cond_1f

    .line 75
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    add-int v8, v4, v6

    .line 76
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/e3;->e([BII)Z

    move-result v9

    if-eqz v9, :cond_20

    .line 77
    new-instance v9, Ljava/lang/String;

    .line 78
    sget-object v10, Lcom/google/android/gms/internal/play_billing/c1;->b:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 79
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 80
    :cond_20
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->c()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 81
    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->d()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 82
    :cond_22
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->c()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 83
    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->d()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    :pswitch_6
    if-ne v6, v12, :cond_26

    .line 84
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 85
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_25

    if-ne v1, v2, :cond_24

    goto/16 :goto_f

    .line 86
    :cond_24
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->h()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 87
    :cond_25
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    .line 88
    throw v14

    :cond_26
    if-eqz v6, :cond_27

    goto/16 :goto_e

    .line 89
    :cond_27
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 90
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    iget-wide v1, v7, Lcom/google/android/gms/internal/play_billing/o;->b:J

    .line 91
    throw v14

    :pswitch_7
    if-ne v6, v12, :cond_2a

    .line 92
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 93
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_29

    if-ne v1, v2, :cond_28

    goto/16 :goto_f

    .line 94
    :cond_28
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->h()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 95
    :cond_29
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/p;->b([BI)I

    throw v14

    :cond_2a
    if-eq v6, v10, :cond_2b

    goto/16 :goto_e

    .line 96
    :cond_2b
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 97
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/play_billing/p;->b([BI)I

    throw v14

    :pswitch_8
    if-ne v6, v12, :cond_2e

    .line 98
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 99
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_2d

    if-ne v1, v2, :cond_2c

    goto/16 :goto_f

    .line 100
    :cond_2c
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->h()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 101
    :cond_2d
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/p;->p([BI)J

    throw v14

    :cond_2e
    if-eq v6, v11, :cond_2f

    goto/16 :goto_e

    .line 102
    :cond_2f
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 103
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/play_billing/p;->p([BI)J

    throw v14

    :pswitch_9
    if-ne v6, v12, :cond_30

    .line 104
    invoke-static {v3, v4, v13, v7}, Lcom/google/android/gms/internal/play_billing/p;->f([BILcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    goto/16 :goto_f

    :cond_30
    if-nez v6, :cond_3f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v13

    move-object/from16 p10, p14

    .line 105
    invoke-static/range {p5 .. p10}, Lcom/google/android/gms/internal/play_billing/p;->l(I[BIILcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    return v1

    :pswitch_a
    if-ne v6, v12, :cond_33

    .line 106
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 107
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_32

    if-ne v1, v2, :cond_31

    goto/16 :goto_f

    .line 108
    :cond_31
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->h()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 109
    :cond_32
    invoke-static {v3, v1, v7}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    .line 110
    throw v14

    :cond_33
    if-eqz v6, :cond_34

    goto/16 :goto_e

    .line 111
    :cond_34
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 112
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    iget-wide v1, v7, Lcom/google/android/gms/internal/play_billing/o;->b:J

    .line 113
    throw v14

    :pswitch_b
    if-ne v6, v12, :cond_37

    .line 114
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 115
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_36

    if-ne v1, v2, :cond_35

    goto/16 :goto_f

    .line 116
    :cond_35
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->h()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 117
    :cond_36
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/p;->b([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    throw v14

    :cond_37
    if-eq v6, v10, :cond_38

    goto :goto_e

    .line 119
    :cond_38
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 120
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/play_billing/p;->b([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    throw v14

    :pswitch_c
    if-ne v6, v12, :cond_3b

    .line 122
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 123
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_3a

    if-ne v1, v2, :cond_39

    goto :goto_f

    .line 124
    :cond_39
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->h()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    throw v1

    .line 125
    :cond_3a
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/p;->p([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 126
    throw v14

    :cond_3b
    if-eq v6, v11, :cond_3c

    goto :goto_e

    .line 127
    :cond_3c
    invoke-static {v13}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 128
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/play_billing/p;->p([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 129
    throw v14

    :goto_c
    if-ge v4, v5, :cond_3e

    .line 130
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v8

    iget v9, v7, Lcom/google/android/gms/internal/play_billing/o;->a:I

    if-eq v2, v9, :cond_3d

    goto :goto_d

    :cond_3d
    move-object/from16 p6, v1

    move-object/from16 p7, p2

    move/from16 p8, v8

    move/from16 p9, p4

    move/from16 p10, v6

    move-object/from16 p11, p14

    .line 131
    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/play_billing/p;->c(Lcom/google/android/gms/internal/play_billing/j2;[BIIILcom/google/android/gms/internal/play_billing/o;)I

    move-result v4

    iget-object v8, v7, Lcom/google/android/gms/internal/play_billing/o;->c:Ljava/lang/Object;

    .line 132
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3e
    :goto_d
    return v4

    :cond_3f
    :goto_e
    move v1, v4

    :goto_f
    return v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final P(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->S(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private final Q(II)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/c2;->S(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method private final R(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private final S(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 17
    .line 18
    aget v4, v4, v3

    .line 19
    .line 20
    if-ne p1, v4, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    if-ge p1, v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v2, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v1
.end method

.method private static T(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final U(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private static V(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final j(I)Lcom/google/android/gms/internal/play_billing/a1;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/play_billing/a1;

    .line 11
    .line 12
    return-object p1
.end method

.method private final k(I)Lcom/google/android/gms/internal/play_billing/j2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v0, v0, p1

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/play_billing/j2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h2;->a()Lcom/google/android/gms/internal/play_billing/h2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/c2;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    add-int/lit8 v2, p1, 0x1

    .line 20
    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/h2;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/j2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/c2;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v1, p1

    .line 32
    .line 33
    return-object v0
.end method

.method private final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method private final m(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/j2;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/c2;->B(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/j2;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private final n(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/j2;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/c2;->B(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/j2;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private static o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "Field "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " for "

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " not found. Known fields are "

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    throw v1

    .line 78
    :goto_2
    goto :goto_1
.end method

.method private static p(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c2;->B(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "Mutating immutable message: "

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c2;->B(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/j2;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v0}, Lcom/google/android/gms/internal/play_billing/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/google/android/gms/internal/play_billing/c2;->B(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/j2;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/play_billing/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v0}, Lcom/google/android/gms/internal/play_billing/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 87
    .line 88
    aget p3, v0, p3

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "Source subfield "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p3, " is present but null: "

    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 2
    .line 3
    aget v0, v0, p3

    .line 4
    .line 5
    invoke-direct {p0, p2, v0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v1, v2

    .line 20
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v3, v1

    .line 23
    invoke-virtual {v2, p2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/c2;->B(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/j2;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {p2, v5, v1}, Lcom/google/android/gms/internal/play_billing/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->t(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcom/google/android/gms/internal/play_billing/c2;->B(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/j2;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lcom/google/android/gms/internal/play_billing/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v1}, Lcom/google/android/gms/internal/play_billing/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 91
    .line 92
    aget p3, v0, p3

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "Source subfield "

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p3, " is present but null: "

    .line 112
    .line 113
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method private final s(Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/c2;->R(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    shl-int p2, v3, p2

    .line 26
    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/z2;->v(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final t(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->R(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/z2;->v(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final u(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final v(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/c2;->t(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final w(Lcom/google/android/gms/internal/play_billing/h3;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p4}, Lcom/google/android/gms/internal/play_billing/c2;->l(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method private final x(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final y(Ljava/lang/Object;I)Z
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/c2;->R(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int v2, v0, v1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    cmp-long v8, v2, v4

    .line 17
    .line 18
    if-nez v8, :cond_14

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 25
    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long v0, v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    return v7

    .line 49
    :cond_0
    return v6

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    cmp-long v0, p1, v2

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return v7

    .line 59
    :cond_1
    return v6

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return v7

    .line 67
    :cond_2
    return v6

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    cmp-long v0, p1, v2

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    return v7

    .line 77
    :cond_3
    return v6

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v7

    .line 85
    :cond_4
    return v6

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    return v7

    .line 93
    :cond_5
    return v6

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    return v7

    .line 101
    :cond_6
    return v6

    .line 102
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/play_billing/b0;->m:Lcom/google/android/gms/internal/play_billing/b0;

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/b0;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    return v7

    .line 115
    :cond_7
    return v6

    .line 116
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    return v7

    .line 123
    :cond_8
    return v6

    .line 124
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    return v7

    .line 141
    :cond_9
    return v6

    .line 142
    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/b0;

    .line 143
    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    sget-object p2, Lcom/google/android/gms/internal/play_billing/b0;->m:Lcom/google/android/gms/internal/play_billing/b0;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/b0;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    return v7

    .line 155
    :cond_b
    return v6

    .line 156
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->B(Ljava/lang/Object;J)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_d

    .line 172
    .line 173
    return v7

    .line 174
    :cond_d
    return v6

    .line 175
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    cmp-long v0, p1, v2

    .line 180
    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    return v7

    .line 184
    :cond_e
    return v6

    .line 185
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_f

    .line 190
    .line 191
    return v7

    .line 192
    :cond_f
    return v6

    .line 193
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    cmp-long v0, p1, v2

    .line 198
    .line 199
    if-eqz v0, :cond_10

    .line 200
    .line 201
    return v7

    .line 202
    :cond_10
    return v6

    .line 203
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide p1

    .line 207
    cmp-long v0, p1, v2

    .line 208
    .line 209
    if-eqz v0, :cond_11

    .line 210
    .line 211
    return v7

    .line 212
    :cond_11
    return v6

    .line 213
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->g(Ljava/lang/Object;J)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_12

    .line 222
    .line 223
    return v7

    .line 224
    :cond_12
    return v6

    .line 225
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->f(Ljava/lang/Object;J)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long v0, p1, v2

    .line 234
    .line 235
    if-eqz v0, :cond_13

    .line 236
    .line 237
    return v7

    .line 238
    :cond_13
    return v6

    .line 239
    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    .line 240
    .line 241
    shl-int p2, v7, p2

    .line 242
    .line 243
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    and-int/2addr p1, p2

    .line 248
    if-eqz p1, :cond_15

    .line 249
    .line 250
    return v7

    .line 251
    :cond_15
    return v6

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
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

.method private final z(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method


# virtual methods
.method final F(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/o;)I
    .locals 27

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/play_billing/c2;->p(Ljava/lang/Object;)V

    sget-object v10, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    const/4 v8, -0x1

    move/from16 v0, p3

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v6, 0xfffff

    :goto_0
    if-ge v0, v13, :cond_1a

    add-int/lit8 v3, v0, 0x1

    .line 2
    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    .line 3
    invoke-static {v0, v12, v3, v9}, Lcom/google/android/gms/internal/play_billing/p;->k(I[BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget v3, v9, Lcom/google/android/gms/internal/play_billing/o;->a:I

    move v4, v3

    move v3, v0

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    ushr-int/lit8 v0, v4, 0x3

    const/4 v7, 0x3

    if-le v0, v1, :cond_1

    div-int/2addr v2, v7

    .line 4
    invoke-direct {v15, v0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->Q(II)I

    move-result v1

    goto :goto_2

    .line 5
    :cond_1
    invoke-direct {v15, v0}, Lcom/google/android/gms/internal/play_billing/c2;->P(I)I

    move-result v1

    :goto_2
    move v2, v1

    if-ne v2, v8, :cond_2

    move/from16 p3, v0

    move v2, v3

    move v7, v4

    move/from16 v19, v5

    move-object/from16 v26, v10

    move v0, v11

    const/16 v18, -0x1

    const/16 v21, 0x0

    goto/16 :goto_13

    :cond_2
    and-int/lit8 v1, v4, 0x7

    .line 6
    iget-object v8, v15, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    add-int/lit8 v19, v2, 0x1

    .line 7
    aget v7, v8, v19

    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    move-result v11

    move/from16 v19, v0

    const v17, 0xfffff

    and-int v0, v7, v17

    move/from16 v21, v3

    move/from16 v20, v4

    int-to-long v3, v0

    const/16 v0, 0x11

    if-gt v11, v0, :cond_e

    add-int/lit8 v0, v2, 0x2

    .line 8
    aget v0, v8, v0

    ushr-int/lit8 v8, v0, 0x14

    const/4 v13, 0x1

    shl-int v8, v13, v8

    const v13, 0xfffff

    and-int/2addr v0, v13

    move/from16 v17, v7

    if-eq v0, v6, :cond_4

    if-eq v6, v13, :cond_3

    int-to-long v6, v6

    .line 9
    invoke-virtual {v10, v14, v6, v7, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    int-to-long v5, v0

    .line 10
    invoke-virtual {v10, v14, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move/from16 v23, v0

    move v7, v5

    goto :goto_3

    :cond_4
    move v7, v5

    move/from16 v23, v6

    :goto_3
    const/4 v0, 0x5

    packed-switch v11, :pswitch_data_0

    move v6, v2

    move/from16 v11, v19

    move/from16 v13, v21

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    .line 11
    invoke-direct {v15, v14, v6}, Lcom/google/android/gms/internal/play_billing/c2;->m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v17, v0, 0x4

    .line 12
    invoke-direct {v15, v6}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v1

    move-object v0, v5

    move-object/from16 v2, p2

    move v3, v13

    move/from16 v4, p4

    move-object v13, v5

    move/from16 v5, v17

    move v12, v6

    move-object/from16 v6, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/p;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;[BIIILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    .line 14
    invoke-direct {v15, v14, v12, v13}, Lcom/google/android/gms/internal/play_billing/c2;->u(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v5, v7, v8

    move/from16 v13, p4

    move v1, v11

    move v2, v12

    move/from16 v3, v20

    move/from16 v6, v23

    const/4 v8, -0x1

    move-object/from16 v12, p2

    goto/16 :goto_d

    :pswitch_0
    if-nez v1, :cond_5

    move/from16 v5, v21

    .line 15
    invoke-static {v12, v5, v9}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v6

    iget-wide v0, v9, Lcom/google/android/gms/internal/play_billing/o;->b:J

    .line 16
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/f0;->b(J)J

    move-result-wide v21

    move/from16 v11, v19

    move-object v0, v10

    move-object/from16 v1, p1

    move v5, v2

    move-wide v2, v3

    move/from16 v17, v6

    move/from16 v13, v20

    move v6, v5

    move-wide/from16 v4, v21

    .line 17
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v5, v7, v8

    move v2, v6

    move v1, v11

    move v3, v13

    move/from16 v0, v17

    goto/16 :goto_a

    :cond_5
    move/from16 v11, v19

    move v12, v2

    move/from16 v13, v21

    goto/16 :goto_f

    :pswitch_1
    move v6, v2

    move/from16 v11, v19

    move/from16 v13, v20

    move/from16 v5, v21

    if-nez v1, :cond_8

    .line 18
    invoke-static {v12, v5, v9}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget v1, v9, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 19
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/f0;->a(I)I

    move-result v1

    .line 20
    invoke-virtual {v10, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_2
    move v6, v2

    move/from16 v11, v19

    move/from16 v13, v20

    move/from16 v5, v21

    if-nez v1, :cond_8

    .line 21
    invoke-static {v12, v5, v9}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget v1, v9, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 22
    invoke-direct {v15, v6}, Lcom/google/android/gms/internal/play_billing/c2;->j(I)Lcom/google/android/gms/internal/play_billing/a1;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/play_billing/a1;->f(I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    .line 23
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/play_billing/c2;->G(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v2

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Lcom/google/android/gms/internal/play_billing/q2;->j(ILjava/lang/Object;)V

    move v2, v6

    move v5, v7

    goto :goto_6

    .line 24
    :cond_7
    :goto_4
    invoke-virtual {v10, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_3
    move v6, v2

    move/from16 v11, v19

    move/from16 v13, v20

    move/from16 v5, v21

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    .line 25
    invoke-static {v12, v5, v9}, Lcom/google/android/gms/internal/play_billing/p;->a([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget-object v1, v9, Lcom/google/android/gms/internal/play_billing/o;->c:Ljava/lang/Object;

    .line 26
    invoke-virtual {v10, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    or-int v5, v7, v8

    move v2, v6

    :goto_6
    move v1, v11

    move v3, v13

    goto/16 :goto_a

    :cond_8
    move v12, v6

    move/from16 v20, v13

    move v13, v5

    goto/16 :goto_f

    :pswitch_4
    move v6, v2

    move/from16 v11, v19

    move/from16 v13, v20

    move/from16 v5, v21

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    .line 27
    invoke-direct {v15, v14, v6}, Lcom/google/android/gms/internal/play_billing/c2;->m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    .line 28
    invoke-direct {v15, v6}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v1

    move-object v0, v4

    move-object/from16 v2, p2

    move v3, v5

    move-object v5, v4

    move/from16 v4, p4

    move/from16 v20, v13

    move-object v13, v5

    move-object/from16 v5, p6

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/p;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;[BIILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    .line 30
    invoke-direct {v15, v14, v6, v13}, Lcom/google/android/gms/internal/play_billing/c2;->u(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_c

    :cond_9
    move/from16 v20, v13

    goto/16 :goto_9

    :pswitch_5
    move v6, v2

    move/from16 v11, v19

    move/from16 v5, v21

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const/high16 v0, 0x20000000

    and-int v0, v17, v0

    if-nez v0, :cond_a

    .line 31
    invoke-static {v12, v5, v9}, Lcom/google/android/gms/internal/play_billing/p;->g([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    goto :goto_7

    .line 32
    :cond_a
    invoke-static {v12, v5, v9}, Lcom/google/android/gms/internal/play_billing/p;->h([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    .line 33
    :goto_7
    iget-object v1, v9, Lcom/google/android/gms/internal/play_billing/o;->c:Ljava/lang/Object;

    .line 34
    invoke-virtual {v10, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    move v6, v2

    move/from16 v11, v19

    move/from16 v5, v21

    if-nez v1, :cond_c

    .line 35
    invoke-static {v12, v5, v9}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget-wide v1, v9, Lcom/google/android/gms/internal/play_billing/o;->b:J

    const-wide/16 v21, 0x0

    cmp-long v5, v1, v21

    if-eqz v5, :cond_b

    const/4 v13, 0x1

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    .line 36
    :goto_8
    invoke-static {v14, v3, v4, v13}, Lcom/google/android/gms/internal/play_billing/z2;->r(Ljava/lang/Object;JZ)V

    goto/16 :goto_c

    :pswitch_7
    move v6, v2

    move/from16 v11, v19

    move/from16 v5, v21

    if-ne v1, v0, :cond_c

    .line 37
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/p;->b([BI)I

    move-result v0

    invoke-virtual {v10, v14, v3, v4, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v5, 0x4

    goto/16 :goto_c

    :pswitch_8
    move v6, v2

    move/from16 v11, v19

    move/from16 v5, v21

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    .line 38
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/p;->p([BI)J

    move-result-wide v21

    move-object v0, v10

    move-object/from16 v1, p1

    move v13, v5

    move-wide v2, v3

    move-wide/from16 v4, v21

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_b

    :cond_c
    :goto_9
    move v13, v5

    goto/16 :goto_e

    :pswitch_9
    move v6, v2

    move/from16 v11, v19

    move/from16 v13, v21

    if-nez v1, :cond_d

    .line 39
    invoke-static {v12, v13, v9}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget v1, v9, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 40
    invoke-virtual {v10, v14, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c

    :pswitch_a
    move v6, v2

    move/from16 v11, v19

    move/from16 v13, v21

    if-nez v1, :cond_d

    .line 41
    invoke-static {v12, v13, v9}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v13

    iget-wide v1, v9, Lcom/google/android/gms/internal/play_billing/o;->b:J

    move-object v0, v10

    move-wide/from16 v21, v1

    move-object/from16 v1, p1

    move-wide v2, v3

    move-wide/from16 v4, v21

    .line 42
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v5, v7, v8

    move v2, v6

    move v1, v11

    move v0, v13

    move/from16 v3, v20

    :goto_a
    move/from16 v6, v23

    const/4 v8, -0x1

    move/from16 v13, p4

    goto :goto_d

    :pswitch_b
    move v6, v2

    move/from16 v11, v19

    move/from16 v13, v21

    if-ne v1, v0, :cond_d

    .line 43
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/play_billing/p;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 44
    invoke-static {v14, v3, v4, v0}, Lcom/google/android/gms/internal/play_billing/z2;->u(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v13, 0x4

    goto :goto_c

    :pswitch_c
    move v6, v2

    move/from16 v11, v19

    move/from16 v13, v21

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    .line 45
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/play_billing/p;->p([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 46
    invoke-static {v14, v3, v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->t(Ljava/lang/Object;JD)V

    :goto_b
    add-int/lit8 v0, v13, 0x8

    :goto_c
    or-int v5, v7, v8

    move/from16 v13, p4

    move v2, v6

    move v1, v11

    move/from16 v3, v20

    move/from16 v6, v23

    const/4 v8, -0x1

    :goto_d
    move/from16 v11, p5

    goto/16 :goto_0

    :cond_d
    :goto_e
    move v12, v6

    :goto_f
    move/from16 v0, p5

    move/from16 v19, v7

    move-object/from16 v26, v10

    move/from16 p3, v11

    move/from16 v21, v12

    move v2, v13

    move/from16 v7, v20

    move/from16 v6, v23

    const/16 v18, -0x1

    goto/16 :goto_13

    :cond_e
    move v12, v2

    move/from16 v17, v7

    move/from16 v8, v19

    move/from16 v13, v21

    const/16 v0, 0x1b

    if-ne v11, v0, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    .line 47
    invoke-virtual {v10, v14, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/b1;

    .line 48
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/b1;->c()Z

    move-result v1

    if-nez v1, :cond_10

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xa

    goto :goto_10

    :cond_f
    add-int/2addr v1, v1

    .line 50
    :goto_10
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/play_billing/b1;->a(I)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object v0

    .line 51
    invoke-virtual {v10, v14, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_10
    move-object v7, v0

    .line 52
    invoke-direct {v15, v12}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v0

    move/from16 v1, v20

    move-object/from16 v2, p2

    move v3, v13

    move/from16 v4, p4

    move/from16 v19, v5

    move-object v5, v7

    move/from16 v23, v6

    move-object/from16 v6, p6

    .line 53
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/p;->e(Lcom/google/android/gms/internal/play_billing/j2;I[BIILcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    move/from16 v13, p4

    move/from16 v11, p5

    move v1, v8

    move v2, v12

    move/from16 v5, v19

    move/from16 v3, v20

    move/from16 v6, v23

    const/4 v8, -0x1

    move-object/from16 v12, p2

    goto/16 :goto_0

    :cond_11
    move/from16 v19, v5

    move/from16 v23, v6

    move/from16 p3, v8

    move-object/from16 v26, v10

    move/from16 v21, v12

    move v15, v13

    const/16 v18, -0x1

    goto/16 :goto_12

    :cond_12
    move/from16 v19, v5

    move/from16 v23, v6

    const/16 v0, 0x31

    if-gt v11, v0, :cond_14

    move/from16 v7, v17

    int-to-long v6, v7

    move-object/from16 v0, p0

    move v5, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v24, v3

    move v3, v13

    move/from16 v4, p4

    move/from16 v17, v5

    move/from16 v5, v20

    move-wide/from16 v21, v6

    move v6, v8

    move/from16 v7, v17

    move/from16 p3, v8

    const/16 v18, -0x1

    move v8, v12

    move-object/from16 v26, v10

    move-wide/from16 v9, v21

    move/from16 v15, p5

    move/from16 v21, v12

    move v15, v13

    move-wide/from16 v12, v24

    move-object/from16 v14, p6

    .line 54
    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/internal/play_billing/c2;->O(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    if-eq v0, v15, :cond_13

    :goto_11
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v1, p3

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    move/from16 v5, v19

    move/from16 v3, v20

    move/from16 v2, v21

    move/from16 v6, v23

    move-object/from16 v10, v26

    const/4 v8, -0x1

    goto/16 :goto_0

    :cond_13
    move v2, v0

    move/from16 v7, v20

    move/from16 v6, v23

    move/from16 v0, p5

    goto/16 :goto_13

    :cond_14
    move-wide/from16 v24, v3

    move/from16 p3, v8

    move-object/from16 v26, v10

    move/from16 v21, v12

    move v15, v13

    move/from16 v7, v17

    const/16 v18, -0x1

    move/from16 v17, v1

    const/16 v0, 0x32

    if-ne v11, v0, :cond_16

    move/from16 v8, v17

    const/4 v0, 0x2

    if-ne v8, v0, :cond_15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v21

    move-wide/from16 v6, v24

    move-object/from16 v8, p6

    .line 55
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/play_billing/c2;->M(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    if-eq v0, v15, :cond_13

    goto :goto_11

    :cond_15
    :goto_12
    move/from16 v0, p5

    move v2, v15

    move/from16 v7, v20

    move/from16 v6, v23

    goto :goto_13

    :cond_16
    move/from16 v8, v17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v20

    move/from16 v6, p3

    move v9, v7

    move v7, v8

    move v8, v9

    move v9, v11

    move-wide/from16 v10, v24

    move/from16 v12, v21

    move-object/from16 v13, p6

    .line 56
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/play_billing/c2;->N(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    if-eq v0, v15, :cond_13

    goto :goto_11

    :goto_13
    if-ne v7, v0, :cond_17

    if-eqz v0, :cond_17

    move-object/from16 v8, p0

    move v9, v0

    move v0, v2

    move v3, v7

    move/from16 v5, v19

    goto/16 :goto_16

    :cond_17
    move-object/from16 v8, p0

    move v9, v0

    .line 57
    iget-boolean v0, v8, Lcom/google/android/gms/internal/play_billing/c2;->f:Z

    if-eqz v0, :cond_19

    move-object/from16 v10, p6

    iget-object v0, v10, Lcom/google/android/gms/internal/play_billing/o;->d:Lcom/google/android/gms/internal/play_billing/n0;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/n0;->c:Lcom/google/android/gms/internal/play_billing/n0;

    if-eq v0, v1, :cond_18

    iget-object v1, v8, Lcom/google/android/gms/internal/play_billing/c2;->e:Lcom/google/android/gms/internal/play_billing/z1;

    move/from16 v11, p3

    .line 58
    invoke-virtual {v0, v1, v11}, Lcom/google/android/gms/internal/play_billing/n0;->b(Lcom/google/android/gms/internal/play_billing/z1;I)Lcom/google/android/gms/internal/play_billing/w0;

    .line 59
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/play_billing/c2;->G(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v4

    move v0, v7

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 60
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/p;->i(I[BIILcom/google/android/gms/internal/play_billing/q2;Lcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    goto :goto_15

    :cond_18
    move/from16 v11, p3

    goto :goto_14

    :cond_19
    move/from16 v11, p3

    move-object/from16 v10, p6

    .line 61
    :goto_14
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/play_billing/c2;->G(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v4

    move v0, v7

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/p;->i(I[BIILcom/google/android/gms/internal/play_billing/q2;Lcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    :goto_15
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move v3, v7

    move-object v15, v8

    move v1, v11

    move/from16 v5, v19

    move/from16 v2, v21

    const/4 v8, -0x1

    move v11, v9

    move-object v9, v10

    move-object/from16 v10, v26

    goto/16 :goto_0

    :cond_1a
    move/from16 v19, v5

    move/from16 v23, v6

    move-object/from16 v26, v10

    move v9, v11

    move-object v8, v15

    :goto_16
    const v1, 0xfffff

    if-eq v6, v1, :cond_1b

    int-to-long v6, v6

    move-object/from16 v2, p1

    move-object/from16 v4, v26

    .line 63
    invoke-virtual {v4, v2, v6, v7, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_17

    :cond_1b
    move-object/from16 v2, p1

    :goto_17
    iget v4, v8, Lcom/google/android/gms/internal/play_billing/c2;->h:I

    :goto_18
    iget v5, v8, Lcom/google/android/gms/internal/play_billing/c2;->i:I

    if-ge v4, v5, :cond_1e

    iget-object v5, v8, Lcom/google/android/gms/internal/play_billing/c2;->g:[I

    .line 64
    aget v5, v5, v4

    iget-object v6, v8, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 65
    aget v6, v6, v5

    .line 66
    invoke-direct {v8, v5}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    move-result v6

    and-int/2addr v6, v1

    int-to-long v6, v6

    .line 67
    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1c

    goto :goto_19

    .line 68
    :cond_1c
    invoke-direct {v8, v5}, Lcom/google/android/gms/internal/play_billing/c2;->j(I)Lcom/google/android/gms/internal/play_billing/a1;

    move-result-object v7

    if-nez v7, :cond_1d

    :goto_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 69
    :cond_1d
    check-cast v6, Lcom/google/android/gms/internal/play_billing/s1;

    .line 70
    invoke-direct {v8, v5}, Lcom/google/android/gms/internal/play_billing/c2;->l(I)Ljava/lang/Object;

    move-result-object v0

    .line 71
    invoke-static {v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 72
    throw v0

    :cond_1e
    if-nez v9, :cond_20

    move/from16 v1, p4

    if-ne v0, v1, :cond_1f

    goto :goto_1a

    .line 73
    :cond_1f
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->e()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v0

    throw v0

    :cond_20
    move/from16 v1, p4

    if-gt v0, v1, :cond_21

    if-ne v3, v9, :cond_21

    :goto_1a
    return v0

    .line 74
    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->e()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v0

    goto :goto_1c

    :goto_1b
    throw v0

    :goto_1c
    goto :goto_1b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/c2;->B(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/y0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/play_billing/y0;

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/y0;->q(I)V

    .line 20
    .line 21
    .line 22
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/l;->zza:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y0;->o()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_5

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v3, 0xfffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v3, v2

    .line 40
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v3, v3

    .line 45
    const/16 v5, 0x9

    .line 46
    .line 47
    if-eq v2, v5, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x3c

    .line 50
    .line 51
    if-eq v2, v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x44

    .line 54
    .line 55
    if-eq v2, v5, :cond_2

    .line 56
    .line 57
    packed-switch v2, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lcom/google/android/gms/internal/play_billing/s1;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/s1;->c()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/c2;->j:Lcom/google/android/gms/internal/play_billing/n1;

    .line 80
    .line 81
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/n1;->a(Ljava/lang/Object;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 86
    .line 87
    aget v2, v2, v1

    .line 88
    .line 89
    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 100
    .line 101
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/j2;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 120
    .line 121
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/j2;->a(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/p2;->g(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->f:Z

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->l:Lcom/google/android/gms/internal/play_billing/o0;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/o0;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/f3;->m:Lcom/google/android/gms/internal/play_billing/f3;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->m:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 15
    .line 16
    array-length v4, v4

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v6, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 28
    .line 29
    aget v6, v6, v2

    .line 30
    .line 31
    const v7, 0xfffff

    .line 32
    .line 33
    .line 34
    and-int/2addr v4, v7

    .line 35
    sget-object v7, Lcom/google/android/gms/internal/play_billing/s0;->X:Lcom/google/android/gms/internal/play_billing/s0;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/s0;->d()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v5, v7, :cond_0

    .line 42
    .line 43
    sget-object v7, Lcom/google/android/gms/internal/play_billing/s0;->k0:Lcom/google/android/gms/internal/play_billing/s0;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/s0;->d()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-gt v5, v7, :cond_0

    .line 50
    .line 51
    iget-object v7, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 52
    .line 53
    add-int/lit8 v8, v2, 0x2

    .line 54
    .line 55
    aget v7, v7, v8

    .line 56
    .line 57
    :cond_0
    int-to-long v7, v4

    .line 58
    const/16 v4, 0x3f

    .line 59
    .line 60
    packed-switch v5, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :pswitch_0
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/google/android/gms/internal/play_billing/z1;

    .line 76
    .line 77
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/play_billing/j0;->u(ILcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_1
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    shl-int/lit8 v5, v6, 0x3

    .line 98
    .line 99
    add-long v9, v7, v7

    .line 100
    .line 101
    shr-long v6, v7, v4

    .line 102
    .line 103
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    xor-long/2addr v6, v9

    .line 108
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :pswitch_2
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    shl-int/lit8 v5, v6, 0x3

    .line 125
    .line 126
    add-int v6, v4, v4

    .line 127
    .line 128
    shr-int/lit8 v4, v4, 0x1f

    .line 129
    .line 130
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    xor-int/2addr v4, v6

    .line 135
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :pswitch_3
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    shl-int/lit8 v4, v6, 0x3

    .line 148
    .line 149
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :pswitch_4
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    shl-int/lit8 v4, v6, 0x3

    .line 162
    .line 163
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :pswitch_5
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_3

    .line 174
    .line 175
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    shl-int/lit8 v5, v6, 0x3

    .line 180
    .line 181
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->v(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :pswitch_6
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_3

    .line 196
    .line 197
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    shl-int/lit8 v5, v6, 0x3

    .line 202
    .line 203
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :pswitch_7
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_3

    .line 218
    .line 219
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lcom/google/android/gms/internal/play_billing/b0;

    .line 224
    .line 225
    shl-int/lit8 v5, v6, 0x3

    .line 226
    .line 227
    sget v6, Lcom/google/android/gms/internal/play_billing/j0;->d:I

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/b0;->q()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    add-int/2addr v6, v4

    .line 238
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :pswitch_8
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_3

    .line 249
    .line 250
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->J(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :pswitch_9
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_3

    .line 269
    .line 270
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    instance-of v5, v4, Lcom/google/android/gms/internal/play_billing/b0;

    .line 275
    .line 276
    if-eqz v5, :cond_1

    .line 277
    .line 278
    check-cast v4, Lcom/google/android/gms/internal/play_billing/b0;

    .line 279
    .line 280
    shl-int/lit8 v5, v6, 0x3

    .line 281
    .line 282
    sget v6, Lcom/google/android/gms/internal/play_billing/j0;->d:I

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/b0;->q()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    add-int/2addr v6, v4

    .line 293
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    goto/16 :goto_4

    .line 298
    .line 299
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 300
    .line 301
    shl-int/lit8 v5, v6, 0x3

    .line 302
    .line 303
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->x(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :pswitch_a
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_3

    .line 318
    .line 319
    shl-int/lit8 v4, v6, 0x3

    .line 320
    .line 321
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :pswitch_b
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_3

    .line 332
    .line 333
    shl-int/lit8 v4, v6, 0x3

    .line 334
    .line 335
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :pswitch_c
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_3

    .line 346
    .line 347
    shl-int/lit8 v4, v6, 0x3

    .line 348
    .line 349
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    goto/16 :goto_8

    .line 354
    .line 355
    :pswitch_d
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_3

    .line 360
    .line 361
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    shl-int/lit8 v5, v6, 0x3

    .line 366
    .line 367
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->v(I)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :pswitch_e
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_3

    .line 382
    .line 383
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    shl-int/lit8 v6, v6, 0x3

    .line 388
    .line 389
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :pswitch_f
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_3

    .line 404
    .line 405
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    shl-int/lit8 v6, v6, 0x3

    .line 410
    .line 411
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    goto/16 :goto_6

    .line 420
    .line 421
    :pswitch_10
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_3

    .line 426
    .line 427
    shl-int/lit8 v4, v6, 0x3

    .line 428
    .line 429
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :pswitch_11
    invoke-direct {p0, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_3

    .line 440
    .line 441
    shl-int/lit8 v4, v6, 0x3

    .line 442
    .line 443
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    goto/16 :goto_8

    .line 448
    .line 449
    :pswitch_12
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->l(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/play_billing/u1;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 458
    .line 459
    .line 460
    goto/16 :goto_9

    .line 461
    .line 462
    :pswitch_13
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Ljava/util/List;

    .line 467
    .line 468
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->E(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :pswitch_14
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Ljava/util/List;

    .line 483
    .line 484
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->O(Ljava/util/List;)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-lez v4, :cond_3

    .line 489
    .line 490
    shl-int/lit8 v5, v6, 0x3

    .line 491
    .line 492
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :pswitch_15
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Ljava/util/List;

    .line 507
    .line 508
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->M(Ljava/util/List;)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-lez v4, :cond_3

    .line 513
    .line 514
    shl-int/lit8 v5, v6, 0x3

    .line 515
    .line 516
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :pswitch_16
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Ljava/util/List;

    .line 531
    .line 532
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->D(Ljava/util/List;)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-lez v4, :cond_3

    .line 537
    .line 538
    shl-int/lit8 v5, v6, 0x3

    .line 539
    .line 540
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :pswitch_17
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->B(Ljava/util/List;)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-lez v4, :cond_3

    .line 561
    .line 562
    shl-int/lit8 v5, v6, 0x3

    .line 563
    .line 564
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :pswitch_18
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Ljava/util/List;

    .line 579
    .line 580
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->z(Ljava/util/List;)I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-lez v4, :cond_3

    .line 585
    .line 586
    shl-int/lit8 v5, v6, 0x3

    .line 587
    .line 588
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    goto/16 :goto_1

    .line 597
    .line 598
    :pswitch_19
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ljava/util/List;

    .line 603
    .line 604
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->R(Ljava/util/List;)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-lez v4, :cond_3

    .line 609
    .line 610
    shl-int/lit8 v5, v6, 0x3

    .line 611
    .line 612
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :pswitch_1a
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Ljava/util/List;

    .line 627
    .line 628
    sget v5, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    .line 629
    .line 630
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-lez v4, :cond_3

    .line 635
    .line 636
    shl-int/lit8 v5, v6, 0x3

    .line 637
    .line 638
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    goto/16 :goto_1

    .line 647
    .line 648
    :pswitch_1b
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->B(Ljava/util/List;)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-lez v4, :cond_3

    .line 659
    .line 660
    shl-int/lit8 v5, v6, 0x3

    .line 661
    .line 662
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    goto/16 :goto_1

    .line 671
    .line 672
    :pswitch_1c
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->D(Ljava/util/List;)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-lez v4, :cond_3

    .line 683
    .line 684
    shl-int/lit8 v5, v6, 0x3

    .line 685
    .line 686
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    goto/16 :goto_1

    .line 695
    .line 696
    :pswitch_1d
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->G(Ljava/util/List;)I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-lez v4, :cond_3

    .line 707
    .line 708
    shl-int/lit8 v5, v6, 0x3

    .line 709
    .line 710
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    goto :goto_1

    .line 719
    :pswitch_1e
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Ljava/util/List;

    .line 724
    .line 725
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->T(Ljava/util/List;)I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-lez v4, :cond_3

    .line 730
    .line 731
    shl-int/lit8 v5, v6, 0x3

    .line 732
    .line 733
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    goto :goto_1

    .line 742
    :pswitch_1f
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Ljava/util/List;

    .line 747
    .line 748
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->I(Ljava/util/List;)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-lez v4, :cond_3

    .line 753
    .line 754
    shl-int/lit8 v5, v6, 0x3

    .line 755
    .line 756
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    goto :goto_1

    .line 765
    :pswitch_20
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Ljava/util/List;

    .line 770
    .line 771
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->B(Ljava/util/List;)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-lez v4, :cond_3

    .line 776
    .line 777
    shl-int/lit8 v5, v6, 0x3

    .line 778
    .line 779
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    goto :goto_1

    .line 788
    :pswitch_21
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Ljava/util/List;

    .line 793
    .line 794
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/l2;->D(Ljava/util/List;)I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-lez v4, :cond_3

    .line 799
    .line 800
    shl-int/lit8 v5, v6, 0x3

    .line 801
    .line 802
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    :goto_1
    add-int/2addr v5, v6

    .line 811
    goto/16 :goto_6

    .line 812
    .line 813
    :pswitch_22
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    check-cast v4, Ljava/util/List;

    .line 818
    .line 819
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->N(ILjava/util/List;Z)I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    goto/16 :goto_2

    .line 824
    .line 825
    :pswitch_23
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Ljava/util/List;

    .line 830
    .line 831
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->L(ILjava/util/List;Z)I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    goto/16 :goto_2

    .line 836
    .line 837
    :pswitch_24
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Ljava/util/List;

    .line 842
    .line 843
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->C(ILjava/util/List;Z)I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    goto/16 :goto_2

    .line 848
    .line 849
    :pswitch_25
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Ljava/util/List;

    .line 854
    .line 855
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->A(ILjava/util/List;Z)I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    goto/16 :goto_2

    .line 860
    .line 861
    :pswitch_26
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    check-cast v4, Ljava/util/List;

    .line 866
    .line 867
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->y(ILjava/util/List;Z)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    goto/16 :goto_2

    .line 872
    .line 873
    :pswitch_27
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Ljava/util/List;

    .line 878
    .line 879
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->Q(ILjava/util/List;Z)I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    goto/16 :goto_2

    .line 884
    .line 885
    :pswitch_28
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Ljava/util/List;

    .line 890
    .line 891
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/l2;->x(ILjava/util/List;)I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    goto/16 :goto_2

    .line 896
    .line 897
    :pswitch_29
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    check-cast v4, Ljava/util/List;

    .line 902
    .line 903
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->K(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    goto :goto_2

    .line 912
    :pswitch_2a
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, Ljava/util/List;

    .line 917
    .line 918
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/l2;->P(ILjava/util/List;)I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    goto :goto_2

    .line 923
    :pswitch_2b
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Ljava/util/List;

    .line 928
    .line 929
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->w(ILjava/util/List;Z)I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    goto :goto_2

    .line 934
    :pswitch_2c
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    check-cast v4, Ljava/util/List;

    .line 939
    .line 940
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->A(ILjava/util/List;Z)I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    goto :goto_2

    .line 945
    :pswitch_2d
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    check-cast v4, Ljava/util/List;

    .line 950
    .line 951
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->C(ILjava/util/List;Z)I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    goto :goto_2

    .line 956
    :pswitch_2e
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Ljava/util/List;

    .line 961
    .line 962
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->F(ILjava/util/List;Z)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    goto :goto_2

    .line 967
    :pswitch_2f
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Ljava/util/List;

    .line 972
    .line 973
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->S(ILjava/util/List;Z)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    goto :goto_2

    .line 978
    :pswitch_30
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    check-cast v4, Ljava/util/List;

    .line 983
    .line 984
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->H(ILjava/util/List;Z)I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    goto :goto_2

    .line 989
    :pswitch_31
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    check-cast v4, Ljava/util/List;

    .line 994
    .line 995
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->A(ILjava/util/List;Z)I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    goto :goto_2

    .line 1000
    :pswitch_32
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Ljava/util/List;

    .line 1005
    .line 1006
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/play_billing/l2;->C(ILjava/util/List;Z)I

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    :goto_2
    add-int/2addr v3, v4

    .line 1011
    goto/16 :goto_9

    .line 1012
    .line 1013
    :pswitch_33
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_3

    .line 1018
    .line 1019
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    check-cast v4, Lcom/google/android/gms/internal/play_billing/z1;

    .line 1024
    .line 1025
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/play_billing/j0;->u(ILcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    goto :goto_2

    .line 1034
    :pswitch_34
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    if-eqz v5, :cond_3

    .line 1039
    .line 1040
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v7

    .line 1044
    shl-int/lit8 v5, v6, 0x3

    .line 1045
    .line 1046
    add-long v9, v7, v7

    .line 1047
    .line 1048
    shr-long v6, v7, v4

    .line 1049
    .line 1050
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    xor-long/2addr v6, v9

    .line 1055
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    :goto_3
    add-int/2addr v4, v5

    .line 1060
    goto :goto_2

    .line 1061
    :pswitch_35
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-eqz v4, :cond_3

    .line 1066
    .line 1067
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    shl-int/lit8 v5, v6, 0x3

    .line 1072
    .line 1073
    add-int v6, v4, v4

    .line 1074
    .line 1075
    shr-int/lit8 v4, v4, 0x1f

    .line 1076
    .line 1077
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    xor-int/2addr v4, v6

    .line 1082
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    goto/16 :goto_6

    .line 1087
    .line 1088
    :pswitch_36
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    if-eqz v4, :cond_3

    .line 1093
    .line 1094
    shl-int/lit8 v4, v6, 0x3

    .line 1095
    .line 1096
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    goto/16 :goto_8

    .line 1101
    .line 1102
    :pswitch_37
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-eqz v4, :cond_3

    .line 1107
    .line 1108
    shl-int/lit8 v4, v6, 0x3

    .line 1109
    .line 1110
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    goto/16 :goto_7

    .line 1115
    .line 1116
    :pswitch_38
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    if-eqz v4, :cond_3

    .line 1121
    .line 1122
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    shl-int/lit8 v5, v6, 0x3

    .line 1127
    .line 1128
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->v(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    goto/16 :goto_6

    .line 1137
    .line 1138
    :pswitch_39
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    if-eqz v4, :cond_3

    .line 1143
    .line 1144
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    shl-int/lit8 v5, v6, 0x3

    .line 1149
    .line 1150
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    goto/16 :goto_6

    .line 1159
    .line 1160
    :pswitch_3a
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    if-eqz v4, :cond_3

    .line 1165
    .line 1166
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    check-cast v4, Lcom/google/android/gms/internal/play_billing/b0;

    .line 1171
    .line 1172
    shl-int/lit8 v5, v6, 0x3

    .line 1173
    .line 1174
    sget v6, Lcom/google/android/gms/internal/play_billing/j0;->d:I

    .line 1175
    .line 1176
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/b0;->q()I

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    add-int/2addr v6, v4

    .line 1185
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    :goto_4
    add-int/2addr v4, v6

    .line 1190
    goto/16 :goto_2

    .line 1191
    .line 1192
    :pswitch_3b
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    if-eqz v4, :cond_3

    .line 1197
    .line 1198
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/play_billing/l2;->J(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    goto/16 :goto_2

    .line 1211
    .line 1212
    :pswitch_3c
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    if-eqz v4, :cond_3

    .line 1217
    .line 1218
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    instance-of v5, v4, Lcom/google/android/gms/internal/play_billing/b0;

    .line 1223
    .line 1224
    if-eqz v5, :cond_2

    .line 1225
    .line 1226
    check-cast v4, Lcom/google/android/gms/internal/play_billing/b0;

    .line 1227
    .line 1228
    shl-int/lit8 v5, v6, 0x3

    .line 1229
    .line 1230
    sget v6, Lcom/google/android/gms/internal/play_billing/j0;->d:I

    .line 1231
    .line 1232
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/b0;->q()I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    add-int/2addr v6, v4

    .line 1241
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    goto :goto_4

    .line 1246
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 1247
    .line 1248
    shl-int/lit8 v5, v6, 0x3

    .line 1249
    .line 1250
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->x(Ljava/lang/String;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    goto :goto_6

    .line 1259
    :pswitch_3d
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    if-eqz v4, :cond_3

    .line 1264
    .line 1265
    shl-int/lit8 v4, v6, 0x3

    .line 1266
    .line 1267
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 1272
    .line 1273
    goto/16 :goto_2

    .line 1274
    .line 1275
    :pswitch_3e
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    if-eqz v4, :cond_3

    .line 1280
    .line 1281
    shl-int/lit8 v4, v6, 0x3

    .line 1282
    .line 1283
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    goto :goto_7

    .line 1288
    :pswitch_3f
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-eqz v4, :cond_3

    .line 1293
    .line 1294
    shl-int/lit8 v4, v6, 0x3

    .line 1295
    .line 1296
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    goto :goto_8

    .line 1301
    :pswitch_40
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-eqz v4, :cond_3

    .line 1306
    .line 1307
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    shl-int/lit8 v5, v6, 0x3

    .line 1312
    .line 1313
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->v(I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    goto :goto_6

    .line 1322
    :pswitch_41
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    if-eqz v4, :cond_3

    .line 1327
    .line 1328
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v4

    .line 1332
    shl-int/lit8 v6, v6, 0x3

    .line 1333
    .line 1334
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    goto :goto_6

    .line 1343
    :pswitch_42
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v4

    .line 1347
    if-eqz v4, :cond_3

    .line 1348
    .line 1349
    invoke-static {p1, v7, v8}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v4

    .line 1353
    shl-int/lit8 v6, v6, 0x3

    .line 1354
    .line 1355
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/j0;->z(J)I

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    :goto_6
    add-int/2addr v5, v4

    .line 1364
    add-int/2addr v3, v5

    .line 1365
    goto :goto_9

    .line 1366
    :pswitch_43
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    if-eqz v4, :cond_3

    .line 1371
    .line 1372
    shl-int/lit8 v4, v6, 0x3

    .line 1373
    .line 1374
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    :goto_7
    add-int/lit8 v4, v4, 0x4

    .line 1379
    .line 1380
    goto/16 :goto_2

    .line 1381
    .line 1382
    :pswitch_44
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    if-eqz v4, :cond_3

    .line 1387
    .line 1388
    shl-int/lit8 v4, v6, 0x3

    .line 1389
    .line 1390
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/j0;->y(I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    :goto_8
    add-int/lit8 v4, v4, 0x8

    .line 1395
    .line 1396
    goto/16 :goto_2

    .line 1397
    .line 1398
    :cond_3
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1399
    .line 1400
    goto/16 :goto_0

    .line 1401
    .line 1402
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    .line 1403
    .line 1404
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/p2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p1

    .line 1408
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/p2;->a(Ljava/lang/Object;)I

    .line 1409
    .line 1410
    .line 1411
    move-result p1

    .line 1412
    add-int/2addr v3, p1

    .line 1413
    return v3

    .line 1414
    :cond_5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/c2;->K(Ljava/lang/Object;)I

    .line 1415
    .line 1416
    .line 1417
    move-result p1

    .line 1418
    return p1

    .line 1419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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

.method public final c(Ljava/lang/Object;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 13
    .line 14
    aget v4, v4, v1

    .line 15
    .line 16
    const v5, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v5, v3

    .line 20
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-long v5, v5

    .line 25
    const/16 v7, 0x25

    .line 26
    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    mul-int/lit8 v2, v2, 0x35

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    mul-int/lit8 v2, v2, 0x35

    .line 59
    .line 60
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    mul-int/lit8 v2, v2, 0x35

    .line 75
    .line 76
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    mul-int/lit8 v2, v2, 0x35

    .line 89
    .line 90
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    mul-int/lit8 v2, v2, 0x35

    .line 105
    .line 106
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    mul-int/lit8 v2, v2, 0x35

    .line 119
    .line 120
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    mul-int/lit8 v2, v2, 0x35

    .line 133
    .line 134
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_1

    .line 145
    .line 146
    mul-int/lit8 v2, v2, 0x35

    .line 147
    .line 148
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_1

    .line 163
    .line 164
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    mul-int/lit8 v2, v2, 0x35

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_1

    .line 181
    .line 182
    mul-int/lit8 v2, v2, 0x35

    .line 183
    .line 184
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_1

    .line 201
    .line 202
    mul-int/lit8 v2, v2, 0x35

    .line 203
    .line 204
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->D(Ljava/lang/Object;J)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/c1;->a(Z)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_1

    .line 219
    .line 220
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_1

    .line 233
    .line 234
    mul-int/lit8 v2, v2, 0x35

    .line 235
    .line 236
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_1

    .line 249
    .line 250
    mul-int/lit8 v2, v2, 0x35

    .line 251
    .line 252
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_1

    .line 263
    .line 264
    mul-int/lit8 v2, v2, 0x35

    .line 265
    .line 266
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_1

    .line 279
    .line 280
    mul-int/lit8 v2, v2, 0x35

    .line 281
    .line 282
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_1

    .line 295
    .line 296
    mul-int/lit8 v2, v2, 0x35

    .line 297
    .line 298
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->J(Ljava/lang/Object;J)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_1

    .line 313
    .line 314
    mul-int/lit8 v2, v2, 0x35

    .line 315
    .line 316
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c2;->I(Ljava/lang/Object;J)D

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 321
    .line 322
    .line 323
    move-result-wide v3

    .line 324
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 329
    .line 330
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 341
    .line 342
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :pswitch_14
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_0

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    goto :goto_1

    .line 363
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 364
    .line 365
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 374
    .line 375
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 382
    .line 383
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 392
    .line 393
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 400
    .line 401
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 408
    .line 409
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    goto :goto_2

    .line 414
    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 415
    .line 416
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    goto :goto_2

    .line 425
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-eqz v3, :cond_0

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    :cond_0
    :goto_1
    mul-int/lit8 v2, v2, 0x35

    .line 436
    .line 437
    add-int/2addr v2, v7

    .line 438
    goto :goto_4

    .line 439
    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 440
    .line 441
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    goto :goto_2

    .line 452
    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 453
    .line 454
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->B(Ljava/lang/Object;J)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/c1;->a(Z)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    goto :goto_2

    .line 463
    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 464
    .line 465
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    goto :goto_2

    .line 470
    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 471
    .line 472
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 480
    .line 481
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    goto :goto_2

    .line 486
    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 487
    .line 488
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 496
    .line 497
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 502
    .line 503
    goto :goto_3

    .line 504
    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 505
    .line 506
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->g(Ljava/lang/Object;J)F

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    :goto_2
    add-int/2addr v2, v3

    .line 515
    goto :goto_4

    .line 516
    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 517
    .line 518
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->f(Ljava/lang/Object;J)D

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 523
    .line 524
    .line 525
    move-result-wide v3

    .line 526
    sget-object v5, Lcom/google/android/gms/internal/play_billing/c1;->d:[B

    .line 527
    .line 528
    :goto_3
    ushr-long v5, v3, v8

    .line 529
    .line 530
    xor-long/2addr v3, v5

    .line 531
    long-to-int v4, v3

    .line 532
    add-int/2addr v2, v4

    .line 533
    :cond_1
    :goto_4
    add-int/lit8 v1, v1, 0x3

    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 538
    .line 539
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    .line 540
    .line 541
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/p2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    add-int/2addr v2, v0

    .line 550
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->f:Z

    .line 551
    .line 552
    if-nez v0, :cond_3

    .line 553
    .line 554
    return v2

    .line 555
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->l:Lcom/google/android/gms/internal/play_billing/o0;

    .line 556
    .line 557
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/o0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/r0;

    .line 558
    .line 559
    .line 560
    const/4 p1, 0x0

    .line 561
    goto :goto_6

    .line 562
    :goto_5
    throw p1

    .line 563
    :goto_6
    goto :goto_5

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->e:Lcom/google/android/gms/internal/play_billing/z1;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/y0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y0;->i()Lcom/google/android/gms/internal/play_billing/y0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/c2;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v2, v1

    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 22
    .line 23
    aget v3, v3, v0

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v4, v2

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :pswitch_1
    invoke-direct {p0, p2, v3, v0}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/c2;->t(Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_3
    invoke-direct {p0, p2, v3, v0}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/c2;->t(Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_4
    sget v1, Lcom/google/android/gms/internal/play_billing/l2;->d:I

    .line 82
    .line 83
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/u1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/c2;->j:Lcom/google/android/gms/internal/play_billing/n1;

    .line 101
    .line 102
    invoke-virtual {v1, p1, p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/n1;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->q(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/z2;->w(Ljava/lang/Object;JJ)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->v(Ljava/lang/Object;JI)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/z2;->w(Ljava/lang/Object;JJ)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_0

    .line 171
    .line 172
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->v(Ljava/lang/Object;JI)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_0

    .line 189
    .line 190
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->v(Ljava/lang/Object;JI)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_0

    .line 207
    .line 208
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->v(Ljava/lang/Object;JI)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_0

    .line 225
    .line 226
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->q(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_0

    .line 248
    .line 249
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_0

    .line 266
    .line 267
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->B(Ljava/lang/Object;J)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->r(Ljava/lang/Object;JZ)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_0

    .line 284
    .line 285
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->v(Ljava/lang/Object;JI)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_0

    .line 301
    .line 302
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/z2;->w(Ljava/lang/Object;JJ)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_0

    .line 318
    .line 319
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->v(Ljava/lang/Object;JI)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/z2;->w(Ljava/lang/Object;JJ)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_0

    .line 352
    .line 353
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/z2;->w(Ljava/lang/Object;JJ)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_0

    .line 369
    .line 370
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->g(Ljava/lang/Object;J)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/z2;->u(Ljava/lang/Object;JF)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_0

    .line 386
    .line 387
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/z2;->f(Ljava/lang/Object;J)D

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/z2;->t(Ljava/lang/Object;JD)V

    .line 392
    .line 393
    .line 394
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/c2;->s(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    .line 402
    .line 403
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/l2;->b(Lcom/google/android/gms/internal/play_billing/p2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/c2;->f:Z

    .line 407
    .line 408
    if-nez p1, :cond_2

    .line 409
    .line 410
    return-void

    .line 411
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/c2;->l:Lcom/google/android/gms/internal/play_billing/o0;

    .line 412
    .line 413
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/o0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/r0;

    .line 414
    .line 415
    .line 416
    const/4 p1, 0x0

    .line 417
    goto :goto_3

    .line 418
    :goto_2
    throw p1

    .line 419
    :goto_3
    goto :goto_2

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/c2;->R(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    and-int/2addr v3, v4

    .line 32
    int-to-long v3, v3

    .line 33
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v7, v3, :cond_0

    .line 42
    .line 43
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    :goto_1
    if-nez v3, :cond_1

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :pswitch_3
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :pswitch_4
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_0

    .line 115
    .line 116
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    cmp-long v7, v3, v5

    .line 125
    .line 126
    if-nez v7, :cond_0

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :pswitch_5
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_0

    .line 135
    .line 136
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ne v3, v4, :cond_0

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :pswitch_6
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_0

    .line 153
    .line 154
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    cmp-long v7, v3, v5

    .line 163
    .line 164
    if-nez v7, :cond_0

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :pswitch_7
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_0

    .line 173
    .line 174
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ne v3, v4, :cond_0

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :pswitch_8
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_0

    .line 191
    .line 192
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ne v3, v4, :cond_0

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :pswitch_9
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_0

    .line 209
    .line 210
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-ne v3, v4, :cond_0

    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :pswitch_a
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_0

    .line 227
    .line 228
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_0

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :pswitch_b
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_0

    .line 249
    .line 250
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_0

    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :pswitch_c
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_0

    .line 271
    .line 272
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/l2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_0

    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :pswitch_d
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_0

    .line 293
    .line 294
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->B(Ljava/lang/Object;J)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->B(Ljava/lang/Object;J)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-ne v3, v4, :cond_0

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :pswitch_e
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_0

    .line 311
    .line 312
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-ne v3, v4, :cond_0

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :pswitch_f
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_0

    .line 329
    .line 330
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    cmp-long v7, v3, v5

    .line 339
    .line 340
    if-nez v7, :cond_0

    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :pswitch_10
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_0

    .line 349
    .line 350
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-ne v3, v4, :cond_0

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :pswitch_11
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_0

    .line 366
    .line 367
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    cmp-long v7, v3, v5

    .line 376
    .line 377
    if-nez v7, :cond_0

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :pswitch_12
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_0

    .line 385
    .line 386
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    cmp-long v7, v3, v5

    .line 395
    .line 396
    if-nez v7, :cond_0

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :pswitch_13
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_0

    .line 404
    .line 405
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->g(Ljava/lang/Object;J)F

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->g(Ljava/lang/Object;J)F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-ne v3, v4, :cond_0

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :pswitch_14
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/play_billing/c2;->x(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_0

    .line 429
    .line 430
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->f(Ljava/lang/Object;J)D

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 435
    .line 436
    .line 437
    move-result-wide v3

    .line 438
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/z2;->f(Ljava/lang/Object;J)D

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    cmp-long v7, v3, v5

    .line 447
    .line 448
    if-nez v7, :cond_0

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_0
    :goto_2
    return v1

    .line 452
    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    .line 457
    .line 458
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/p2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    .line 463
    .line 464
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/play_billing/p2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_3

    .line 473
    .line 474
    return v1

    .line 475
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->f:Z

    .line 476
    .line 477
    if-nez v0, :cond_4

    .line 478
    .line 479
    const/4 p1, 0x1

    .line 480
    return p1

    .line 481
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->l:Lcom/google/android/gms/internal/play_billing/o0;

    .line 482
    .line 483
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/o0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/r0;

    .line 484
    .line 485
    .line 486
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/c2;->l:Lcom/google/android/gms/internal/play_billing/o0;

    .line 487
    .line 488
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/o0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/r0;

    .line 489
    .line 490
    .line 491
    const/4 p1, 0x0

    .line 492
    goto :goto_5

    .line 493
    :goto_4
    throw p1

    .line 494
    :goto_5
    goto :goto_4

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const v9, 0xfffff

    .line 7
    .line 8
    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    :goto_0
    iget v2, v6, Lcom/google/android/gms/internal/play_billing/c2;->h:I

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ge v10, v2, :cond_b

    .line 19
    .line 20
    iget-object v2, v6, Lcom/google/android/gms/internal/play_billing/c2;->g:[I

    .line 21
    .line 22
    aget v12, v2, v10

    .line 23
    .line 24
    iget-object v2, v6, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 25
    .line 26
    aget v13, v2, v12

    .line 27
    .line 28
    invoke-direct {v6, v12}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 29
    .line 30
    .line 31
    move-result v14

    .line 32
    iget-object v2, v6, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 33
    .line 34
    add-int/lit8 v4, v12, 0x2

    .line 35
    .line 36
    aget v2, v2, v4

    .line 37
    .line 38
    and-int v4, v2, v9

    .line 39
    .line 40
    ushr-int/lit8 v2, v2, 0x14

    .line 41
    .line 42
    shl-int v15, v3, v2

    .line 43
    .line 44
    if-eq v4, v0, :cond_1

    .line 45
    .line 46
    if-eq v4, v9, :cond_0

    .line 47
    .line 48
    int-to-long v0, v4

    .line 49
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 50
    .line 51
    invoke-virtual {v2, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_0
    move/from16 v17, v1

    .line 56
    .line 57
    move/from16 v16, v4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v16, v0

    .line 61
    .line 62
    move/from16 v17, v1

    .line 63
    .line 64
    :goto_1
    const/high16 v0, 0x10000000

    .line 65
    .line 66
    and-int/2addr v0, v14

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move-object/from16 v0, p0

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    move v2, v12

    .line 74
    move/from16 v3, v16

    .line 75
    .line 76
    move/from16 v4, v17

    .line 77
    .line 78
    move v5, v15

    .line 79
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/c2;->z(Ljava/lang/Object;IIII)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    return v8

    .line 87
    :cond_3
    :goto_2
    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    if-eq v0, v1, :cond_9

    .line 94
    .line 95
    const/16 v1, 0x11

    .line 96
    .line 97
    if-eq v0, v1, :cond_9

    .line 98
    .line 99
    const/16 v1, 0x1b

    .line 100
    .line 101
    if-eq v0, v1, :cond_7

    .line 102
    .line 103
    const/16 v1, 0x3c

    .line 104
    .line 105
    if-eq v0, v1, :cond_6

    .line 106
    .line 107
    const/16 v1, 0x44

    .line 108
    .line 109
    if-eq v0, v1, :cond_6

    .line 110
    .line 111
    const/16 v1, 0x31

    .line 112
    .line 113
    if-eq v0, v1, :cond_7

    .line 114
    .line 115
    const/16 v1, 0x32

    .line 116
    .line 117
    if-eq v0, v1, :cond_4

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    and-int v0, v14, v9

    .line 122
    .line 123
    int-to-long v0, v0

    .line 124
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/google/android/gms/internal/play_billing/s1;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-direct {v6, v12}, Lcom/google/android/gms/internal/play_billing/c2;->l(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw v11

    .line 145
    :cond_6
    invoke-direct {v6, v7, v13, v12}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-direct {v6, v12}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/c2;->A(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/j2;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    return v8

    .line 162
    :cond_7
    and-int v0, v14, v9

    .line 163
    .line 164
    int-to-long v0, v0

    .line 165
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_a

    .line 176
    .line 177
    invoke-direct {v6, v12}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v2, 0x0

    .line 182
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ge v2, v3, :cond_a

    .line 187
    .line 188
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/play_billing/j2;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    return v8

    .line 199
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    move-object/from16 v0, p0

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    move v2, v12

    .line 207
    move/from16 v3, v16

    .line 208
    .line 209
    move/from16 v4, v17

    .line 210
    .line 211
    move v5, v15

    .line 212
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/c2;->z(Ljava/lang/Object;IIII)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    invoke-direct {v6, v12}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/c2;->A(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/j2;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_a

    .line 227
    .line 228
    return v8

    .line 229
    :cond_a
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 230
    .line 231
    move/from16 v0, v16

    .line 232
    .line 233
    move/from16 v1, v17

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_b
    iget-boolean v0, v6, Lcom/google/android/gms/internal/play_billing/c2;->f:Z

    .line 238
    .line 239
    if-nez v0, :cond_c

    .line 240
    .line 241
    return v3

    .line 242
    :cond_c
    iget-object v0, v6, Lcom/google/android/gms/internal/play_billing/c2;->l:Lcom/google/android/gms/internal/play_billing/o0;

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/play_billing/o0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/r0;

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :goto_5
    throw v11

    .line 249
    :goto_6
    goto :goto_5
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/h3;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/internal/play_billing/f3;->m:Lcom/google/android/gms/internal/play_billing/f3;

    .line 8
    .line 9
    iget v3, v0, Lcom/google/android/gms/internal/play_billing/c2;->m:I

    .line 10
    .line 11
    add-int/lit8 v3, v3, -0x1

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const v7, 0xfffff

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    iget-boolean v3, v0, Lcom/google/android/gms/internal/play_billing/c2;->f:Z

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 26
    .line 27
    array-length v3, v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v3, :cond_1

    .line 30
    .line 31
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 36
    .line 37
    aget v9, v9, v4

    .line 38
    .line 39
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    packed-switch v10, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_0
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    and-int/2addr v8, v7

    .line 55
    int-to-long v10, v8

    .line 56
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v2, v9, v8, v10}, Lcom/google/android/gms/internal/play_billing/h3;->H(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :pswitch_1
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    and-int/2addr v8, v7

    .line 76
    int-to-long v10, v8

    .line 77
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->F(IJ)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :pswitch_2
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_0

    .line 91
    .line 92
    and-int/2addr v8, v7

    .line 93
    int-to-long v10, v8

    .line 94
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->n(II)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :pswitch_3
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_0

    .line 108
    .line 109
    and-int/2addr v8, v7

    .line 110
    int-to-long v10, v8

    .line 111
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->s(IJ)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :pswitch_4
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_0

    .line 125
    .line 126
    and-int/2addr v8, v7

    .line 127
    int-to-long v10, v8

    .line 128
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->g(II)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :pswitch_5
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_0

    .line 142
    .line 143
    and-int/2addr v8, v7

    .line 144
    int-to-long v10, v8

    .line 145
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->D(II)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :pswitch_6
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_0

    .line 159
    .line 160
    and-int/2addr v8, v7

    .line 161
    int-to-long v10, v8

    .line 162
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->c(II)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :pswitch_7
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_0

    .line 176
    .line 177
    and-int/2addr v8, v7

    .line 178
    int-to-long v10, v8

    .line 179
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lcom/google/android/gms/internal/play_billing/b0;

    .line 184
    .line 185
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->J(ILcom/google/android/gms/internal/play_billing/b0;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_8
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_0

    .line 195
    .line 196
    and-int/2addr v8, v7

    .line 197
    int-to-long v10, v8

    .line 198
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-interface {v2, v9, v8, v10}, Lcom/google/android/gms/internal/play_billing/h3;->I(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_9
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_0

    .line 216
    .line 217
    and-int/2addr v8, v7

    .line 218
    int-to-long v10, v8

    .line 219
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v9, v8, v2}, Lcom/google/android/gms/internal/play_billing/c2;->E(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/h3;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_a
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_0

    .line 233
    .line 234
    and-int/2addr v8, v7

    .line 235
    int-to-long v10, v8

    .line 236
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->D(Ljava/lang/Object;J)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->l(IZ)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_b
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_0

    .line 250
    .line 251
    and-int/2addr v8, v7

    .line 252
    int-to-long v10, v8

    .line 253
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->k(II)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_c
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_0

    .line 267
    .line 268
    and-int/2addr v8, v7

    .line 269
    int-to-long v10, v8

    .line 270
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->B(IJ)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :pswitch_d
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_0

    .line 284
    .line 285
    and-int/2addr v8, v7

    .line 286
    int-to-long v10, v8

    .line 287
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->G(II)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :pswitch_e
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_0

    .line 301
    .line 302
    and-int/2addr v8, v7

    .line 303
    int-to-long v10, v8

    .line 304
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->v(IJ)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_f
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_0

    .line 318
    .line 319
    and-int/2addr v8, v7

    .line 320
    int-to-long v10, v8

    .line 321
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->q(IJ)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_10
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_0

    .line 335
    .line 336
    and-int/2addr v8, v7

    .line 337
    int-to-long v10, v8

    .line 338
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->J(Ljava/lang/Object;J)F

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->h(IF)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_11
    invoke-direct {v0, v1, v9, v4}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-eqz v10, :cond_0

    .line 352
    .line 353
    and-int/2addr v8, v7

    .line 354
    int-to-long v10, v8

    .line 355
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/c2;->I(Ljava/lang/Object;J)D

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->b(ID)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_12
    and-int/2addr v8, v7

    .line 365
    int-to-long v10, v8

    .line 366
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-direct {v0, v2, v9, v8, v4}, Lcom/google/android/gms/internal/play_billing/c2;->w(Lcom/google/android/gms/internal/play_billing/h3;ILjava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_13
    and-int/2addr v8, v7

    .line 376
    int-to-long v10, v8

    .line 377
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Ljava/util/List;

    .line 382
    .line 383
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-static {v9, v8, v2, v10}, Lcom/google/android/gms/internal/play_billing/l2;->k(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :pswitch_14
    and-int/2addr v8, v7

    .line 393
    int-to-long v10, v8

    .line 394
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Ljava/util/List;

    .line 399
    .line 400
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :pswitch_15
    and-int/2addr v8, v7

    .line 406
    int-to-long v10, v8

    .line 407
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Ljava/util/List;

    .line 412
    .line 413
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :pswitch_16
    and-int/2addr v8, v7

    .line 419
    int-to-long v10, v8

    .line 420
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Ljava/util/List;

    .line 425
    .line 426
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->p(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_17
    and-int/2addr v8, v7

    .line 432
    int-to-long v10, v8

    .line 433
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    check-cast v8, Ljava/util/List;

    .line 438
    .line 439
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->o(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :pswitch_18
    and-int/2addr v8, v7

    .line 445
    int-to-long v10, v8

    .line 446
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Ljava/util/List;

    .line 451
    .line 452
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->g(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :pswitch_19
    and-int/2addr v8, v7

    .line 458
    int-to-long v10, v8

    .line 459
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Ljava/util/List;

    .line 464
    .line 465
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :pswitch_1a
    and-int/2addr v8, v7

    .line 471
    int-to-long v10, v8

    .line 472
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Ljava/util/List;

    .line 477
    .line 478
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :pswitch_1b
    and-int/2addr v8, v7

    .line 484
    int-to-long v10, v8

    .line 485
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, Ljava/util/List;

    .line 490
    .line 491
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->h(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_1c
    and-int/2addr v8, v7

    .line 497
    int-to-long v10, v8

    .line 498
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Ljava/util/List;

    .line 503
    .line 504
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->i(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :pswitch_1d
    and-int/2addr v8, v7

    .line 510
    int-to-long v10, v8

    .line 511
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Ljava/util/List;

    .line 516
    .line 517
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->l(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :pswitch_1e
    and-int/2addr v8, v7

    .line 523
    int-to-long v10, v8

    .line 524
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    check-cast v8, Ljava/util/List;

    .line 529
    .line 530
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :pswitch_1f
    and-int/2addr v8, v7

    .line 536
    int-to-long v10, v8

    .line 537
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Ljava/util/List;

    .line 542
    .line 543
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->m(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :pswitch_20
    and-int/2addr v8, v7

    .line 549
    int-to-long v10, v8

    .line 550
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->j(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :pswitch_21
    and-int/2addr v8, v7

    .line 562
    int-to-long v10, v8

    .line 563
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Ljava/util/List;

    .line 568
    .line 569
    invoke-static {v9, v8, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->f(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :pswitch_22
    and-int/2addr v8, v7

    .line 575
    int-to-long v10, v8

    .line 576
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    check-cast v8, Ljava/util/List;

    .line 581
    .line 582
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :pswitch_23
    and-int/2addr v8, v7

    .line 588
    int-to-long v10, v8

    .line 589
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Ljava/util/List;

    .line 594
    .line 595
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_1

    .line 599
    .line 600
    :pswitch_24
    and-int/2addr v8, v7

    .line 601
    int-to-long v10, v8

    .line 602
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Ljava/util/List;

    .line 607
    .line 608
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->p(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_1

    .line 612
    .line 613
    :pswitch_25
    and-int/2addr v8, v7

    .line 614
    int-to-long v10, v8

    .line 615
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Ljava/util/List;

    .line 620
    .line 621
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->o(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_1

    .line 625
    .line 626
    :pswitch_26
    and-int/2addr v8, v7

    .line 627
    int-to-long v10, v8

    .line 628
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Ljava/util/List;

    .line 633
    .line 634
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->g(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_1

    .line 638
    .line 639
    :pswitch_27
    and-int/2addr v8, v7

    .line 640
    int-to-long v10, v8

    .line 641
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Ljava/util/List;

    .line 646
    .line 647
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :pswitch_28
    and-int/2addr v8, v7

    .line 653
    int-to-long v10, v8

    .line 654
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    check-cast v8, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v9, v8, v2}, Lcom/google/android/gms/internal/play_billing/l2;->e(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_1

    .line 664
    .line 665
    :pswitch_29
    and-int/2addr v8, v7

    .line 666
    int-to-long v10, v8

    .line 667
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    check-cast v8, Ljava/util/List;

    .line 672
    .line 673
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-static {v9, v8, v2, v10}, Lcom/google/android/gms/internal/play_billing/l2;->n(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_1

    .line 681
    .line 682
    :pswitch_2a
    and-int/2addr v8, v7

    .line 683
    int-to-long v10, v8

    .line 684
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    check-cast v8, Ljava/util/List;

    .line 689
    .line 690
    invoke-static {v9, v8, v2}, Lcom/google/android/gms/internal/play_billing/l2;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_1

    .line 694
    .line 695
    :pswitch_2b
    and-int/2addr v8, v7

    .line 696
    int-to-long v10, v8

    .line 697
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    check-cast v8, Ljava/util/List;

    .line 702
    .line 703
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_1

    .line 707
    .line 708
    :pswitch_2c
    and-int/2addr v8, v7

    .line 709
    int-to-long v10, v8

    .line 710
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Ljava/util/List;

    .line 715
    .line 716
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->h(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_1

    .line 720
    .line 721
    :pswitch_2d
    and-int/2addr v8, v7

    .line 722
    int-to-long v10, v8

    .line 723
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->i(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_1

    .line 733
    .line 734
    :pswitch_2e
    and-int/2addr v8, v7

    .line 735
    int-to-long v10, v8

    .line 736
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    check-cast v8, Ljava/util/List;

    .line 741
    .line 742
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->l(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_1

    .line 746
    .line 747
    :pswitch_2f
    and-int/2addr v8, v7

    .line 748
    int-to-long v10, v8

    .line 749
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    check-cast v8, Ljava/util/List;

    .line 754
    .line 755
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_1

    .line 759
    .line 760
    :pswitch_30
    and-int/2addr v8, v7

    .line 761
    int-to-long v10, v8

    .line 762
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Ljava/util/List;

    .line 767
    .line 768
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->m(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_1

    .line 772
    .line 773
    :pswitch_31
    and-int/2addr v8, v7

    .line 774
    int-to-long v10, v8

    .line 775
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    check-cast v8, Ljava/util/List;

    .line 780
    .line 781
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->j(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_1

    .line 785
    .line 786
    :pswitch_32
    and-int/2addr v8, v7

    .line 787
    int-to-long v10, v8

    .line 788
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    check-cast v8, Ljava/util/List;

    .line 793
    .line 794
    invoke-static {v9, v8, v2, v6}, Lcom/google/android/gms/internal/play_billing/l2;->f(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_1

    .line 798
    .line 799
    :pswitch_33
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    if-eqz v10, :cond_0

    .line 804
    .line 805
    and-int/2addr v8, v7

    .line 806
    int-to-long v10, v8

    .line 807
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    invoke-interface {v2, v9, v8, v10}, Lcom/google/android/gms/internal/play_billing/h3;->H(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_1

    .line 819
    .line 820
    :pswitch_34
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-eqz v10, :cond_0

    .line 825
    .line 826
    and-int/2addr v8, v7

    .line 827
    int-to-long v10, v8

    .line 828
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 829
    .line 830
    .line 831
    move-result-wide v10

    .line 832
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->F(IJ)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_1

    .line 836
    .line 837
    :pswitch_35
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    if-eqz v10, :cond_0

    .line 842
    .line 843
    and-int/2addr v8, v7

    .line 844
    int-to-long v10, v8

    .line 845
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->n(II)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_1

    .line 853
    .line 854
    :pswitch_36
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 855
    .line 856
    .line 857
    move-result v10

    .line 858
    if-eqz v10, :cond_0

    .line 859
    .line 860
    and-int/2addr v8, v7

    .line 861
    int-to-long v10, v8

    .line 862
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 863
    .line 864
    .line 865
    move-result-wide v10

    .line 866
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->s(IJ)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_1

    .line 870
    .line 871
    :pswitch_37
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    if-eqz v10, :cond_0

    .line 876
    .line 877
    and-int/2addr v8, v7

    .line 878
    int-to-long v10, v8

    .line 879
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->g(II)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_1

    .line 887
    .line 888
    :pswitch_38
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    if-eqz v10, :cond_0

    .line 893
    .line 894
    and-int/2addr v8, v7

    .line 895
    int-to-long v10, v8

    .line 896
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->D(II)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_1

    .line 904
    .line 905
    :pswitch_39
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 906
    .line 907
    .line 908
    move-result v10

    .line 909
    if-eqz v10, :cond_0

    .line 910
    .line 911
    and-int/2addr v8, v7

    .line 912
    int-to-long v10, v8

    .line 913
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->c(II)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_1

    .line 921
    .line 922
    :pswitch_3a
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    if-eqz v10, :cond_0

    .line 927
    .line 928
    and-int/2addr v8, v7

    .line 929
    int-to-long v10, v8

    .line 930
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    check-cast v8, Lcom/google/android/gms/internal/play_billing/b0;

    .line 935
    .line 936
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->J(ILcom/google/android/gms/internal/play_billing/b0;)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_1

    .line 940
    .line 941
    :pswitch_3b
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    if-eqz v10, :cond_0

    .line 946
    .line 947
    and-int/2addr v8, v7

    .line 948
    int-to-long v10, v8

    .line 949
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    invoke-interface {v2, v9, v8, v10}, Lcom/google/android/gms/internal/play_billing/h3;->I(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_1

    .line 961
    .line 962
    :pswitch_3c
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 963
    .line 964
    .line 965
    move-result v10

    .line 966
    if-eqz v10, :cond_0

    .line 967
    .line 968
    and-int/2addr v8, v7

    .line 969
    int-to-long v10, v8

    .line 970
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    invoke-static {v9, v8, v2}, Lcom/google/android/gms/internal/play_billing/c2;->E(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/h3;)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_1

    .line 978
    .line 979
    :pswitch_3d
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    if-eqz v10, :cond_0

    .line 984
    .line 985
    and-int/2addr v8, v7

    .line 986
    int-to-long v10, v8

    .line 987
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->B(Ljava/lang/Object;J)Z

    .line 988
    .line 989
    .line 990
    move-result v8

    .line 991
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->l(IZ)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_1

    .line 995
    .line 996
    :pswitch_3e
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    if-eqz v10, :cond_0

    .line 1001
    .line 1002
    and-int/2addr v8, v7

    .line 1003
    int-to-long v10, v8

    .line 1004
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->k(II)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1

    .line 1012
    :pswitch_3f
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    if-eqz v10, :cond_0

    .line 1017
    .line 1018
    and-int/2addr v8, v7

    .line 1019
    int-to-long v10, v8

    .line 1020
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v10

    .line 1024
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->B(IJ)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_1

    .line 1028
    :pswitch_40
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v10

    .line 1032
    if-eqz v10, :cond_0

    .line 1033
    .line 1034
    and-int/2addr v8, v7

    .line 1035
    int-to-long v10, v8

    .line 1036
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->h(Ljava/lang/Object;J)I

    .line 1037
    .line 1038
    .line 1039
    move-result v8

    .line 1040
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->G(II)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_1

    .line 1044
    :pswitch_41
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    if-eqz v10, :cond_0

    .line 1049
    .line 1050
    and-int/2addr v8, v7

    .line 1051
    int-to-long v10, v8

    .line 1052
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v10

    .line 1056
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->v(IJ)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_1

    .line 1060
    :pswitch_42
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v10

    .line 1064
    if-eqz v10, :cond_0

    .line 1065
    .line 1066
    and-int/2addr v8, v7

    .line 1067
    int-to-long v10, v8

    .line 1068
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->i(Ljava/lang/Object;J)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v10

    .line 1072
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->q(IJ)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_1

    .line 1076
    :pswitch_43
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v10

    .line 1080
    if-eqz v10, :cond_0

    .line 1081
    .line 1082
    and-int/2addr v8, v7

    .line 1083
    int-to-long v10, v8

    .line 1084
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->g(Ljava/lang/Object;J)F

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    invoke-interface {v2, v9, v8}, Lcom/google/android/gms/internal/play_billing/h3;->h(IF)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_1

    .line 1092
    :pswitch_44
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/play_billing/c2;->y(Ljava/lang/Object;I)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v10

    .line 1096
    if-eqz v10, :cond_0

    .line 1097
    .line 1098
    and-int/2addr v8, v7

    .line 1099
    int-to-long v10, v8

    .line 1100
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/z2;->f(Ljava/lang/Object;J)D

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v10

    .line 1104
    invoke-interface {v2, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/h3;->b(ID)V

    .line 1105
    .line 1106
    .line 1107
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    .line 1108
    .line 1109
    goto/16 :goto_0

    .line 1110
    .line 1111
    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    .line 1112
    .line 1113
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/play_billing/p2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/play_billing/p2;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/h3;)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :cond_2
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/c2;->l:Lcom/google/android/gms/internal/play_billing/o0;

    .line 1122
    .line 1123
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/o0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/r0;

    .line 1124
    .line 1125
    .line 1126
    throw v4

    .line 1127
    :cond_3
    iget-boolean v3, v0, Lcom/google/android/gms/internal/play_billing/c2;->f:Z

    .line 1128
    .line 1129
    if-nez v3, :cond_9

    .line 1130
    .line 1131
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1132
    .line 1133
    array-length v3, v3

    .line 1134
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    .line 1135
    .line 1136
    const/4 v8, 0x0

    .line 1137
    const v9, 0xfffff

    .line 1138
    .line 1139
    .line 1140
    const/4 v10, 0x0

    .line 1141
    :goto_2
    if-ge v8, v3, :cond_8

    .line 1142
    .line 1143
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/play_billing/c2;->U(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v11

    .line 1147
    iget-object v12, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1148
    .line 1149
    aget v13, v12, v8

    .line 1150
    .line 1151
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v14

    .line 1155
    const/16 v15, 0x11

    .line 1156
    .line 1157
    if-gt v14, v15, :cond_5

    .line 1158
    .line 1159
    add-int/lit8 v15, v8, 0x2

    .line 1160
    .line 1161
    aget v12, v12, v15

    .line 1162
    .line 1163
    and-int v15, v12, v7

    .line 1164
    .line 1165
    if-eq v15, v9, :cond_4

    .line 1166
    .line 1167
    int-to-long v9, v15

    .line 1168
    invoke-virtual {v4, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1169
    .line 1170
    .line 1171
    move-result v10

    .line 1172
    move v9, v15

    .line 1173
    :cond_4
    ushr-int/lit8 v12, v12, 0x14

    .line 1174
    .line 1175
    shl-int v12, v5, v12

    .line 1176
    .line 1177
    goto :goto_3

    .line 1178
    :cond_5
    const/4 v12, 0x0

    .line 1179
    :goto_3
    and-int/2addr v11, v7

    .line 1180
    int-to-long v6, v11

    .line 1181
    packed-switch v14, :pswitch_data_1

    .line 1182
    .line 1183
    .line 1184
    :cond_6
    :goto_4
    const/4 v14, 0x0

    .line 1185
    goto/16 :goto_5

    .line 1186
    .line 1187
    :pswitch_45
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v11

    .line 1191
    if-eqz v11, :cond_6

    .line 1192
    .line 1193
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->H(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_4

    .line 1205
    :pswitch_46
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v11

    .line 1209
    if-eqz v11, :cond_6

    .line 1210
    .line 1211
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v6

    .line 1215
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->F(IJ)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_4

    .line 1219
    :pswitch_47
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v11

    .line 1223
    if-eqz v11, :cond_6

    .line 1224
    .line 1225
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->n(II)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_4

    .line 1233
    :pswitch_48
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v11

    .line 1237
    if-eqz v11, :cond_6

    .line 1238
    .line 1239
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v6

    .line 1243
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->s(IJ)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_4

    .line 1247
    :pswitch_49
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v11

    .line 1251
    if-eqz v11, :cond_6

    .line 1252
    .line 1253
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->g(II)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_4

    .line 1261
    :pswitch_4a
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v11

    .line 1265
    if-eqz v11, :cond_6

    .line 1266
    .line 1267
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 1268
    .line 1269
    .line 1270
    move-result v6

    .line 1271
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->D(II)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_4

    .line 1275
    :pswitch_4b
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v11

    .line 1279
    if-eqz v11, :cond_6

    .line 1280
    .line 1281
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->c(II)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_4

    .line 1289
    :pswitch_4c
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v11

    .line 1293
    if-eqz v11, :cond_6

    .line 1294
    .line 1295
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    check-cast v6, Lcom/google/android/gms/internal/play_billing/b0;

    .line 1300
    .line 1301
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->J(ILcom/google/android/gms/internal/play_billing/b0;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_4

    .line 1305
    :pswitch_4d
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v11

    .line 1309
    if-eqz v11, :cond_6

    .line 1310
    .line 1311
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->I(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_4

    .line 1323
    .line 1324
    :pswitch_4e
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v11

    .line 1328
    if-eqz v11, :cond_6

    .line 1329
    .line 1330
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    invoke-static {v13, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->E(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/h3;)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_4

    .line 1338
    .line 1339
    :pswitch_4f
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v11

    .line 1343
    if-eqz v11, :cond_6

    .line 1344
    .line 1345
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->D(Ljava/lang/Object;J)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->l(IZ)V

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_4

    .line 1353
    .line 1354
    :pswitch_50
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v11

    .line 1358
    if-eqz v11, :cond_6

    .line 1359
    .line 1360
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->k(II)V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_4

    .line 1368
    .line 1369
    :pswitch_51
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v11

    .line 1373
    if-eqz v11, :cond_6

    .line 1374
    .line 1375
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v6

    .line 1379
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->B(IJ)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_4

    .line 1383
    .line 1384
    :pswitch_52
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v11

    .line 1388
    if-eqz v11, :cond_6

    .line 1389
    .line 1390
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->L(Ljava/lang/Object;J)I

    .line 1391
    .line 1392
    .line 1393
    move-result v6

    .line 1394
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->G(II)V

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_4

    .line 1398
    .line 1399
    :pswitch_53
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v11

    .line 1403
    if-eqz v11, :cond_6

    .line 1404
    .line 1405
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v6

    .line 1409
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->v(IJ)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_4

    .line 1413
    .line 1414
    :pswitch_54
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v11

    .line 1418
    if-eqz v11, :cond_6

    .line 1419
    .line 1420
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->V(Ljava/lang/Object;J)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v6

    .line 1424
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->q(IJ)V

    .line 1425
    .line 1426
    .line 1427
    goto/16 :goto_4

    .line 1428
    .line 1429
    :pswitch_55
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v11

    .line 1433
    if-eqz v11, :cond_6

    .line 1434
    .line 1435
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->J(Ljava/lang/Object;J)F

    .line 1436
    .line 1437
    .line 1438
    move-result v6

    .line 1439
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->h(IF)V

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_4

    .line 1443
    .line 1444
    :pswitch_56
    invoke-direct {v0, v1, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->C(Ljava/lang/Object;II)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v11

    .line 1448
    if-eqz v11, :cond_6

    .line 1449
    .line 1450
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/c2;->I(Ljava/lang/Object;J)D

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v6

    .line 1454
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->b(ID)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_4

    .line 1458
    .line 1459
    :pswitch_57
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    invoke-direct {v0, v2, v13, v6, v8}, Lcom/google/android/gms/internal/play_billing/c2;->w(Lcom/google/android/gms/internal/play_billing/h3;ILjava/lang/Object;I)V

    .line 1464
    .line 1465
    .line 1466
    goto/16 :goto_4

    .line 1467
    .line 1468
    :pswitch_58
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1469
    .line 1470
    aget v11, v11, v8

    .line 1471
    .line 1472
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    check-cast v6, Ljava/util/List;

    .line 1477
    .line 1478
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    invoke-static {v11, v6, v2, v7}, Lcom/google/android/gms/internal/play_billing/l2;->k(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 1483
    .line 1484
    .line 1485
    goto/16 :goto_4

    .line 1486
    .line 1487
    :pswitch_59
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1488
    .line 1489
    aget v11, v11, v8

    .line 1490
    .line 1491
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    check-cast v6, Ljava/util/List;

    .line 1496
    .line 1497
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_4

    .line 1501
    .line 1502
    :pswitch_5a
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1503
    .line 1504
    aget v11, v11, v8

    .line 1505
    .line 1506
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    check-cast v6, Ljava/util/List;

    .line 1511
    .line 1512
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1513
    .line 1514
    .line 1515
    goto/16 :goto_4

    .line 1516
    .line 1517
    :pswitch_5b
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1518
    .line 1519
    aget v11, v11, v8

    .line 1520
    .line 1521
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    check-cast v6, Ljava/util/List;

    .line 1526
    .line 1527
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->p(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1528
    .line 1529
    .line 1530
    goto/16 :goto_4

    .line 1531
    .line 1532
    :pswitch_5c
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1533
    .line 1534
    aget v11, v11, v8

    .line 1535
    .line 1536
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    check-cast v6, Ljava/util/List;

    .line 1541
    .line 1542
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->o(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1543
    .line 1544
    .line 1545
    goto/16 :goto_4

    .line 1546
    .line 1547
    :pswitch_5d
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1548
    .line 1549
    aget v11, v11, v8

    .line 1550
    .line 1551
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    check-cast v6, Ljava/util/List;

    .line 1556
    .line 1557
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->g(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1558
    .line 1559
    .line 1560
    goto/16 :goto_4

    .line 1561
    .line 1562
    :pswitch_5e
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1563
    .line 1564
    aget v11, v11, v8

    .line 1565
    .line 1566
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v6

    .line 1570
    check-cast v6, Ljava/util/List;

    .line 1571
    .line 1572
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1573
    .line 1574
    .line 1575
    goto/16 :goto_4

    .line 1576
    .line 1577
    :pswitch_5f
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1578
    .line 1579
    aget v11, v11, v8

    .line 1580
    .line 1581
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v6

    .line 1585
    check-cast v6, Ljava/util/List;

    .line 1586
    .line 1587
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1588
    .line 1589
    .line 1590
    goto/16 :goto_4

    .line 1591
    .line 1592
    :pswitch_60
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1593
    .line 1594
    aget v11, v11, v8

    .line 1595
    .line 1596
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v6

    .line 1600
    check-cast v6, Ljava/util/List;

    .line 1601
    .line 1602
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->h(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1603
    .line 1604
    .line 1605
    goto/16 :goto_4

    .line 1606
    .line 1607
    :pswitch_61
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1608
    .line 1609
    aget v11, v11, v8

    .line 1610
    .line 1611
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    check-cast v6, Ljava/util/List;

    .line 1616
    .line 1617
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->i(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1618
    .line 1619
    .line 1620
    goto/16 :goto_4

    .line 1621
    .line 1622
    :pswitch_62
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1623
    .line 1624
    aget v11, v11, v8

    .line 1625
    .line 1626
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    check-cast v6, Ljava/util/List;

    .line 1631
    .line 1632
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->l(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1633
    .line 1634
    .line 1635
    goto/16 :goto_4

    .line 1636
    .line 1637
    :pswitch_63
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1638
    .line 1639
    aget v11, v11, v8

    .line 1640
    .line 1641
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    check-cast v6, Ljava/util/List;

    .line 1646
    .line 1647
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1648
    .line 1649
    .line 1650
    goto/16 :goto_4

    .line 1651
    .line 1652
    :pswitch_64
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1653
    .line 1654
    aget v11, v11, v8

    .line 1655
    .line 1656
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v6

    .line 1660
    check-cast v6, Ljava/util/List;

    .line 1661
    .line 1662
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->m(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1663
    .line 1664
    .line 1665
    goto/16 :goto_4

    .line 1666
    .line 1667
    :pswitch_65
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1668
    .line 1669
    aget v11, v11, v8

    .line 1670
    .line 1671
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    check-cast v6, Ljava/util/List;

    .line 1676
    .line 1677
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->j(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1678
    .line 1679
    .line 1680
    goto/16 :goto_4

    .line 1681
    .line 1682
    :pswitch_66
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1683
    .line 1684
    aget v11, v11, v8

    .line 1685
    .line 1686
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v6

    .line 1690
    check-cast v6, Ljava/util/List;

    .line 1691
    .line 1692
    invoke-static {v11, v6, v2, v5}, Lcom/google/android/gms/internal/play_billing/l2;->f(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1693
    .line 1694
    .line 1695
    goto/16 :goto_4

    .line 1696
    .line 1697
    :pswitch_67
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1698
    .line 1699
    aget v11, v11, v8

    .line 1700
    .line 1701
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v6

    .line 1705
    check-cast v6, Ljava/util/List;

    .line 1706
    .line 1707
    const/4 v12, 0x0

    .line 1708
    invoke-static {v11, v6, v2, v12}, Lcom/google/android/gms/internal/play_billing/l2;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1709
    .line 1710
    .line 1711
    goto/16 :goto_4

    .line 1712
    .line 1713
    :pswitch_68
    const/4 v12, 0x0

    .line 1714
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1715
    .line 1716
    aget v11, v11, v8

    .line 1717
    .line 1718
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    check-cast v6, Ljava/util/List;

    .line 1723
    .line 1724
    invoke-static {v11, v6, v2, v12}, Lcom/google/android/gms/internal/play_billing/l2;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_4

    .line 1728
    .line 1729
    :pswitch_69
    const/4 v12, 0x0

    .line 1730
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1731
    .line 1732
    aget v11, v11, v8

    .line 1733
    .line 1734
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v6

    .line 1738
    check-cast v6, Ljava/util/List;

    .line 1739
    .line 1740
    invoke-static {v11, v6, v2, v12}, Lcom/google/android/gms/internal/play_billing/l2;->p(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1741
    .line 1742
    .line 1743
    goto/16 :goto_4

    .line 1744
    .line 1745
    :pswitch_6a
    const/4 v12, 0x0

    .line 1746
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1747
    .line 1748
    aget v11, v11, v8

    .line 1749
    .line 1750
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v6

    .line 1754
    check-cast v6, Ljava/util/List;

    .line 1755
    .line 1756
    invoke-static {v11, v6, v2, v12}, Lcom/google/android/gms/internal/play_billing/l2;->o(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1757
    .line 1758
    .line 1759
    goto/16 :goto_4

    .line 1760
    .line 1761
    :pswitch_6b
    const/4 v12, 0x0

    .line 1762
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1763
    .line 1764
    aget v11, v11, v8

    .line 1765
    .line 1766
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    check-cast v6, Ljava/util/List;

    .line 1771
    .line 1772
    invoke-static {v11, v6, v2, v12}, Lcom/google/android/gms/internal/play_billing/l2;->g(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_4

    .line 1776
    .line 1777
    :pswitch_6c
    const/4 v12, 0x0

    .line 1778
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1779
    .line 1780
    aget v11, v11, v8

    .line 1781
    .line 1782
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v6

    .line 1786
    check-cast v6, Ljava/util/List;

    .line 1787
    .line 1788
    invoke-static {v11, v6, v2, v12}, Lcom/google/android/gms/internal/play_billing/l2;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1789
    .line 1790
    .line 1791
    goto/16 :goto_4

    .line 1792
    .line 1793
    :pswitch_6d
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1794
    .line 1795
    aget v11, v11, v8

    .line 1796
    .line 1797
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    check-cast v6, Ljava/util/List;

    .line 1802
    .line 1803
    invoke-static {v11, v6, v2}, Lcom/google/android/gms/internal/play_billing/l2;->e(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;)V

    .line 1804
    .line 1805
    .line 1806
    goto/16 :goto_4

    .line 1807
    .line 1808
    :pswitch_6e
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1809
    .line 1810
    aget v11, v11, v8

    .line 1811
    .line 1812
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    check-cast v6, Ljava/util/List;

    .line 1817
    .line 1818
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v7

    .line 1822
    invoke-static {v11, v6, v2, v7}, Lcom/google/android/gms/internal/play_billing/l2;->n(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 1823
    .line 1824
    .line 1825
    goto/16 :goto_4

    .line 1826
    .line 1827
    :pswitch_6f
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1828
    .line 1829
    aget v11, v11, v8

    .line 1830
    .line 1831
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v6

    .line 1835
    check-cast v6, Ljava/util/List;

    .line 1836
    .line 1837
    invoke-static {v11, v6, v2}, Lcom/google/android/gms/internal/play_billing/l2;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;)V

    .line 1838
    .line 1839
    .line 1840
    goto/16 :goto_4

    .line 1841
    .line 1842
    :pswitch_70
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1843
    .line 1844
    aget v11, v11, v8

    .line 1845
    .line 1846
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v6

    .line 1850
    check-cast v6, Ljava/util/List;

    .line 1851
    .line 1852
    const/4 v14, 0x0

    .line 1853
    invoke-static {v11, v6, v2, v14}, Lcom/google/android/gms/internal/play_billing/l2;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1854
    .line 1855
    .line 1856
    goto/16 :goto_5

    .line 1857
    .line 1858
    :pswitch_71
    const/4 v14, 0x0

    .line 1859
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1860
    .line 1861
    aget v11, v11, v8

    .line 1862
    .line 1863
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v6

    .line 1867
    check-cast v6, Ljava/util/List;

    .line 1868
    .line 1869
    invoke-static {v11, v6, v2, v14}, Lcom/google/android/gms/internal/play_billing/l2;->h(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1870
    .line 1871
    .line 1872
    goto/16 :goto_5

    .line 1873
    .line 1874
    :pswitch_72
    const/4 v14, 0x0

    .line 1875
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1876
    .line 1877
    aget v11, v11, v8

    .line 1878
    .line 1879
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v6

    .line 1883
    check-cast v6, Ljava/util/List;

    .line 1884
    .line 1885
    invoke-static {v11, v6, v2, v14}, Lcom/google/android/gms/internal/play_billing/l2;->i(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1886
    .line 1887
    .line 1888
    goto/16 :goto_5

    .line 1889
    .line 1890
    :pswitch_73
    const/4 v14, 0x0

    .line 1891
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1892
    .line 1893
    aget v11, v11, v8

    .line 1894
    .line 1895
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    check-cast v6, Ljava/util/List;

    .line 1900
    .line 1901
    invoke-static {v11, v6, v2, v14}, Lcom/google/android/gms/internal/play_billing/l2;->l(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1902
    .line 1903
    .line 1904
    goto/16 :goto_5

    .line 1905
    .line 1906
    :pswitch_74
    const/4 v14, 0x0

    .line 1907
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1908
    .line 1909
    aget v11, v11, v8

    .line 1910
    .line 1911
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v6

    .line 1915
    check-cast v6, Ljava/util/List;

    .line 1916
    .line 1917
    invoke-static {v11, v6, v2, v14}, Lcom/google/android/gms/internal/play_billing/l2;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1918
    .line 1919
    .line 1920
    goto/16 :goto_5

    .line 1921
    .line 1922
    :pswitch_75
    const/4 v14, 0x0

    .line 1923
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1924
    .line 1925
    aget v11, v11, v8

    .line 1926
    .line 1927
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v6

    .line 1931
    check-cast v6, Ljava/util/List;

    .line 1932
    .line 1933
    invoke-static {v11, v6, v2, v14}, Lcom/google/android/gms/internal/play_billing/l2;->m(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1934
    .line 1935
    .line 1936
    goto/16 :goto_5

    .line 1937
    .line 1938
    :pswitch_76
    const/4 v14, 0x0

    .line 1939
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1940
    .line 1941
    aget v11, v11, v8

    .line 1942
    .line 1943
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v6

    .line 1947
    check-cast v6, Ljava/util/List;

    .line 1948
    .line 1949
    invoke-static {v11, v6, v2, v14}, Lcom/google/android/gms/internal/play_billing/l2;->j(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1950
    .line 1951
    .line 1952
    goto/16 :goto_5

    .line 1953
    .line 1954
    :pswitch_77
    const/4 v14, 0x0

    .line 1955
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    .line 1956
    .line 1957
    aget v11, v11, v8

    .line 1958
    .line 1959
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    check-cast v6, Ljava/util/List;

    .line 1964
    .line 1965
    invoke-static {v11, v6, v2, v14}, Lcom/google/android/gms/internal/play_billing/l2;->f(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/h3;Z)V

    .line 1966
    .line 1967
    .line 1968
    goto/16 :goto_5

    .line 1969
    .line 1970
    :pswitch_78
    const/4 v14, 0x0

    .line 1971
    and-int v11, v10, v12

    .line 1972
    .line 1973
    if-eqz v11, :cond_7

    .line 1974
    .line 1975
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v6

    .line 1979
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v7

    .line 1983
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->H(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 1984
    .line 1985
    .line 1986
    goto/16 :goto_5

    .line 1987
    .line 1988
    :pswitch_79
    const/4 v14, 0x0

    .line 1989
    and-int v11, v10, v12

    .line 1990
    .line 1991
    if-eqz v11, :cond_7

    .line 1992
    .line 1993
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v6

    .line 1997
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->F(IJ)V

    .line 1998
    .line 1999
    .line 2000
    goto/16 :goto_5

    .line 2001
    .line 2002
    :pswitch_7a
    const/4 v14, 0x0

    .line 2003
    and-int v11, v10, v12

    .line 2004
    .line 2005
    if-eqz v11, :cond_7

    .line 2006
    .line 2007
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2008
    .line 2009
    .line 2010
    move-result v6

    .line 2011
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->n(II)V

    .line 2012
    .line 2013
    .line 2014
    goto/16 :goto_5

    .line 2015
    .line 2016
    :pswitch_7b
    const/4 v14, 0x0

    .line 2017
    and-int v11, v10, v12

    .line 2018
    .line 2019
    if-eqz v11, :cond_7

    .line 2020
    .line 2021
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v6

    .line 2025
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->s(IJ)V

    .line 2026
    .line 2027
    .line 2028
    goto/16 :goto_5

    .line 2029
    .line 2030
    :pswitch_7c
    const/4 v14, 0x0

    .line 2031
    and-int v11, v10, v12

    .line 2032
    .line 2033
    if-eqz v11, :cond_7

    .line 2034
    .line 2035
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2036
    .line 2037
    .line 2038
    move-result v6

    .line 2039
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->g(II)V

    .line 2040
    .line 2041
    .line 2042
    goto/16 :goto_5

    .line 2043
    .line 2044
    :pswitch_7d
    const/4 v14, 0x0

    .line 2045
    and-int v11, v10, v12

    .line 2046
    .line 2047
    if-eqz v11, :cond_7

    .line 2048
    .line 2049
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2050
    .line 2051
    .line 2052
    move-result v6

    .line 2053
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->D(II)V

    .line 2054
    .line 2055
    .line 2056
    goto/16 :goto_5

    .line 2057
    .line 2058
    :pswitch_7e
    const/4 v14, 0x0

    .line 2059
    and-int v11, v10, v12

    .line 2060
    .line 2061
    if-eqz v11, :cond_7

    .line 2062
    .line 2063
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2064
    .line 2065
    .line 2066
    move-result v6

    .line 2067
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->c(II)V

    .line 2068
    .line 2069
    .line 2070
    goto/16 :goto_5

    .line 2071
    .line 2072
    :pswitch_7f
    const/4 v14, 0x0

    .line 2073
    and-int v11, v10, v12

    .line 2074
    .line 2075
    if-eqz v11, :cond_7

    .line 2076
    .line 2077
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v6

    .line 2081
    check-cast v6, Lcom/google/android/gms/internal/play_billing/b0;

    .line 2082
    .line 2083
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->J(ILcom/google/android/gms/internal/play_billing/b0;)V

    .line 2084
    .line 2085
    .line 2086
    goto/16 :goto_5

    .line 2087
    .line 2088
    :pswitch_80
    const/4 v14, 0x0

    .line 2089
    and-int v11, v10, v12

    .line 2090
    .line 2091
    if-eqz v11, :cond_7

    .line 2092
    .line 2093
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v6

    .line 2097
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v7

    .line 2101
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->I(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;)V

    .line 2102
    .line 2103
    .line 2104
    goto/16 :goto_5

    .line 2105
    .line 2106
    :pswitch_81
    const/4 v14, 0x0

    .line 2107
    and-int v11, v10, v12

    .line 2108
    .line 2109
    if-eqz v11, :cond_7

    .line 2110
    .line 2111
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v6

    .line 2115
    invoke-static {v13, v6, v2}, Lcom/google/android/gms/internal/play_billing/c2;->E(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/h3;)V

    .line 2116
    .line 2117
    .line 2118
    goto/16 :goto_5

    .line 2119
    .line 2120
    :pswitch_82
    const/4 v14, 0x0

    .line 2121
    and-int v11, v10, v12

    .line 2122
    .line 2123
    if-eqz v11, :cond_7

    .line 2124
    .line 2125
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/z2;->B(Ljava/lang/Object;J)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v6

    .line 2129
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->l(IZ)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_5

    .line 2133
    :pswitch_83
    const/4 v14, 0x0

    .line 2134
    and-int v11, v10, v12

    .line 2135
    .line 2136
    if-eqz v11, :cond_7

    .line 2137
    .line 2138
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2139
    .line 2140
    .line 2141
    move-result v6

    .line 2142
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->k(II)V

    .line 2143
    .line 2144
    .line 2145
    goto :goto_5

    .line 2146
    :pswitch_84
    const/4 v14, 0x0

    .line 2147
    and-int v11, v10, v12

    .line 2148
    .line 2149
    if-eqz v11, :cond_7

    .line 2150
    .line 2151
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v6

    .line 2155
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->B(IJ)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_5

    .line 2159
    :pswitch_85
    const/4 v14, 0x0

    .line 2160
    and-int v11, v10, v12

    .line 2161
    .line 2162
    if-eqz v11, :cond_7

    .line 2163
    .line 2164
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2165
    .line 2166
    .line 2167
    move-result v6

    .line 2168
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->G(II)V

    .line 2169
    .line 2170
    .line 2171
    goto :goto_5

    .line 2172
    :pswitch_86
    const/4 v14, 0x0

    .line 2173
    and-int v11, v10, v12

    .line 2174
    .line 2175
    if-eqz v11, :cond_7

    .line 2176
    .line 2177
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2178
    .line 2179
    .line 2180
    move-result-wide v6

    .line 2181
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->v(IJ)V

    .line 2182
    .line 2183
    .line 2184
    goto :goto_5

    .line 2185
    :pswitch_87
    const/4 v14, 0x0

    .line 2186
    and-int v11, v10, v12

    .line 2187
    .line 2188
    if-eqz v11, :cond_7

    .line 2189
    .line 2190
    invoke-virtual {v4, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2191
    .line 2192
    .line 2193
    move-result-wide v6

    .line 2194
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->q(IJ)V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_5

    .line 2198
    :pswitch_88
    const/4 v14, 0x0

    .line 2199
    and-int v11, v10, v12

    .line 2200
    .line 2201
    if-eqz v11, :cond_7

    .line 2202
    .line 2203
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/z2;->g(Ljava/lang/Object;J)F

    .line 2204
    .line 2205
    .line 2206
    move-result v6

    .line 2207
    invoke-interface {v2, v13, v6}, Lcom/google/android/gms/internal/play_billing/h3;->h(IF)V

    .line 2208
    .line 2209
    .line 2210
    goto :goto_5

    .line 2211
    :pswitch_89
    const/4 v14, 0x0

    .line 2212
    and-int v11, v10, v12

    .line 2213
    .line 2214
    if-eqz v11, :cond_7

    .line 2215
    .line 2216
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/play_billing/z2;->f(Ljava/lang/Object;J)D

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v6

    .line 2220
    invoke-interface {v2, v13, v6, v7}, Lcom/google/android/gms/internal/play_billing/h3;->b(ID)V

    .line 2221
    .line 2222
    .line 2223
    :cond_7
    :goto_5
    add-int/lit8 v8, v8, 0x3

    .line 2224
    .line 2225
    const/4 v6, 0x0

    .line 2226
    const v7, 0xfffff

    .line 2227
    .line 2228
    .line 2229
    goto/16 :goto_2

    .line 2230
    .line 2231
    :cond_8
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/c2;->k:Lcom/google/android/gms/internal/play_billing/p2;

    .line 2232
    .line 2233
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/play_billing/p2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/play_billing/p2;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/h3;)V

    .line 2238
    .line 2239
    .line 2240
    return-void

    .line 2241
    :cond_9
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/c2;->l:Lcom/google/android/gms/internal/play_billing/o0;

    .line 2242
    .line 2243
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/o0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/r0;

    .line 2244
    .line 2245
    .line 2246
    goto :goto_7

    .line 2247
    :goto_6
    throw v4

    .line 2248
    :goto_7
    goto :goto_6

    .line 2249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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

    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/o;)V
    .locals 28

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/f3;->m:Lcom/google/android/gms/internal/play_billing/f3;

    iget v0, v15, Lcom/google/android/gms/internal/play_billing/c2;->m:I

    const/4 v9, -0x1

    add-int/2addr v0, v9

    if-eqz v0, :cond_17

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/play_billing/c2;->p(Ljava/lang/Object;)V

    sget-object v10, Lcom/google/android/gms/internal/play_billing/c2;->q:Lsun/misc/Unsafe;

    const/16 v16, 0x0

    const v8, 0xfffff

    move/from16 v0, p3

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const v7, 0xfffff

    :goto_0
    if-ge v0, v13, :cond_14

    add-int/lit8 v3, v0, 0x1

    .line 3
    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    .line 4
    invoke-static {v0, v12, v3, v11}, Lcom/google/android/gms/internal/play_billing/p;->k(I[BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget v3, v11, Lcom/google/android/gms/internal/play_billing/o;->a:I

    move v4, v0

    move/from16 v17, v3

    goto :goto_1

    :cond_0
    move/from16 v17, v0

    move v4, v3

    :goto_1
    ushr-int/lit8 v5, v17, 0x3

    if-le v5, v1, :cond_1

    div-int/lit8 v2, v2, 0x3

    .line 5
    invoke-direct {v15, v5, v2}, Lcom/google/android/gms/internal/play_billing/c2;->Q(II)I

    move-result v0

    goto :goto_2

    .line 6
    :cond_1
    invoke-direct {v15, v5}, Lcom/google/android/gms/internal/play_billing/c2;->P(I)I

    move-result v0

    :goto_2
    move v2, v0

    if-ne v2, v9, :cond_2

    move v2, v4

    move/from16 v19, v5

    move-object/from16 v27, v10

    const/16 v18, -0x1

    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_2
    and-int/lit8 v3, v17, 0x7

    .line 7
    iget-object v0, v15, Lcom/google/android/gms/internal/play_billing/c2;->a:[I

    add-int/lit8 v1, v2, 0x1

    .line 8
    aget v1, v0, v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/c2;->T(I)I

    move-result v13

    and-int v9, v1, v8

    int-to-long v8, v9

    move/from16 p3, v5

    const/16 v5, 0x11

    move/from16 v20, v1

    if-gt v13, v5, :cond_b

    add-int/lit8 v5, v2, 0x2

    .line 9
    aget v0, v0, v5

    ushr-int/lit8 v5, v0, 0x14

    const/4 v1, 0x1

    shl-int v22, v1, v5

    const v5, 0xfffff

    and-int/2addr v0, v5

    move/from16 v19, v2

    if-eq v0, v7, :cond_5

    if-eq v7, v5, :cond_3

    int-to-long v1, v7

    .line 10
    invoke-virtual {v10, v14, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    if-eq v0, v5, :cond_4

    int-to-long v1, v0

    .line 11
    invoke-virtual {v10, v14, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move v6, v1

    :cond_4
    move v7, v0

    :cond_5
    const/4 v0, 0x5

    packed-switch v13, :pswitch_data_0

    move v5, v4

    move/from16 v13, v19

    const v24, 0xfffff

    move/from16 v19, p3

    goto/16 :goto_7

    :pswitch_0
    if-nez v3, :cond_6

    .line 12
    invoke-static {v12, v4, v11}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v13

    iget-wide v0, v11, Lcom/google/android/gms/internal/play_billing/o;->b:J

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/f0;->b(J)J

    move-result-wide v20

    move-object v0, v10

    move-object/from16 v1, p1

    move/from16 v4, v19

    move-wide v2, v8

    move/from16 v19, p3

    move v8, v4

    const v24, 0xfffff

    move-wide/from16 v4, v20

    .line 14
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v6, v6, v22

    move v2, v8

    move v0, v13

    goto/16 :goto_6

    :cond_6
    move/from16 v8, v19

    const v24, 0xfffff

    move/from16 v19, p3

    move v5, v4

    move v13, v8

    goto/16 :goto_7

    :pswitch_1
    move/from16 v13, v19

    const v24, 0xfffff

    move/from16 v19, p3

    if-nez v3, :cond_9

    .line 15
    invoke-static {v12, v4, v11}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget v1, v11, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 16
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/f0;->a(I)I

    move-result v1

    .line 17
    invoke-virtual {v10, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_2
    move/from16 v13, v19

    const v24, 0xfffff

    move/from16 v19, p3

    if-nez v3, :cond_9

    .line 18
    invoke-static {v12, v4, v11}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget v1, v11, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 19
    invoke-virtual {v10, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_3
    move/from16 v13, v19

    const/4 v0, 0x2

    const v24, 0xfffff

    move/from16 v19, p3

    if-ne v3, v0, :cond_9

    .line 20
    invoke-static {v12, v4, v11}, Lcom/google/android/gms/internal/play_billing/p;->a([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget-object v1, v11, Lcom/google/android/gms/internal/play_billing/o;->c:Ljava/lang/Object;

    .line 21
    invoke-virtual {v10, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    move/from16 v13, v19

    const/4 v0, 0x2

    const v24, 0xfffff

    move/from16 v19, p3

    if-ne v3, v0, :cond_9

    .line 22
    invoke-direct {v15, v14, v13}, Lcom/google/android/gms/internal/play_billing/c2;->m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    .line 23
    invoke-direct {v15, v13}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v1

    move-object v0, v8

    move-object/from16 v2, p2

    move v3, v4

    move/from16 v4, p4

    move-object/from16 v5, p5

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/p;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/j2;[BIILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    .line 25
    invoke-direct {v15, v14, v13, v8}, Lcom/google/android/gms/internal/play_billing/c2;->u(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    move/from16 v13, v19

    const/4 v0, 0x2

    const v24, 0xfffff

    move/from16 v19, p3

    if-ne v3, v0, :cond_9

    const/high16 v0, 0x20000000

    and-int v0, v20, v0

    if-nez v0, :cond_7

    .line 26
    invoke-static {v12, v4, v11}, Lcom/google/android/gms/internal/play_billing/p;->g([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    goto :goto_3

    .line 27
    :cond_7
    invoke-static {v12, v4, v11}, Lcom/google/android/gms/internal/play_billing/p;->h([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    .line 28
    :goto_3
    iget-object v1, v11, Lcom/google/android/gms/internal/play_billing/o;->c:Ljava/lang/Object;

    .line 29
    invoke-virtual {v10, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    move/from16 v13, v19

    const v24, 0xfffff

    move/from16 v19, p3

    if-nez v3, :cond_9

    .line 30
    invoke-static {v12, v4, v11}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget-wide v1, v11, Lcom/google/android/gms/internal/play_billing/o;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    .line 31
    :goto_4
    invoke-static {v14, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/z2;->r(Ljava/lang/Object;JZ)V

    goto/16 :goto_5

    :pswitch_7
    move/from16 v13, v19

    const v24, 0xfffff

    move/from16 v19, p3

    if-ne v3, v0, :cond_9

    .line 32
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/play_billing/p;->b([BI)I

    move-result v0

    invoke-virtual {v10, v14, v8, v9, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v4, 0x4

    goto/16 :goto_5

    :pswitch_8
    move/from16 v13, v19

    const/4 v0, 0x1

    const v24, 0xfffff

    move/from16 v19, p3

    if-ne v3, v0, :cond_9

    .line 33
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/play_billing/p;->p([BI)J

    move-result-wide v20

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide v2, v8

    move v8, v4

    move-wide/from16 v4, v20

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v8, 0x8

    goto/16 :goto_5

    :cond_9
    move v5, v4

    goto/16 :goto_7

    :pswitch_9
    move v5, v4

    move/from16 v13, v19

    const v24, 0xfffff

    move/from16 v19, p3

    if-nez v3, :cond_a

    .line 34
    invoke-static {v12, v5, v11}, Lcom/google/android/gms/internal/play_billing/p;->j([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    iget v1, v11, Lcom/google/android/gms/internal/play_billing/o;->a:I

    .line 35
    invoke-virtual {v10, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_a
    move v5, v4

    move/from16 v13, v19

    const v24, 0xfffff

    move/from16 v19, p3

    if-nez v3, :cond_a

    .line 36
    invoke-static {v12, v5, v11}, Lcom/google/android/gms/internal/play_billing/p;->m([BILcom/google/android/gms/internal/play_billing/o;)I

    move-result v17

    iget-wide v4, v11, Lcom/google/android/gms/internal/play_billing/o;->b:J

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide v2, v8

    .line 37
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v6, v6, v22

    move v2, v13

    move/from16 v0, v17

    goto :goto_6

    :pswitch_b
    move v5, v4

    move/from16 v13, v19

    const v24, 0xfffff

    move/from16 v19, p3

    if-ne v3, v0, :cond_a

    .line 38
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/p;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 39
    invoke-static {v14, v8, v9, v0}, Lcom/google/android/gms/internal/play_billing/z2;->u(Ljava/lang/Object;JF)V

    add-int/lit8 v0, v5, 0x4

    goto :goto_5

    :pswitch_c
    move v5, v4

    move/from16 v13, v19

    const/4 v0, 0x1

    const v24, 0xfffff

    move/from16 v19, p3

    if-ne v3, v0, :cond_a

    .line 40
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/p;->p([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 41
    invoke-static {v14, v8, v9, v0, v1}, Lcom/google/android/gms/internal/play_billing/z2;->t(Ljava/lang/Object;JD)V

    add-int/lit8 v0, v5, 0x8

    :goto_5
    or-int v6, v6, v22

    move v2, v13

    :goto_6
    move/from16 v1, v19

    const v8, 0xfffff

    const/4 v9, -0x1

    move/from16 v13, p4

    goto/16 :goto_0

    :cond_a
    :goto_7
    move v2, v5

    move-object/from16 v27, v10

    move/from16 v22, v13

    const/16 v18, -0x1

    goto/16 :goto_c

    :cond_b
    move/from16 v19, p3

    move v5, v4

    const v24, 0xfffff

    move v4, v2

    const/16 v0, 0x1b

    if-ne v13, v0, :cond_f

    const/4 v0, 0x2

    if-ne v3, v0, :cond_e

    .line 42
    invoke-virtual {v10, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/b1;

    .line 43
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/b1;->c()Z

    move-result v1

    if-nez v1, :cond_d

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xa

    goto :goto_8

    :cond_c
    add-int/2addr v1, v1

    .line 45
    :goto_8
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/play_billing/b1;->a(I)Lcom/google/android/gms/internal/play_billing/b1;

    move-result-object v0

    .line 46
    invoke-virtual {v10, v14, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_d
    move-object v8, v0

    .line 47
    invoke-direct {v15, v4}, Lcom/google/android/gms/internal/play_billing/c2;->k(I)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v0

    move/from16 v1, v17

    move-object/from16 v2, p2

    move v3, v5

    move/from16 v22, v4

    move/from16 v4, p4

    move-object v5, v8

    move v8, v6

    move-object/from16 v6, p5

    .line 48
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/p;->e(Lcom/google/android/gms/internal/play_billing/j2;I[BIILcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    move/from16 v13, p4

    move v6, v8

    move/from16 v1, v19

    move/from16 v2, v22

    goto/16 :goto_e

    :cond_e
    move/from16 v22, v4

    move v15, v5

    move/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v27, v10

    const/16 v18, -0x1

    goto/16 :goto_a

    :cond_f
    move/from16 v22, v4

    const/16 v0, 0x31

    if-gt v13, v0, :cond_11

    move/from16 v1, v20

    int-to-long v1, v1

    move-object/from16 v0, p0

    move-wide/from16 v20, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v3

    move v3, v5

    move/from16 p3, v4

    move/from16 v4, p4

    move v15, v5

    move/from16 v5, v17

    move/from16 v25, v6

    move/from16 v6, v19

    move/from16 v26, v7

    move/from16 v7, p3

    move-wide/from16 v23, v8

    const v9, 0xfffff

    move/from16 v8, v22

    move-object/from16 v27, v10

    const/16 v18, -0x1

    move-wide/from16 v9, v20

    move v11, v13

    move-wide/from16 v12, v23

    move-object/from16 v14, p5

    .line 49
    invoke-direct/range {v0 .. v14}, Lcom/google/android/gms/internal/play_billing/c2;->O(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    if-eq v0, v15, :cond_10

    :goto_9
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    move/from16 v1, v19

    move/from16 v2, v22

    move/from16 v6, v25

    move/from16 v7, v26

    goto/16 :goto_d

    :cond_10
    move v2, v0

    goto :goto_b

    :cond_11
    move/from16 p3, v3

    move v15, v5

    move/from16 v25, v6

    move/from16 v26, v7

    move-wide/from16 v23, v8

    move-object/from16 v27, v10

    move/from16 v1, v20

    const/16 v18, -0x1

    const/16 v0, 0x32

    if-ne v13, v0, :cond_13

    move/from16 v7, p3

    const/4 v0, 0x2

    if-ne v7, v0, :cond_12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v22

    move-wide/from16 v6, v23

    move-object/from16 v8, p5

    .line 50
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/play_billing/c2;->M(Ljava/lang/Object;[BIIIJLcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    if-eq v0, v15, :cond_10

    goto :goto_9

    :cond_12
    :goto_a
    move v2, v15

    :goto_b
    move/from16 v6, v25

    move/from16 v7, v26

    goto :goto_c

    :cond_13
    move/from16 v7, p3

    move-object/from16 v0, p0

    move v8, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v17

    move/from16 v6, v19

    move v9, v13

    move-wide/from16 v10, v23

    move/from16 v12, v22

    move-object/from16 v13, p5

    .line 51
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/play_billing/c2;->N(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    if-eq v0, v15, :cond_10

    goto :goto_9

    .line 52
    :goto_c
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/play_billing/c2;->G(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/q2;

    move-result-object v4

    move/from16 v0, v17

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    .line 53
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/p;->i(I[BIILcom/google/android/gms/internal/play_billing/q2;Lcom/google/android/gms/internal/play_billing/o;)I

    move-result v0

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    move/from16 v1, v19

    move/from16 v2, v22

    :goto_d
    move-object/from16 v10, v27

    :goto_e
    const v8, 0xfffff

    const/4 v9, -0x1

    goto/16 :goto_0

    :cond_14
    move/from16 v25, v6

    move-object/from16 v27, v10

    const v1, 0xfffff

    if-eq v7, v1, :cond_15

    int-to-long v1, v7

    move-object/from16 v3, p1

    move/from16 v6, v25

    move-object/from16 v4, v27

    .line 54
    invoke-virtual {v4, v3, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_15
    move/from16 v4, p4

    if-ne v0, v4, :cond_16

    return-void

    .line 55
    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e1;->e()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v0

    throw v0

    :cond_17
    move v4, v13

    move-object v3, v14

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p5

    .line 56
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/c2;->F(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/o;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
