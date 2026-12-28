.class final Ly2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/b$c;,
        Ly2/b$a;,
        Ly2/b$g;,
        Ly2/b$f;,
        Ly2/b$e;,
        Ly2/b$d;,
        Ly2/b$b;,
        Ly2/b$h;
    }
.end annotation


# static fields
.field private static final h:[B

.field private static final i:[B

.field private static final j:[B


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Canvas;

.field private final d:Ly2/b$b;

.field private final e:Ly2/b$a;

.field private final f:Ly2/b$h;

.field private g:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Ly2/b;->h:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Ly2/b;->i:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Ly2/b;->j:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly2/b;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ly2/b;->b:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Canvas;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ly2/b;->c:Landroid/graphics/Canvas;

    .line 61
    .line 62
    new-instance v0, Ly2/b$b;

    .line 63
    .line 64
    const/16 v2, 0x2cf

    .line 65
    .line 66
    const/16 v3, 0x23f

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v5, 0x2cf

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0x23f

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    invoke-direct/range {v1 .. v7}, Ly2/b$b;-><init>(IIIIII)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ly2/b;->d:Ly2/b$b;

    .line 79
    .line 80
    new-instance v0, Ly2/b$a;

    .line 81
    .line 82
    invoke-static {}, Ly2/b;->c()[I

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {}, Ly2/b;->d()[I

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {}, Ly2/b;->e()[I

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v0, v4, v1, v2, v3}, Ly2/b$a;-><init>(I[I[I[I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Ly2/b;->e:Ly2/b$a;

    .line 98
    .line 99
    new-instance v0, Ly2/b$h;

    .line 100
    .line 101
    invoke-direct {v0, p1, p2}, Ly2/b$h;-><init>(II)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Ly2/b;->f:Ly2/b$h;

    .line 105
    .line 106
    return-void
.end method

.method private static a(IILi3/n;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Li3/n;->h(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method private static c()[I
    .locals 4

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    const v1, -0x808081

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    filled-new-array {v2, v3, v0, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private static d()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0xff

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    const/16 v6, 0xff

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v6, 0x0

    .line 33
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 34
    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    const/16 v7, 0xff

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    const/4 v7, 0x0

    .line 41
    :goto_3
    invoke-static {v5, v4, v6, v7}, Ly2/b;->f(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aput v4, v1, v3

    .line 46
    .line 47
    goto :goto_7

    .line 48
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 49
    .line 50
    const/16 v6, 0x7f

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x7f

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/4 v4, 0x0

    .line 58
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 59
    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    const/16 v7, 0x7f

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v7, 0x0

    .line 66
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 67
    .line 68
    if-eqz v8, :cond_6

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_6
    const/4 v6, 0x0

    .line 72
    :goto_6
    invoke-static {v5, v4, v7, v6}, Ly2/b;->f(IIII)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    aput v4, v1, v3

    .line 77
    .line 78
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    return-object v1
.end method

.method private static e()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0xff

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    const/16 v6, 0xff

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v6, 0x0

    .line 33
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 34
    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    const/4 v5, 0x0

    .line 39
    :goto_3
    const/16 v7, 0x3f

    .line 40
    .line 41
    invoke-static {v7, v4, v6, v5}, Ly2/b;->f(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aput v4, v1, v3

    .line 46
    .line 47
    goto/16 :goto_1c

    .line 48
    .line 49
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 50
    .line 51
    const/16 v7, 0xaa

    .line 52
    .line 53
    const/16 v8, 0x55

    .line 54
    .line 55
    if-eqz v6, :cond_19

    .line 56
    .line 57
    const/16 v9, 0x7f

    .line 58
    .line 59
    if-eq v6, v4, :cond_12

    .line 60
    .line 61
    const/16 v4, 0x80

    .line 62
    .line 63
    const/16 v7, 0x2b

    .line 64
    .line 65
    if-eq v6, v4, :cond_b

    .line 66
    .line 67
    const/16 v4, 0x88

    .line 68
    .line 69
    if-eq v6, v4, :cond_4

    .line 70
    .line 71
    goto/16 :goto_1c

    .line 72
    .line 73
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    const/16 v4, 0x2b

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/4 v4, 0x0

    .line 81
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 82
    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x55

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/4 v6, 0x0

    .line 89
    :goto_5
    add-int/2addr v4, v6

    .line 90
    and-int/lit8 v6, v3, 0x2

    .line 91
    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x2b

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/4 v6, 0x0

    .line 98
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 99
    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const/16 v9, 0x55

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/4 v9, 0x0

    .line 106
    :goto_7
    add-int/2addr v6, v9

    .line 107
    and-int/lit8 v9, v3, 0x4

    .line 108
    .line 109
    if-eqz v9, :cond_9

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_9
    const/4 v7, 0x0

    .line 113
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 114
    .line 115
    if-eqz v9, :cond_a

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_a
    const/4 v8, 0x0

    .line 119
    :goto_9
    add-int/2addr v7, v8

    .line 120
    invoke-static {v5, v4, v6, v7}, Ly2/b;->f(IIII)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    aput v4, v1, v3

    .line 125
    .line 126
    goto/16 :goto_1c

    .line 127
    .line 128
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 129
    .line 130
    if-eqz v4, :cond_c

    .line 131
    .line 132
    const/16 v4, 0x2b

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_c
    const/4 v4, 0x0

    .line 136
    :goto_a
    add-int/2addr v4, v9

    .line 137
    and-int/lit8 v6, v3, 0x10

    .line 138
    .line 139
    if-eqz v6, :cond_d

    .line 140
    .line 141
    const/16 v6, 0x55

    .line 142
    .line 143
    goto :goto_b

    .line 144
    :cond_d
    const/4 v6, 0x0

    .line 145
    :goto_b
    add-int/2addr v4, v6

    .line 146
    and-int/lit8 v6, v3, 0x2

    .line 147
    .line 148
    if-eqz v6, :cond_e

    .line 149
    .line 150
    const/16 v6, 0x2b

    .line 151
    .line 152
    goto :goto_c

    .line 153
    :cond_e
    const/4 v6, 0x0

    .line 154
    :goto_c
    add-int/2addr v6, v9

    .line 155
    and-int/lit8 v10, v3, 0x20

    .line 156
    .line 157
    if-eqz v10, :cond_f

    .line 158
    .line 159
    const/16 v10, 0x55

    .line 160
    .line 161
    goto :goto_d

    .line 162
    :cond_f
    const/4 v10, 0x0

    .line 163
    :goto_d
    add-int/2addr v6, v10

    .line 164
    and-int/lit8 v10, v3, 0x4

    .line 165
    .line 166
    if-eqz v10, :cond_10

    .line 167
    .line 168
    goto :goto_e

    .line 169
    :cond_10
    const/4 v7, 0x0

    .line 170
    :goto_e
    add-int/2addr v7, v9

    .line 171
    and-int/lit8 v9, v3, 0x40

    .line 172
    .line 173
    if-eqz v9, :cond_11

    .line 174
    .line 175
    goto :goto_f

    .line 176
    :cond_11
    const/4 v8, 0x0

    .line 177
    :goto_f
    add-int/2addr v7, v8

    .line 178
    invoke-static {v5, v4, v6, v7}, Ly2/b;->f(IIII)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    aput v4, v1, v3

    .line 183
    .line 184
    goto/16 :goto_1c

    .line 185
    .line 186
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 187
    .line 188
    if-eqz v4, :cond_13

    .line 189
    .line 190
    const/16 v4, 0x55

    .line 191
    .line 192
    goto :goto_10

    .line 193
    :cond_13
    const/4 v4, 0x0

    .line 194
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 195
    .line 196
    if-eqz v5, :cond_14

    .line 197
    .line 198
    const/16 v5, 0xaa

    .line 199
    .line 200
    goto :goto_11

    .line 201
    :cond_14
    const/4 v5, 0x0

    .line 202
    :goto_11
    add-int/2addr v4, v5

    .line 203
    and-int/lit8 v5, v3, 0x2

    .line 204
    .line 205
    if-eqz v5, :cond_15

    .line 206
    .line 207
    const/16 v5, 0x55

    .line 208
    .line 209
    goto :goto_12

    .line 210
    :cond_15
    const/4 v5, 0x0

    .line 211
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 212
    .line 213
    if-eqz v6, :cond_16

    .line 214
    .line 215
    const/16 v6, 0xaa

    .line 216
    .line 217
    goto :goto_13

    .line 218
    :cond_16
    const/4 v6, 0x0

    .line 219
    :goto_13
    add-int/2addr v5, v6

    .line 220
    and-int/lit8 v6, v3, 0x4

    .line 221
    .line 222
    if-eqz v6, :cond_17

    .line 223
    .line 224
    goto :goto_14

    .line 225
    :cond_17
    const/4 v8, 0x0

    .line 226
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 227
    .line 228
    if-eqz v6, :cond_18

    .line 229
    .line 230
    goto :goto_15

    .line 231
    :cond_18
    const/4 v7, 0x0

    .line 232
    :goto_15
    add-int/2addr v8, v7

    .line 233
    invoke-static {v9, v4, v5, v8}, Ly2/b;->f(IIII)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    aput v4, v1, v3

    .line 238
    .line 239
    goto :goto_1c

    .line 240
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 241
    .line 242
    if-eqz v4, :cond_1a

    .line 243
    .line 244
    const/16 v4, 0x55

    .line 245
    .line 246
    goto :goto_16

    .line 247
    :cond_1a
    const/4 v4, 0x0

    .line 248
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 249
    .line 250
    if-eqz v6, :cond_1b

    .line 251
    .line 252
    const/16 v6, 0xaa

    .line 253
    .line 254
    goto :goto_17

    .line 255
    :cond_1b
    const/4 v6, 0x0

    .line 256
    :goto_17
    add-int/2addr v4, v6

    .line 257
    and-int/lit8 v6, v3, 0x2

    .line 258
    .line 259
    if-eqz v6, :cond_1c

    .line 260
    .line 261
    const/16 v6, 0x55

    .line 262
    .line 263
    goto :goto_18

    .line 264
    :cond_1c
    const/4 v6, 0x0

    .line 265
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 266
    .line 267
    if-eqz v9, :cond_1d

    .line 268
    .line 269
    const/16 v9, 0xaa

    .line 270
    .line 271
    goto :goto_19

    .line 272
    :cond_1d
    const/4 v9, 0x0

    .line 273
    :goto_19
    add-int/2addr v6, v9

    .line 274
    and-int/lit8 v9, v3, 0x4

    .line 275
    .line 276
    if-eqz v9, :cond_1e

    .line 277
    .line 278
    goto :goto_1a

    .line 279
    :cond_1e
    const/4 v8, 0x0

    .line 280
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 281
    .line 282
    if-eqz v9, :cond_1f

    .line 283
    .line 284
    goto :goto_1b

    .line 285
    :cond_1f
    const/4 v7, 0x0

    .line 286
    :goto_1b
    add-int/2addr v8, v7

    .line 287
    invoke-static {v5, v4, v6, v8}, Ly2/b;->f(IIII)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    aput v4, v1, v3

    .line 292
    .line 293
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_20
    return-object v1
.end method

.method private static f(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method private static g(Li3/n;[I[BIILandroid/graphics/Paint;Landroid/graphics/Canvas;)I
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v8, p5

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move v11, v2

    .line 19
    :goto_1
    const/4 v12, 0x1

    .line 20
    goto :goto_4

    .line 21
    :cond_0
    invoke-virtual {p0}, Li3/n;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v6, 0x3

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v6}, Li3/n;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/2addr v4, v6

    .line 33
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    move v11, v2

    .line 38
    move v12, v4

    .line 39
    move v4, v3

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    invoke-virtual {p0}, Li3/n;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v11, v2

    .line 48
    const/4 v4, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    if-eq v4, v5, :cond_5

    .line 57
    .line 58
    if-eq v4, v3, :cond_4

    .line 59
    .line 60
    if-eq v4, v6, :cond_3

    .line 61
    .line 62
    move v11, v2

    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_3
    const/4 v12, 0x0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    const/16 v4, 0x8

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Li3/n;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/lit8 v4, v4, 0x1d

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v4, 0x4

    .line 80
    invoke-virtual {p0, v4}, Li3/n;->h(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/lit8 v4, v4, 0xc

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v11, v2

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v12, 0x2

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/4 v4, 0x0

    .line 96
    const/4 v11, 0x1

    .line 97
    goto :goto_3

    .line 98
    :goto_4
    if-eqz v12, :cond_8

    .line 99
    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    aget-byte v4, p2, v4

    .line 105
    .line 106
    :cond_7
    aget v2, p1, v4

    .line 107
    .line 108
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    int-to-float v3, v10

    .line 112
    int-to-float v4, v1

    .line 113
    add-int v2, v10, v12

    .line 114
    .line 115
    int-to-float v6, v2

    .line 116
    add-int/lit8 v2, v1, 0x1

    .line 117
    .line 118
    int-to-float v7, v2

    .line 119
    move-object/from16 v2, p6

    .line 120
    .line 121
    move v5, v6

    .line 122
    move v6, v7

    .line 123
    move-object/from16 v7, p5

    .line 124
    .line 125
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    add-int/2addr v10, v12

    .line 129
    if-eqz v11, :cond_9

    .line 130
    .line 131
    return v10

    .line 132
    :cond_9
    move v2, v11

    .line 133
    goto :goto_0
.end method

.method private static h(Li3/n;[I[BIILandroid/graphics/Paint;Landroid/graphics/Canvas;)I
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v8, p5

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/4 v3, 0x4

    .line 11
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move v11, v2

    .line 19
    :goto_1
    const/4 v12, 0x1

    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Li3/n;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x3

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v6}, Li3/n;->h(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    move v11, v2

    .line 38
    move v12, v3

    .line 39
    const/4 v4, 0x0

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    invoke-virtual {p0}, Li3/n;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v7, 0x2

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v7}, Li3/n;->h(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v3

    .line 56
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_2
    move v11, v2

    .line 61
    move v12, v4

    .line 62
    move v4, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-virtual {p0, v7}, Li3/n;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    if-eq v4, v5, :cond_6

    .line 71
    .line 72
    if-eq v4, v7, :cond_5

    .line 73
    .line 74
    if-eq v4, v6, :cond_4

    .line 75
    .line 76
    move v11, v2

    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_3
    const/4 v12, 0x0

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v4, 0x8

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Li3/n;->h(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/lit8 v4, v4, 0x19

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/lit8 v4, v4, 0x9

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move v11, v2

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v12, 0x2

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    move v11, v2

    .line 109
    const/4 v4, 0x0

    .line 110
    goto :goto_1

    .line 111
    :goto_4
    if-eqz v12, :cond_9

    .line 112
    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    aget-byte v4, p2, v4

    .line 118
    .line 119
    :cond_8
    aget v2, p1, v4

    .line 120
    .line 121
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    int-to-float v3, v10

    .line 125
    int-to-float v4, v1

    .line 126
    add-int v2, v10, v12

    .line 127
    .line 128
    int-to-float v6, v2

    .line 129
    add-int/lit8 v2, v1, 0x1

    .line 130
    .line 131
    int-to-float v7, v2

    .line 132
    move-object/from16 v2, p6

    .line 133
    .line 134
    move v5, v6

    .line 135
    move v6, v7

    .line 136
    move-object/from16 v7, p5

    .line 137
    .line 138
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    add-int/2addr v10, v12

    .line 142
    if-eqz v11, :cond_a

    .line 143
    .line 144
    return v10

    .line 145
    :cond_a
    move v2, v11

    .line 146
    goto/16 :goto_0
.end method

.method private static i(Li3/n;[I[BIILandroid/graphics/Paint;Landroid/graphics/Canvas;)I
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v8, p5

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move v11, v2

    .line 20
    const/4 v12, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Li3/n;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x7

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v6}, Li3/n;->h(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v11, v2

    .line 36
    move v12, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0, v6}, Li3/n;->h(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v11, v2

    .line 52
    move v12, v4

    .line 53
    move v4, v3

    .line 54
    :goto_1
    if-eqz v12, :cond_4

    .line 55
    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    aget-byte v4, p2, v4

    .line 61
    .line 62
    :cond_3
    aget v2, p1, v4

    .line 63
    .line 64
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    int-to-float v3, v10

    .line 68
    int-to-float v4, v1

    .line 69
    add-int v2, v10, v12

    .line 70
    .line 71
    int-to-float v6, v2

    .line 72
    add-int/lit8 v2, v1, 0x1

    .line 73
    .line 74
    int-to-float v7, v2

    .line 75
    move-object/from16 v2, p6

    .line 76
    .line 77
    move v5, v6

    .line 78
    move v6, v7

    .line 79
    move-object/from16 v7, p5

    .line 80
    .line 81
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    add-int/2addr v10, v12

    .line 85
    if-eqz v11, :cond_5

    .line 86
    .line 87
    return v10

    .line 88
    :cond_5
    move v2, v11

    .line 89
    goto :goto_0
.end method

.method private static j([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    move v0, p2

    .line 2
    new-instance v8, Li3/n;

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    invoke-direct {v8, p0}, Li3/n;-><init>([B)V

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    move/from16 v4, p3

    .line 10
    .line 11
    move/from16 v10, p4

    .line 12
    .line 13
    move-object v11, v9

    .line 14
    move-object v12, v11

    .line 15
    :goto_0
    invoke-virtual {v8}, Li3/n;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Li3/n;->h(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0xf0

    .line 28
    .line 29
    if-eq v2, v3, :cond_5

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    packed-switch v2, :pswitch_data_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    const/16 v2, 0x10

    .line 41
    .line 42
    invoke-static {v2, v1, v8}, Ly2/b;->a(IILi3/n;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    invoke-static {v3, v1, v8}, Ly2/b;->a(IILi3/n;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    invoke-static {v3, v3, v8}, Ly2/b;->a(IILi3/n;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v3, 0x0

    .line 58
    move-object v1, v8

    .line 59
    move-object v2, p1

    .line 60
    move v5, v10

    .line 61
    move-object/from16 v6, p5

    .line 62
    .line 63
    move-object/from16 v7, p6

    .line 64
    .line 65
    invoke-static/range {v1 .. v7}, Ly2/b;->i(Li3/n;[I[BIILandroid/graphics/Paint;Landroid/graphics/Canvas;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    if-ne v0, v3, :cond_0

    .line 71
    .line 72
    sget-object v1, Ly2/b;->j:[B

    .line 73
    .line 74
    move-object v3, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move-object v3, v9

    .line 77
    :goto_1
    move-object v1, v8

    .line 78
    move-object v2, p1

    .line 79
    move v5, v10

    .line 80
    move-object/from16 v6, p5

    .line 81
    .line 82
    move-object/from16 v7, p6

    .line 83
    .line 84
    invoke-static/range {v1 .. v7}, Ly2/b;->h(Li3/n;[I[BIILandroid/graphics/Paint;Landroid/graphics/Canvas;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v8}, Li3/n;->c()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    if-ne v0, v3, :cond_2

    .line 93
    .line 94
    if-nez v11, :cond_1

    .line 95
    .line 96
    sget-object v1, Ly2/b;->i:[B

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move-object v1, v11

    .line 100
    :goto_2
    move-object v3, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v1, 0x2

    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    if-nez v12, :cond_3

    .line 106
    .line 107
    sget-object v1, Ly2/b;->h:[B

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v1, v12

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v3, v9

    .line 113
    :goto_3
    move-object v1, v8

    .line 114
    move-object v2, p1

    .line 115
    move v5, v10

    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    move-object/from16 v7, p6

    .line 119
    .line 120
    invoke-static/range {v1 .. v7}, Ly2/b;->g(Li3/n;[I[BIILandroid/graphics/Paint;Landroid/graphics/Canvas;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v8}, Li3/n;->c()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    add-int/lit8 v10, v10, 0x2

    .line 129
    .line 130
    move/from16 v4, p3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static k(Ly2/b$c;Ly2/b$a;IIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Ly2/b$a;->d:[I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Ly2/b$a;->c:[I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p1, Ly2/b$a;->b:[I

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Ly2/b$c;->c:[B

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move v2, p2

    .line 19
    move v3, p3

    .line 20
    move v4, p4

    .line 21
    move-object v5, p5

    .line 22
    move-object v6, p6

    .line 23
    invoke-static/range {v0 .. v6}, Ly2/b;->j([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ly2/b$c;->d:[B

    .line 27
    .line 28
    add-int/lit8 v4, p4, 0x1

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, Ly2/b;->j([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static l(Li3/n;I)Ly2/b$a;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Li3/n;->o(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 14
    .line 15
    invoke-static {}, Ly2/b;->c()[I

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {}, Ly2/b;->d()[I

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {}, Ly2/b;->e()[I

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :goto_0
    if-lez v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    add-int/lit8 v4, v4, -0x2

    .line 38
    .line 39
    and-int/lit16 v10, v9, 0x80

    .line 40
    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    move-object v10, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    and-int/lit8 v10, v9, 0x40

    .line 46
    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    move-object v10, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v10, v7

    .line 52
    :goto_1
    and-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    add-int/lit8 v4, v4, -0x4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v9, 0x6

    .line 76
    invoke-virtual {v0, v9}, Li3/n;->h(I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    shl-int/2addr v11, v3

    .line 81
    const/4 v12, 0x4

    .line 82
    invoke-virtual {v0, v12}, Li3/n;->h(I)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    shl-int/2addr v13, v12

    .line 87
    invoke-virtual {v0, v12}, Li3/n;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/lit8 v12, v14, 0x4

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Li3/n;->h(I)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    shl-int/lit8 v9, v14, 0x6

    .line 98
    .line 99
    add-int/lit8 v4, v4, -0x2

    .line 100
    .line 101
    move/from16 v23, v13

    .line 102
    .line 103
    move v13, v9

    .line 104
    move v9, v11

    .line 105
    move/from16 v11, v23

    .line 106
    .line 107
    :goto_2
    const/16 v15, 0xff

    .line 108
    .line 109
    if-nez v9, :cond_3

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/16 v13, 0xff

    .line 114
    .line 115
    :cond_3
    and-int/2addr v13, v15

    .line 116
    rsub-int v13, v13, 0xff

    .line 117
    .line 118
    int-to-byte v13, v13

    .line 119
    move/from16 p1, v4

    .line 120
    .line 121
    int-to-double v3, v9

    .line 122
    add-int/lit8 v11, v11, -0x80

    .line 123
    .line 124
    move/from16 v16, v2

    .line 125
    .line 126
    int-to-double v1, v11

    .line 127
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 133
    .line 134
    .line 135
    mul-double v17, v17, v1

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 138
    .line 139
    .line 140
    move-object v11, v10

    .line 141
    add-double v9, v3, v17

    .line 142
    .line 143
    double-to-int v9, v9

    .line 144
    add-int/lit8 v12, v12, -0x80

    .line 145
    .line 146
    int-to-double v14, v12

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 153
    .line 154
    .line 155
    mul-double v19, v19, v14

    .line 156
    .line 157
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 158
    .line 159
    .line 160
    sub-double v19, v3, v19

    .line 161
    .line 162
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 168
    .line 169
    .line 170
    mul-double v1, v1, v21

    .line 171
    .line 172
    sub-double v1, v19, v1

    .line 173
    .line 174
    double-to-int v1, v1

    .line 175
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 181
    .line 182
    .line 183
    mul-double v14, v14, v19

    .line 184
    .line 185
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 186
    .line 187
    .line 188
    add-double/2addr v3, v14

    .line 189
    double-to-int v2, v3

    .line 190
    const/4 v3, 0x0

    .line 191
    const/16 v4, 0xff

    .line 192
    .line 193
    invoke-static {v9, v3, v4}, Li3/z;->i(III)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-static {v1, v3, v4}, Li3/z;->i(III)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v2, v3, v4}, Li3/z;->i(III)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v13, v9, v1, v2}, Ly2/b;->f(IIII)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    aput v1, v11, v8

    .line 210
    .line 211
    move/from16 v4, p1

    .line 212
    .line 213
    move/from16 v2, v16

    .line 214
    .line 215
    const/16 v1, 0x8

    .line 216
    .line 217
    const/4 v3, 0x2

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_4
    move/from16 v16, v2

    .line 221
    .line 222
    new-instance v0, Ly2/b$a;

    .line 223
    .line 224
    move/from16 v1, v16

    .line 225
    .line 226
    invoke-direct {v0, v1, v5, v6, v7}, Ly2/b$a;-><init>(I[I[I[I)V

    .line 227
    .line 228
    .line 229
    return-object v0
.end method

.method private static m(Li3/n;)Ly2/b$b;
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Li3/n;->o(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Li3/n;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {p0, v1}, Li3/n;->o(I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Li3/n;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0, v1}, Li3/n;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Li3/n;->h(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v1}, Li3/n;->h(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0, v1}, Li3/n;->h(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {p0, v1}, Li3/n;->h(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    move v8, p0

    .line 42
    move v6, v2

    .line 43
    move v7, v5

    .line 44
    move v5, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    move v6, v3

    .line 48
    move v8, v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    :goto_0
    new-instance p0, Ly2/b$b;

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    invoke-direct/range {v2 .. v8}, Ly2/b$b;-><init>(IIIIII)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method private static n(Li3/n;)Ly2/b$c;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li3/n;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Li3/n;->o(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Li3/n;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Li3/n;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Li3/n;->o(I)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Li3/n;->h(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    mul-int/lit8 v2, v2, 0x10

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Li3/n;->o(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Li3/n;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Li3/n;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v4, 0x0

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    new-array v5, v2, [B

    .line 53
    .line 54
    invoke-virtual {p0, v5, v4, v2}, Li3/n;->j([BII)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-lez v0, :cond_2

    .line 58
    .line 59
    new-array v2, v0, [B

    .line 60
    .line 61
    invoke-virtual {p0, v2, v4, v0}, Li3/n;->j([BII)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    move-object v2, v5

    .line 66
    :goto_1
    new-instance p0, Ly2/b$c;

    .line 67
    .line 68
    invoke-direct {p0, v1, v3, v5, v2}, Ly2/b$c;-><init>(IZ[B[B)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method private static o(Li3/n;I)Ly2/b$d;
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li3/n;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Li3/n;->h(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {p0, v3}, Li3/n;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p0, v3}, Li3/n;->o(I)V

    .line 18
    .line 19
    .line 20
    sub-int/2addr p1, v3

    .line 21
    new-instance v3, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Li3/n;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {p0, v0}, Li3/n;->o(I)V

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Li3/n;->h(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p0, v6}, Li3/n;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/lit8 p1, p1, -0x6

    .line 46
    .line 47
    new-instance v8, Ly2/b$e;

    .line 48
    .line 49
    invoke-direct {v8, v7, v6}, Ly2/b$e;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Ly2/b$d;

    .line 57
    .line 58
    invoke-direct {p0, v1, v2, v4, v3}, Ly2/b$d;-><init>(IIILandroid/util/SparseArray;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method private static p(Li3/n;I)Ly2/b$f;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v0, v2}, Li3/n;->o(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Li3/n;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-virtual {v0, v5}, Li3/n;->o(I)V

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x10

    .line 22
    .line 23
    invoke-virtual {v0, v6}, Li3/n;->h(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0, v6}, Li3/n;->h(I)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v0, v5}, Li3/n;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v0, v5}, Li3/n;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-virtual {v0, v5}, Li3/n;->o(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    invoke-virtual {v0, v2}, Li3/n;->h(I)I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    invoke-virtual {v0, v5}, Li3/n;->h(I)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    invoke-virtual {v0, v5}, Li3/n;->o(I)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v15, p1, -0xa

    .line 63
    .line 64
    new-instance v1, Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    if-lez v15, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Li3/n;->h(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v5}, Li3/n;->h(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v0, v5}, Li3/n;->h(I)I

    .line 80
    .line 81
    .line 82
    move-result v20

    .line 83
    const/16 v5, 0xc

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Li3/n;->h(I)I

    .line 86
    .line 87
    .line 88
    move-result v21

    .line 89
    move/from16 v25, v14

    .line 90
    .line 91
    const/4 v14, 0x4

    .line 92
    invoke-virtual {v0, v14}, Li3/n;->o(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Li3/n;->h(I)I

    .line 96
    .line 97
    .line 98
    move-result v22

    .line 99
    add-int/lit8 v15, v15, -0x6

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    if-eq v6, v5, :cond_1

    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    if-ne v6, v5, :cond_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    :goto_1
    const/16 v5, 0x8

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Li3/n;->h(I)I

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    invoke-virtual {v0, v5}, Li3/n;->h(I)I

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    add-int/lit8 v15, v15, -0x2

    .line 126
    .line 127
    move/from16 v23, v16

    .line 128
    .line 129
    move/from16 v24, v17

    .line 130
    .line 131
    :goto_2
    new-instance v5, Ly2/b$g;

    .line 132
    .line 133
    move-object/from16 v18, v5

    .line 134
    .line 135
    move/from16 v19, v6

    .line 136
    .line 137
    invoke-direct/range {v18 .. v24}, Ly2/b$g;-><init>(IIIIII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move/from16 v14, v25

    .line 144
    .line 145
    const/4 v2, 0x4

    .line 146
    const/4 v5, 0x2

    .line 147
    const/16 v6, 0x10

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move/from16 v25, v14

    .line 151
    .line 152
    new-instance v0, Ly2/b$f;

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    move v5, v7

    .line 156
    move v6, v8

    .line 157
    move v7, v9

    .line 158
    move v8, v10

    .line 159
    move v9, v11

    .line 160
    move v10, v12

    .line 161
    move v11, v13

    .line 162
    move/from16 v12, v25

    .line 163
    .line 164
    move-object v13, v1

    .line 165
    invoke-direct/range {v2 .. v13}, Ly2/b$f;-><init>(IZIIIIIIIILandroid/util/SparseArray;)V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method

.method private static q(Li3/n;Ly2/b$h;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li3/n;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Li3/n;->h(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v1}, Li3/n;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Li3/n;->d()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/lit8 v4, v1, 0x8

    .line 23
    .line 24
    invoke-virtual {p0}, Li3/n;->b()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-le v4, v5, :cond_0

    .line 29
    .line 30
    const-string p1, "DvbParser"

    .line 31
    .line 32
    const-string v0, "Data field length exceeds limit"

    .line 33
    .line 34
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Li3/n;->b()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Li3/n;->o(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_0
    iget v0, p1, Ly2/b$h;->a:I

    .line 51
    .line 52
    if-ne v2, v0, :cond_5

    .line 53
    .line 54
    invoke-static {p0}, Ly2/b;->m(Li3/n;)Ly2/b$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Ly2/b$h;->h:Ly2/b$b;

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_1
    iget v0, p1, Ly2/b$h;->a:I

    .line 63
    .line 64
    if-ne v2, v0, :cond_1

    .line 65
    .line 66
    invoke-static {p0}, Ly2/b;->n(Li3/n;)Ly2/b$c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object p1, p1, Ly2/b$h;->e:Landroid/util/SparseArray;

    .line 71
    .line 72
    iget v1, v0, Ly2/b$c;->a:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    iget v0, p1, Ly2/b$h;->b:I

    .line 80
    .line 81
    if-ne v2, v0, :cond_5

    .line 82
    .line 83
    invoke-static {p0}, Ly2/b;->n(Li3/n;)Ly2/b$c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p1, p1, Ly2/b$h;->g:Landroid/util/SparseArray;

    .line 88
    .line 89
    iget v1, v0, Ly2/b$c;->a:I

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_2
    iget v0, p1, Ly2/b$h;->a:I

    .line 97
    .line 98
    if-ne v2, v0, :cond_2

    .line 99
    .line 100
    invoke-static {p0, v1}, Ly2/b;->l(Li3/n;I)Ly2/b$a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p1, p1, Ly2/b$h;->d:Landroid/util/SparseArray;

    .line 105
    .line 106
    iget v1, v0, Ly2/b$a;->a:I

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget v0, p1, Ly2/b$h;->b:I

    .line 113
    .line 114
    if-ne v2, v0, :cond_5

    .line 115
    .line 116
    invoke-static {p0, v1}, Ly2/b;->l(Li3/n;I)Ly2/b$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object p1, p1, Ly2/b$h;->f:Landroid/util/SparseArray;

    .line 121
    .line 122
    iget v1, v0, Ly2/b$a;->a:I

    .line 123
    .line 124
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_3
    iget-object v0, p1, Ly2/b$h;->i:Ly2/b$d;

    .line 129
    .line 130
    iget v4, p1, Ly2/b$h;->a:I

    .line 131
    .line 132
    if-ne v2, v4, :cond_5

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-static {p0, v1}, Ly2/b;->p(Li3/n;I)Ly2/b$f;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget v0, v0, Ly2/b$d;->c:I

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p1, Ly2/b$h;->c:Landroid/util/SparseArray;

    .line 145
    .line 146
    iget v2, v1, Ly2/b$f;->a:I

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ly2/b$f;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ly2/b$f;->a(Ly2/b$f;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object p1, p1, Ly2/b$h;->c:Landroid/util/SparseArray;

    .line 158
    .line 159
    iget v0, v1, Ly2/b$f;->a:I

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_4
    iget v0, p1, Ly2/b$h;->a:I

    .line 166
    .line 167
    if-ne v2, v0, :cond_5

    .line 168
    .line 169
    iget-object v0, p1, Ly2/b$h;->i:Ly2/b$d;

    .line 170
    .line 171
    invoke-static {p0, v1}, Ly2/b;->o(Li3/n;I)Ly2/b$d;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget v2, v1, Ly2/b$d;->c:I

    .line 176
    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    iput-object v1, p1, Ly2/b$h;->i:Ly2/b$d;

    .line 180
    .line 181
    iget-object v0, p1, Ly2/b$h;->c:Landroid/util/SparseArray;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, Ly2/b$h;->d:Landroid/util/SparseArray;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p1, Ly2/b$h;->e:Landroid/util/SparseArray;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_4
    if-eqz v0, :cond_5

    .line 198
    .line 199
    iget v0, v0, Ly2/b$d;->b:I

    .line 200
    .line 201
    iget v2, v1, Ly2/b$d;->b:I

    .line 202
    .line 203
    if-eq v0, v2, :cond_5

    .line 204
    .line 205
    iput-object v1, p1, Ly2/b$h;->i:Ly2/b$d;

    .line 206
    .line 207
    :cond_5
    :goto_0
    invoke-virtual {p0}, Li3/n;->d()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    sub-int/2addr v3, p1

    .line 212
    invoke-virtual {p0, v3}, Li3/n;->p(I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b([BI)Ljava/util/List;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Li3/n;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Li3/n;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1}, Li3/n;->b()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x30

    .line 17
    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Li3/n;->h(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Ly2/b;->f:Ly2/b$h;

    .line 31
    .line 32
    invoke-static {v1, v2}, Ly2/b;->q(Li3/n;Ly2/b$h;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v0, Ly2/b;->f:Ly2/b$h;

    .line 37
    .line 38
    iget-object v2, v1, Ly2/b$h;->i:Ly2/b$d;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    return-object v1

    .line 47
    :cond_1
    iget-object v1, v1, Ly2/b$h;->h:Ly2/b$b;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, v0, Ly2/b;->d:Ly2/b$b;

    .line 53
    .line 54
    :goto_1
    iget-object v2, v0, Ly2/b;->g:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget v3, v1, Ly2/b$b;->a:I

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v3, v2, :cond_3

    .line 67
    .line 68
    iget v2, v1, Ly2/b$b;->b:I

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    iget-object v3, v0, Ly2/b;->g:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eq v2, v3, :cond_4

    .line 79
    .line 80
    :cond_3
    iget v2, v1, Ly2/b$b;->a:I

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    iget v3, v1, Ly2/b$b;->b:I

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 89
    .line 90
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Ly2/b;->g:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iget-object v3, v0, Ly2/b;->c:Landroid/graphics/Canvas;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Ly2/b;->f:Ly2/b$h;

    .line 107
    .line 108
    iget-object v3, v3, Ly2/b$h;->i:Ly2/b$d;

    .line 109
    .line 110
    iget-object v3, v3, Ly2/b$d;->d:Landroid/util/SparseArray;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-ge v5, v6, :cond_d

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ly2/b$e;

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget-object v8, v0, Ly2/b;->f:Ly2/b$h;

    .line 130
    .line 131
    iget-object v8, v8, Ly2/b$h;->c:Landroid/util/SparseArray;

    .line 132
    .line 133
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ly2/b$f;

    .line 138
    .line 139
    iget v8, v6, Ly2/b$e;->a:I

    .line 140
    .line 141
    iget v9, v1, Ly2/b$b;->c:I

    .line 142
    .line 143
    add-int/2addr v8, v9

    .line 144
    iget v6, v6, Ly2/b$e;->b:I

    .line 145
    .line 146
    iget v9, v1, Ly2/b$b;->e:I

    .line 147
    .line 148
    add-int/2addr v6, v9

    .line 149
    iget v9, v7, Ly2/b$f;->c:I

    .line 150
    .line 151
    add-int/2addr v9, v8

    .line 152
    iget v10, v1, Ly2/b$b;->d:I

    .line 153
    .line 154
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    iget v10, v7, Ly2/b$f;->d:I

    .line 159
    .line 160
    add-int/2addr v10, v6

    .line 161
    iget v11, v1, Ly2/b$b;->f:I

    .line 162
    .line 163
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    iget-object v11, v0, Ly2/b;->c:Landroid/graphics/Canvas;

    .line 168
    .line 169
    int-to-float v15, v8

    .line 170
    int-to-float v14, v6

    .line 171
    int-to-float v9, v9

    .line 172
    int-to-float v10, v10

    .line 173
    sget-object v16, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    .line 174
    .line 175
    move v12, v15

    .line 176
    move v13, v14

    .line 177
    move/from16 v18, v14

    .line 178
    .line 179
    move v14, v9

    .line 180
    move v9, v15

    .line 181
    move v15, v10

    .line 182
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 183
    .line 184
    .line 185
    iget-object v10, v0, Ly2/b;->f:Ly2/b$h;

    .line 186
    .line 187
    iget-object v10, v10, Ly2/b$h;->d:Landroid/util/SparseArray;

    .line 188
    .line 189
    iget v11, v7, Ly2/b$f;->g:I

    .line 190
    .line 191
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Ly2/b$a;

    .line 196
    .line 197
    if-nez v10, :cond_5

    .line 198
    .line 199
    iget-object v10, v0, Ly2/b;->f:Ly2/b$h;

    .line 200
    .line 201
    iget-object v10, v10, Ly2/b$h;->f:Landroid/util/SparseArray;

    .line 202
    .line 203
    iget v11, v7, Ly2/b$f;->g:I

    .line 204
    .line 205
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Ly2/b$a;

    .line 210
    .line 211
    if-nez v10, :cond_5

    .line 212
    .line 213
    iget-object v10, v0, Ly2/b;->e:Ly2/b$a;

    .line 214
    .line 215
    :cond_5
    iget-object v15, v7, Ly2/b$f;->k:Landroid/util/SparseArray;

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    :goto_3
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-ge v14, v11, :cond_9

    .line 223
    .line 224
    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Ly2/b$g;

    .line 233
    .line 234
    iget-object v13, v0, Ly2/b;->f:Ly2/b$h;

    .line 235
    .line 236
    iget-object v13, v13, Ly2/b$h;->e:Landroid/util/SparseArray;

    .line 237
    .line 238
    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Ly2/b$c;

    .line 243
    .line 244
    if-nez v13, :cond_6

    .line 245
    .line 246
    iget-object v13, v0, Ly2/b;->f:Ly2/b$h;

    .line 247
    .line 248
    iget-object v13, v13, Ly2/b$h;->g:Landroid/util/SparseArray;

    .line 249
    .line 250
    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Ly2/b$c;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    move-object v11, v13

    .line 258
    :goto_4
    if-eqz v11, :cond_8

    .line 259
    .line 260
    iget-boolean v13, v11, Ly2/b$c;->b:Z

    .line 261
    .line 262
    if-eqz v13, :cond_7

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    goto :goto_5

    .line 266
    :cond_7
    iget-object v13, v0, Ly2/b;->a:Landroid/graphics/Paint;

    .line 267
    .line 268
    :goto_5
    move-object/from16 v16, v13

    .line 269
    .line 270
    iget v13, v7, Ly2/b$f;->f:I

    .line 271
    .line 272
    iget v4, v12, Ly2/b$g;->c:I

    .line 273
    .line 274
    add-int/2addr v4, v8

    .line 275
    iget v12, v12, Ly2/b$g;->d:I

    .line 276
    .line 277
    add-int v17, v6, v12

    .line 278
    .line 279
    iget-object v12, v0, Ly2/b;->c:Landroid/graphics/Canvas;

    .line 280
    .line 281
    move-object/from16 v19, v12

    .line 282
    .line 283
    move-object v12, v10

    .line 284
    move/from16 v20, v14

    .line 285
    .line 286
    move v14, v4

    .line 287
    move-object v4, v15

    .line 288
    move/from16 v15, v17

    .line 289
    .line 290
    move-object/from16 v17, v19

    .line 291
    .line 292
    invoke-static/range {v11 .. v17}, Ly2/b;->k(Ly2/b$c;Ly2/b$a;IIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    move/from16 v20, v14

    .line 297
    .line 298
    move-object v4, v15

    .line 299
    :goto_6
    add-int/lit8 v14, v20, 0x1

    .line 300
    .line 301
    move-object v15, v4

    .line 302
    goto :goto_3

    .line 303
    :cond_9
    iget-boolean v4, v7, Ly2/b$f;->b:Z

    .line 304
    .line 305
    if-eqz v4, :cond_c

    .line 306
    .line 307
    iget v4, v7, Ly2/b$f;->f:I

    .line 308
    .line 309
    const/4 v11, 0x3

    .line 310
    if-ne v4, v11, :cond_a

    .line 311
    .line 312
    iget-object v4, v10, Ly2/b$a;->d:[I

    .line 313
    .line 314
    iget v10, v7, Ly2/b$f;->h:I

    .line 315
    .line 316
    aget v4, v4, v10

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    const/4 v11, 0x2

    .line 320
    if-ne v4, v11, :cond_b

    .line 321
    .line 322
    iget-object v4, v10, Ly2/b$a;->c:[I

    .line 323
    .line 324
    iget v10, v7, Ly2/b$f;->i:I

    .line 325
    .line 326
    aget v4, v4, v10

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_b
    iget-object v4, v10, Ly2/b$a;->b:[I

    .line 330
    .line 331
    iget v10, v7, Ly2/b$f;->j:I

    .line 332
    .line 333
    aget v4, v4, v10

    .line 334
    .line 335
    :goto_7
    iget-object v10, v0, Ly2/b;->b:Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 338
    .line 339
    .line 340
    iget-object v12, v0, Ly2/b;->c:Landroid/graphics/Canvas;

    .line 341
    .line 342
    iget v4, v7, Ly2/b$f;->c:I

    .line 343
    .line 344
    add-int/2addr v4, v8

    .line 345
    int-to-float v15, v4

    .line 346
    iget v4, v7, Ly2/b$f;->d:I

    .line 347
    .line 348
    add-int/2addr v4, v6

    .line 349
    int-to-float v4, v4

    .line 350
    iget-object v10, v0, Ly2/b;->b:Landroid/graphics/Paint;

    .line 351
    .line 352
    move v13, v9

    .line 353
    move/from16 v14, v18

    .line 354
    .line 355
    move/from16 v16, v4

    .line 356
    .line 357
    move-object/from16 v17, v10

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    :cond_c
    iget-object v4, v0, Ly2/b;->g:Landroid/graphics/Bitmap;

    .line 363
    .line 364
    iget v10, v7, Ly2/b$f;->c:I

    .line 365
    .line 366
    iget v11, v7, Ly2/b$f;->d:I

    .line 367
    .line 368
    invoke-static {v4, v8, v6, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 369
    .line 370
    .line 371
    move-result-object v20

    .line 372
    new-instance v4, Lw2/h;

    .line 373
    .line 374
    iget v6, v1, Ly2/b$b;->a:I

    .line 375
    .line 376
    int-to-float v8, v6

    .line 377
    div-float v21, v9, v8

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    iget v8, v1, Ly2/b$b;->b:I

    .line 382
    .line 383
    int-to-float v9, v8

    .line 384
    div-float v23, v18, v9

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    iget v9, v7, Ly2/b$f;->c:I

    .line 389
    .line 390
    int-to-float v9, v9

    .line 391
    int-to-float v6, v6

    .line 392
    div-float v25, v9, v6

    .line 393
    .line 394
    iget v6, v7, Ly2/b$f;->d:I

    .line 395
    .line 396
    int-to-float v6, v6

    .line 397
    int-to-float v7, v8

    .line 398
    div-float v26, v6, v7

    .line 399
    .line 400
    move-object/from16 v19, v4

    .line 401
    .line 402
    invoke-direct/range {v19 .. v26}, Lw2/h;-><init>(Landroid/graphics/Bitmap;FIFIFF)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    iget-object v4, v0, Ly2/b;->c:Landroid/graphics/Canvas;

    .line 409
    .line 410
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    invoke-virtual {v4, v7, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 414
    .line 415
    .line 416
    add-int/lit8 v5, v5, 0x1

    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :cond_d
    return-object v2
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/b;->f:Ly2/b$h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly2/b$h;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
