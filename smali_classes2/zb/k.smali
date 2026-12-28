.class final Lzb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final r:[C

.field static final s:[I


# instance fields
.field private final a:Lzb/a;

.field private final b:Lzb/e;

.field private c:Lzb/l;

.field private d:Lzb/i;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/StringBuilder;

.field h:Ljava/lang/StringBuilder;

.field i:Lzb/i$i;

.field j:Lzb/i$h;

.field k:Lzb/i$g;

.field l:Lzb/i$c;

.field m:Lzb/i$e;

.field n:Lzb/i$d;

.field private o:Ljava/lang/String;

.field private final p:[I

.field private final q:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzb/k;->r:[C

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    fill-array-data v1, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v1, Lzb/k;->s:[I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method constructor <init>(Lzb/a;Lzb/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzb/l;->l:Lzb/l;

    .line 5
    .line 6
    iput-object v0, p0, Lzb/k;->c:Lzb/l;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lzb/k;->e:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lzb/k;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v1, 0x400

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzb/k;->g:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzb/k;->h:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    new-instance v0, Lzb/i$h;

    .line 31
    .line 32
    invoke-direct {v0}, Lzb/i$h;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lzb/k;->j:Lzb/i$h;

    .line 36
    .line 37
    new-instance v0, Lzb/i$g;

    .line 38
    .line 39
    invoke-direct {v0}, Lzb/i$g;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lzb/k;->k:Lzb/i$g;

    .line 43
    .line 44
    new-instance v0, Lzb/i$c;

    .line 45
    .line 46
    invoke-direct {v0}, Lzb/i$c;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lzb/k;->l:Lzb/i$c;

    .line 50
    .line 51
    new-instance v0, Lzb/i$e;

    .line 52
    .line 53
    invoke-direct {v0}, Lzb/i$e;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lzb/k;->m:Lzb/i$e;

    .line 57
    .line 58
    new-instance v0, Lzb/i$d;

    .line 59
    .line 60
    invoke-direct {v0}, Lzb/i$d;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lzb/k;->n:Lzb/i$d;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    new-array v0, v0, [I

    .line 67
    .line 68
    iput-object v0, p0, Lzb/k;->p:[I

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    new-array v0, v0, [I

    .line 72
    .line 73
    iput-object v0, p0, Lzb/k;->q:[I

    .line 74
    .line 75
    iput-object p1, p0, Lzb/k;->a:Lzb/a;

    .line 76
    .line 77
    iput-object p2, p0, Lzb/k;->b:Lzb/e;

    .line 78
    .line 79
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzb/k;->b:Lzb/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/e;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzb/k;->b:Lzb/e;

    .line 10
    .line 11
    new-instance v1, Lzb/d;

    .line 12
    .line 13
    iget-object v2, p0, Lzb/k;->a:Lzb/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lzb/a;->F()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    const-string p1, "Invalid character reference: %s"

    .line 26
    .line 27
    invoke-direct {v1, v2, p1, v3}, Lzb/d;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method a(Lzb/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/k;->a:Lzb/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/a;->a()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzb/k;->c:Lzb/l;

    .line 7
    .line 8
    return-void
.end method

.method b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/k;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method d(Ljava/lang/Character;Z)[I
    .locals 8

    .line 1
    iget-object v0, p0, Lzb/k;->a:Lzb/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/a;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lzb/k;->a:Lzb/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzb/a;->q()C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object p1, p0, Lzb/k;->a:Lzb/a;

    .line 27
    .line 28
    sget-object v0, Lzb/k;->r:[C

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lzb/a;->z([C)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    iget-object p1, p0, Lzb/k;->p:[I

    .line 38
    .line 39
    iget-object v0, p0, Lzb/k;->a:Lzb/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lzb/a;->t()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lzb/k;->a:Lzb/a;

    .line 45
    .line 46
    const-string v2, "#"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lzb/a;->u(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v2, "missing semicolon"

    .line 53
    .line 54
    const-string v3, ";"

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    iget-object p2, p0, Lzb/k;->a:Lzb/a;

    .line 60
    .line 61
    const-string v0, "X"

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lzb/a;->v(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object v0, p0, Lzb/k;->a:Lzb/a;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lzb/a;->g()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v0}, Lzb/a;->f()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    const-string p1, "numeric reference with no numerals"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lzb/k;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lzb/k;->a:Lzb/a;

    .line 92
    .line 93
    invoke-virtual {p1}, Lzb/a;->H()V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    iget-object v1, p0, Lzb/k;->a:Lzb/a;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lzb/a;->u(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    invoke-direct {p0, v2}, Lzb/k;->c(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    if-eqz p2, :cond_6

    .line 109
    .line 110
    const/16 p2, 0x10

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const/16 p2, 0xa

    .line 114
    .line 115
    :goto_1
    const/4 v1, -0x1

    .line 116
    :try_start_0
    invoke-static {v0, p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_2

    .line 125
    :catch_0
    nop

    .line 126
    const/4 p2, -0x1

    .line 127
    :goto_2
    if-eq p2, v1, :cond_a

    .line 128
    .line 129
    const v0, 0xd800

    .line 130
    .line 131
    .line 132
    if-lt p2, v0, :cond_7

    .line 133
    .line 134
    const v0, 0xdfff

    .line 135
    .line 136
    .line 137
    if-le p2, v0, :cond_a

    .line 138
    .line 139
    :cond_7
    const v0, 0x10ffff

    .line 140
    .line 141
    .line 142
    if-le p2, v0, :cond_8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    const/16 v0, 0x80

    .line 146
    .line 147
    if-lt p2, v0, :cond_9

    .line 148
    .line 149
    sget-object v1, Lzb/k;->s:[I

    .line 150
    .line 151
    array-length v2, v1

    .line 152
    add-int/2addr v2, v0

    .line 153
    if-ge p2, v2, :cond_9

    .line 154
    .line 155
    const-string v0, "character is not a valid unicode code point"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lzb/k;->c(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 p2, p2, -0x80

    .line 161
    .line 162
    aget p2, v1, p2

    .line 163
    .line 164
    :cond_9
    aput p2, p1, v4

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_a
    :goto_3
    const-string p2, "character outside of valid range"

    .line 168
    .line 169
    invoke-direct {p0, p2}, Lzb/k;->c(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const p2, 0xfffd

    .line 173
    .line 174
    .line 175
    aput p2, p1, v4

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_b
    iget-object v0, p0, Lzb/k;->a:Lzb/a;

    .line 179
    .line 180
    invoke-virtual {v0}, Lzb/a;->i()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v5, p0, Lzb/k;->a:Lzb/a;

    .line 185
    .line 186
    const/16 v6, 0x3b

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Lzb/a;->w(C)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-static {v0}, Lyb/j;->f(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    const/4 v7, 0x1

    .line 197
    if-nez v6, :cond_d

    .line 198
    .line 199
    invoke-static {v0}, Lyb/j;->g(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_c

    .line 204
    .line 205
    if-eqz v5, :cond_c

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_c
    const/4 v6, 0x0

    .line 209
    goto :goto_5

    .line 210
    :cond_d
    :goto_4
    const/4 v6, 0x1

    .line 211
    :goto_5
    if-nez v6, :cond_f

    .line 212
    .line 213
    iget-object p1, p0, Lzb/k;->a:Lzb/a;

    .line 214
    .line 215
    invoke-virtual {p1}, Lzb/a;->H()V

    .line 216
    .line 217
    .line 218
    if-eqz v5, :cond_e

    .line 219
    .line 220
    new-array p1, v7, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v0, p1, v4

    .line 223
    .line 224
    const-string p2, "invalid named referenece \'%s\'"

    .line 225
    .line 226
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {p0, p1}, Lzb/k;->c(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    return-object v1

    .line 234
    :cond_f
    if-eqz p2, :cond_11

    .line 235
    .line 236
    iget-object p2, p0, Lzb/k;->a:Lzb/a;

    .line 237
    .line 238
    invoke-virtual {p2}, Lzb/a;->C()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_10

    .line 243
    .line 244
    iget-object p2, p0, Lzb/k;->a:Lzb/a;

    .line 245
    .line 246
    invoke-virtual {p2}, Lzb/a;->A()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-nez p2, :cond_10

    .line 251
    .line 252
    iget-object p2, p0, Lzb/k;->a:Lzb/a;

    .line 253
    .line 254
    const/4 v5, 0x3

    .line 255
    new-array v5, v5, [C

    .line 256
    .line 257
    fill-array-data v5, :array_0

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v5}, Lzb/a;->y([C)Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_11

    .line 265
    .line 266
    :cond_10
    iget-object p1, p0, Lzb/k;->a:Lzb/a;

    .line 267
    .line 268
    invoke-virtual {p1}, Lzb/a;->H()V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_11
    iget-object p2, p0, Lzb/k;->a:Lzb/a;

    .line 273
    .line 274
    invoke-virtual {p2, v3}, Lzb/a;->u(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-nez p2, :cond_12

    .line 279
    .line 280
    invoke-direct {p0, v2}, Lzb/k;->c(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_12
    iget-object p2, p0, Lzb/k;->q:[I

    .line 284
    .line 285
    invoke-static {v0, p2}, Lyb/j;->d(Ljava/lang/String;[I)I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-ne p2, v7, :cond_13

    .line 290
    .line 291
    iget-object p2, p0, Lzb/k;->q:[I

    .line 292
    .line 293
    aget p2, p2, v4

    .line 294
    .line 295
    aput p2, p1, v4

    .line 296
    .line 297
    return-object p1

    .line 298
    :cond_13
    const/4 p1, 0x2

    .line 299
    if-ne p2, p1, :cond_14

    .line 300
    .line 301
    iget-object p1, p0, Lzb/k;->q:[I

    .line 302
    .line 303
    return-object p1

    .line 304
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string p2, "Unexpected characters returned for "

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p1}, Lwb/e;->a(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lzb/k;->q:[I

    .line 325
    .line 326
    return-object p1

    .line 327
    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/k;->n:Lzb/i$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/i$d;->m()Lzb/i;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/k;->m:Lzb/i$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/i$e;->m()Lzb/i;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method g(Z)Lzb/i$i;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lzb/k;->j:Lzb/i$h;

    .line 4
    .line 5
    invoke-virtual {p1}, Lzb/i$h;->E()Lzb/i$i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lzb/k;->k:Lzb/i$g;

    .line 11
    .line 12
    invoke-virtual {p1}, Lzb/i$i;->E()Lzb/i$i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iput-object p1, p0, Lzb/k;->i:Lzb/i$i;

    .line 17
    .line 18
    return-object p1
.end method

.method h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/k;->h:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lzb/i;->n(Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method i(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lzb/k;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzb/k;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lzb/k;->f:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lzb/k;->g:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lzb/k;->g:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iget-object v1, p0, Lzb/k;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lzb/k;->g:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method k(Lzb/i;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzb/k;->e:Z

    .line 2
    .line 3
    const-string v1, "There is an unread token pending!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwb/e;->c(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzb/k;->d:Lzb/i;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lzb/k;->e:Z

    .line 12
    .line 13
    iget-object v0, p1, Lzb/i;->a:Lzb/i$j;

    .line 14
    .line 15
    sget-object v1, Lzb/i$j;->m:Lzb/i$j;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    check-cast p1, Lzb/i$h;

    .line 20
    .line 21
    iget-object p1, p1, Lzb/i$i;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lzb/k;->o:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lzb/i$j;->n:Lzb/i$j;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    check-cast p1, Lzb/i$g;

    .line 31
    .line 32
    iget-object p1, p1, Lzb/i$i;->j:Lyb/b;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string p1, "Attributes incorrectly present on end tag"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lzb/k;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method l([I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v2, v1}, Ljava/lang/String;-><init>([III)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lzb/k;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/k;->n:Lzb/i$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzb/k;->k(Lzb/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/k;->m:Lzb/i$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzb/k;->k(Lzb/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/k;->i:Lzb/i$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/i$i;->x()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzb/k;->i:Lzb/i$i;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lzb/k;->k(Lzb/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method p(Lzb/l;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzb/k;->b:Lzb/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/e;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzb/k;->b:Lzb/e;

    .line 10
    .line 11
    new-instance v1, Lzb/d;

    .line 12
    .line 13
    iget-object v2, p0, Lzb/k;->a:Lzb/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lzb/a;->F()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    const-string p1, "Unexpectedly reached end of file (EOF) in input state [%s]"

    .line 26
    .line 27
    invoke-direct {v1, v2, p1, v3}, Lzb/d;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method q(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzb/k;->b:Lzb/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/e;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzb/k;->b:Lzb/e;

    .line 10
    .line 11
    new-instance v1, Lzb/d;

    .line 12
    .line 13
    iget-object v2, p0, Lzb/k;->a:Lzb/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lzb/a;->F()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2, p1}, Lzb/d;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method r(Lzb/l;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzb/k;->b:Lzb/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/e;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzb/k;->b:Lzb/e;

    .line 10
    .line 11
    new-instance v1, Lzb/d;

    .line 12
    .line 13
    iget-object v2, p0, Lzb/k;->a:Lzb/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lzb/a;->F()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, p0, Lzb/k;->a:Lzb/a;

    .line 23
    .line 24
    invoke-virtual {v4}, Lzb/a;->q()C

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v4, v3, v5

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object p1, v3, v4

    .line 37
    .line 38
    const-string p1, "Unexpected character \'%s\' in input state [%s]"

    .line 39
    .line 40
    invoke-direct {v1, v2, p1, v3}, Lzb/d;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzb/k;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzb/k;->i:Lzb/i$i;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzb/i$i;->A()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lzb/k;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method t()Lzb/i;
    .locals 5

    .line 1
    :goto_0
    iget-boolean v0, p0, Lzb/k;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzb/k;->c:Lzb/l;

    .line 6
    .line 7
    iget-object v1, p0, Lzb/k;->a:Lzb/a;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzb/l;->n(Lzb/k;Lzb/a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lzb/k;->g:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lzb/k;->g:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lzb/k;->g:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v3, v2, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lzb/k;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lzb/k;->l:Lzb/i$c;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lzb/i$c;->p(Ljava/lang/String;)Lzb/i$c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    iget-object v0, p0, Lzb/k;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lzb/k;->l:Lzb/i$c;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lzb/i$c;->p(Ljava/lang/String;)Lzb/i$c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v1, p0, Lzb/k;->f:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    iput-boolean v2, p0, Lzb/k;->e:Z

    .line 61
    .line 62
    iget-object v0, p0, Lzb/k;->d:Lzb/i;

    .line 63
    .line 64
    return-object v0
.end method

.method u(Lzb/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzb/k;->c:Lzb/l;

    .line 2
    .line 3
    return-void
.end method
