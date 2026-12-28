.class public final Lo2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/q$b;
    }
.end annotation


# static fields
.field public static final i:Lh2/h;


# instance fields
.field private final a:Li3/x;

.field private final b:Landroid/util/SparseArray;

.field private final c:Li3/o;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:J

.field private h:Lh2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/q$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo2/q$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo2/q;->i:Lh2/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Li3/x;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li3/x;-><init>(J)V

    invoke-direct {p0, v0}, Lo2/q;-><init>(Li3/x;)V

    return-void
.end method

.method public constructor <init>(Li3/x;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo2/q;->a:Li3/x;

    .line 4
    new-instance p1, Li3/o;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Li3/o;-><init>(I)V

    iput-object p1, p0, Lo2/q;->c:Li3/o;

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lo2/q;->b:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo2/q;->a:Li3/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Li3/x;->g()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object p2, p0, Lo2/q;->b:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lo2/q;->b:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lo2/q$b;

    .line 22
    .line 23
    invoke-virtual {p2}, Lo2/q$b;->d()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public g(Lh2/f;Lh2/l;)I
    .locals 9

    .line 1
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 2
    .line 3
    iget-object p2, p2, Li3/o;->a:[B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p1, p2, v0, v1, v2}, Lh2/f;->h([BIIZ)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Li3/o;->J(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 22
    .line 23
    invoke-virtual {p2}, Li3/o;->i()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/16 v3, 0x1b9

    .line 28
    .line 29
    if-ne p2, v3, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/16 v1, 0x1ba

    .line 33
    .line 34
    if-ne p2, v1, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 37
    .line 38
    iget-object p2, p2, Li3/o;->a:[B

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1}, Lh2/f;->j([BII)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Li3/o;->J(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 53
    .line 54
    invoke-virtual {p2}, Li3/o;->x()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    and-int/lit8 p2, p2, 0x7

    .line 59
    .line 60
    add-int/lit8 p2, p2, 0xe

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lh2/f;->g(I)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_2
    const/16 v1, 0x1bb

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    const/4 v4, 0x6

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 73
    .line 74
    iget-object p2, p2, Li3/o;->a:[B

    .line 75
    .line 76
    invoke-interface {p1, p2, v0, v3}, Lh2/f;->j([BII)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Li3/o;->J(I)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 85
    .line 86
    invoke-virtual {p2}, Li3/o;->D()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    add-int/2addr p2, v4

    .line 91
    invoke-interface {p1, p2}, Lh2/f;->g(I)V

    .line 92
    .line 93
    .line 94
    return v0

    .line 95
    :cond_3
    and-int/lit16 v1, p2, -0x100

    .line 96
    .line 97
    shr-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    if-eq v1, v2, :cond_4

    .line 100
    .line 101
    invoke-interface {p1, v2}, Lh2/f;->g(I)V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_4
    and-int/lit16 p2, p2, 0xff

    .line 106
    .line 107
    iget-object v1, p0, Lo2/q;->b:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lo2/q$b;

    .line 114
    .line 115
    iget-boolean v5, p0, Lo2/q;->d:Z

    .line 116
    .line 117
    if-nez v5, :cond_a

    .line 118
    .line 119
    if-nez v1, :cond_8

    .line 120
    .line 121
    const/16 v5, 0xbd

    .line 122
    .line 123
    if-ne p2, v5, :cond_5

    .line 124
    .line 125
    new-instance v5, Lo2/b;

    .line 126
    .line 127
    invoke-direct {v5}, Lo2/b;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-boolean v2, p0, Lo2/q;->e:Z

    .line 131
    .line 132
    invoke-interface {p1}, Lh2/f;->c()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    iput-wide v6, p0, Lo2/q;->g:J

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    and-int/lit16 v5, p2, 0xe0

    .line 140
    .line 141
    const/16 v6, 0xc0

    .line 142
    .line 143
    if-ne v5, v6, :cond_6

    .line 144
    .line 145
    new-instance v5, Lo2/n;

    .line 146
    .line 147
    invoke-direct {v5}, Lo2/n;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-boolean v2, p0, Lo2/q;->e:Z

    .line 151
    .line 152
    invoke-interface {p1}, Lh2/f;->c()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    iput-wide v6, p0, Lo2/q;->g:J

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    and-int/lit16 v5, p2, 0xf0

    .line 160
    .line 161
    const/16 v6, 0xe0

    .line 162
    .line 163
    if-ne v5, v6, :cond_7

    .line 164
    .line 165
    new-instance v5, Lo2/i;

    .line 166
    .line 167
    invoke-direct {v5}, Lo2/i;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-boolean v2, p0, Lo2/q;->f:Z

    .line 171
    .line 172
    invoke-interface {p1}, Lh2/f;->c()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    iput-wide v6, p0, Lo2/q;->g:J

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_7
    const/4 v5, 0x0

    .line 180
    :goto_0
    if-eqz v5, :cond_8

    .line 181
    .line 182
    new-instance v1, Lo2/w$d;

    .line 183
    .line 184
    const/16 v6, 0x100

    .line 185
    .line 186
    invoke-direct {v1, p2, v6}, Lo2/w$d;-><init>(II)V

    .line 187
    .line 188
    .line 189
    iget-object v6, p0, Lo2/q;->h:Lh2/g;

    .line 190
    .line 191
    invoke-interface {v5, v6, v1}, Lo2/h;->e(Lh2/g;Lo2/w$d;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lo2/q$b;

    .line 195
    .line 196
    iget-object v6, p0, Lo2/q;->a:Li3/x;

    .line 197
    .line 198
    invoke-direct {v1, v5, v6}, Lo2/q$b;-><init>(Lo2/h;Li3/x;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lo2/q;->b:Landroid/util/SparseArray;

    .line 202
    .line 203
    invoke-virtual {v5, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-boolean p2, p0, Lo2/q;->e:Z

    .line 207
    .line 208
    if-eqz p2, :cond_9

    .line 209
    .line 210
    iget-boolean p2, p0, Lo2/q;->f:Z

    .line 211
    .line 212
    if-eqz p2, :cond_9

    .line 213
    .line 214
    iget-wide v5, p0, Lo2/q;->g:J

    .line 215
    .line 216
    const-wide/16 v7, 0x2000

    .line 217
    .line 218
    add-long/2addr v5, v7

    .line 219
    goto :goto_1

    .line 220
    :cond_9
    const-wide/32 v5, 0x100000

    .line 221
    .line 222
    .line 223
    :goto_1
    invoke-interface {p1}, Lh2/f;->c()J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    cmp-long p2, v7, v5

    .line 228
    .line 229
    if-lez p2, :cond_a

    .line 230
    .line 231
    iput-boolean v2, p0, Lo2/q;->d:Z

    .line 232
    .line 233
    iget-object p2, p0, Lo2/q;->h:Lh2/g;

    .line 234
    .line 235
    invoke-interface {p2}, Lh2/g;->b()V

    .line 236
    .line 237
    .line 238
    :cond_a
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 239
    .line 240
    iget-object p2, p2, Li3/o;->a:[B

    .line 241
    .line 242
    invoke-interface {p1, p2, v0, v3}, Lh2/f;->j([BII)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Li3/o;->J(I)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lo2/q;->c:Li3/o;

    .line 251
    .line 252
    invoke-virtual {p2}, Li3/o;->D()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    add-int/2addr p2, v4

    .line 257
    if-nez v1, :cond_b

    .line 258
    .line 259
    invoke-interface {p1, p2}, Lh2/f;->g(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_b
    iget-object v2, p0, Lo2/q;->c:Li3/o;

    .line 264
    .line 265
    invoke-virtual {v2, p2}, Li3/o;->G(I)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lo2/q;->c:Li3/o;

    .line 269
    .line 270
    iget-object v2, v2, Li3/o;->a:[B

    .line 271
    .line 272
    invoke-interface {p1, v2, v0, p2}, Lh2/f;->k([BII)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lo2/q;->c:Li3/o;

    .line 276
    .line 277
    invoke-virtual {p1, v4}, Li3/o;->J(I)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lo2/q;->c:Li3/o;

    .line 281
    .line 282
    invoke-virtual {v1, p1}, Lo2/q$b;->a(Li3/o;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lo2/q;->c:Li3/o;

    .line 286
    .line 287
    invoke-virtual {p1}, Li3/o;->b()I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    invoke-virtual {p1, p2}, Li3/o;->I(I)V

    .line 292
    .line 293
    .line 294
    :goto_2
    return v0
.end method

.method public h(Lh2/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lo2/q;->h:Lh2/g;

    .line 2
    .line 3
    new-instance v0, Lh2/m$b;

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lh2/m$b;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lh2/g;->d(Lh2/m;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(Lh2/f;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, v1, v2, v0}, Lh2/f;->j([BII)V

    .line 7
    .line 8
    .line 9
    aget-byte v0, v1, v2

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x18

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget-byte v4, v1, v3

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    shl-int/lit8 v4, v4, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v4

    .line 23
    const/4 v4, 0x2

    .line 24
    aget-byte v5, v1, v4

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    shl-int/2addr v5, v6

    .line 31
    or-int/2addr v0, v5

    .line 32
    const/4 v5, 0x3

    .line 33
    aget-byte v7, v1, v5

    .line 34
    .line 35
    and-int/lit16 v7, v7, 0xff

    .line 36
    .line 37
    or-int/2addr v0, v7

    .line 38
    const/16 v7, 0x1ba

    .line 39
    .line 40
    if-eq v7, v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    const/4 v0, 0x4

    .line 44
    aget-byte v7, v1, v0

    .line 45
    .line 46
    and-int/lit16 v7, v7, 0xc4

    .line 47
    .line 48
    const/16 v8, 0x44

    .line 49
    .line 50
    if-eq v7, v8, :cond_1

    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    const/4 v7, 0x6

    .line 54
    aget-byte v7, v1, v7

    .line 55
    .line 56
    and-int/2addr v7, v0

    .line 57
    if-eq v7, v0, :cond_2

    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    aget-byte v7, v1, v6

    .line 61
    .line 62
    and-int/2addr v7, v0

    .line 63
    if-eq v7, v0, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    const/16 v0, 0x9

    .line 67
    .line 68
    aget-byte v0, v1, v0

    .line 69
    .line 70
    and-int/2addr v0, v3

    .line 71
    if-eq v0, v3, :cond_4

    .line 72
    .line 73
    return v2

    .line 74
    :cond_4
    const/16 v0, 0xc

    .line 75
    .line 76
    aget-byte v0, v1, v0

    .line 77
    .line 78
    and-int/2addr v0, v5

    .line 79
    if-eq v0, v5, :cond_5

    .line 80
    .line 81
    return v2

    .line 82
    :cond_5
    const/16 v0, 0xd

    .line 83
    .line 84
    aget-byte v0, v1, v0

    .line 85
    .line 86
    and-int/lit8 v0, v0, 0x7

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lh2/f;->l(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1, v2, v5}, Lh2/f;->j([BII)V

    .line 92
    .line 93
    .line 94
    aget-byte p1, v1, v2

    .line 95
    .line 96
    and-int/lit16 p1, p1, 0xff

    .line 97
    .line 98
    shl-int/lit8 p1, p1, 0x10

    .line 99
    .line 100
    aget-byte v0, v1, v3

    .line 101
    .line 102
    and-int/lit16 v0, v0, 0xff

    .line 103
    .line 104
    shl-int/2addr v0, v6

    .line 105
    or-int/2addr p1, v0

    .line 106
    aget-byte v0, v1, v4

    .line 107
    .line 108
    and-int/lit16 v0, v0, 0xff

    .line 109
    .line 110
    or-int/2addr p1, v0

    .line 111
    if-ne v3, p1, :cond_6

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    :cond_6
    return v2
.end method
