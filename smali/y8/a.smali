.class public Ly8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:[B

.field private final c:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0, p1, v0, v1}, Ly8/a;-><init>([BILjava/nio/ByteOrder;)V

    return-void
.end method

.method public constructor <init>([BILjava/nio/ByteOrder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ly8/a;->b:[B

    .line 4
    iput p2, p0, Ly8/a;->a:I

    .line 5
    iput-object p3, p0, Ly8/a;->c:Ljava/nio/ByteOrder;

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    aget-byte v4, p0, v3

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v5, v2

    .line 28
    .line 29
    const-string v4, "%02x"

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private f(I)I
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0xf

    return p1
.end method

.method private h(B)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private i(BB)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/a;->h(B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Ly8/a;->h(B)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    shl-int/lit8 p2, p2, 0x8

    .line 10
    .line 11
    add-int/2addr p1, p2

    .line 12
    return p1
.end method

.method private j(BBBB)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly8/a;->h(B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Ly8/a;->h(B)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    shl-int/lit8 p2, p2, 0x8

    .line 10
    .line 11
    add-int/2addr p1, p2

    .line 12
    invoke-direct {p0, p3}, Ly8/a;->h(B)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    shl-int/lit8 p2, p2, 0x10

    .line 17
    .line 18
    add-int/2addr p1, p2

    .line 19
    invoke-direct {p0, p4}, Ly8/a;->h(B)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    shl-int/lit8 p2, p2, 0x18

    .line 24
    .line 25
    add-int/2addr p1, p2

    .line 26
    return p1
.end method

.method private k(II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    sub-int/2addr p2, v0

    shl-int p2, v0, p2

    and-int v0, p1, p2

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, -0x1

    and-int/2addr p1, v0

    sub-int/2addr p2, p1

    mul-int/lit8 p1, p2, -0x1

    :cond_0
    return p1
.end method


# virtual methods
.method public b(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget v0, p0, Ly8/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly8/a;->c:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Ly8/a;->c(IILjava/nio/ByteOrder;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Ly8/a;->a:I

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ly8/a;->f(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/2addr v1, p1

    .line 16
    iput v1, p0, Ly8/a;->a:I

    .line 17
    .line 18
    return-object v0
.end method

.method public c(IILjava/nio/ByteOrder;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ly8/a;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    iget-object v1, p0, Ly8/a;->b:[B

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    const/16 v0, 0x11

    .line 14
    .line 15
    if-eq p1, v0, :cond_a

    .line 16
    .line 17
    const/16 v0, 0x12

    .line 18
    .line 19
    if-eq p1, v0, :cond_8

    .line 20
    .line 21
    const/16 v0, 0x14

    .line 22
    .line 23
    if-eq p1, v0, :cond_6

    .line 24
    .line 25
    const/16 v0, 0x24

    .line 26
    .line 27
    if-eq p1, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x21

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    if-ne p3, p1, :cond_2

    .line 43
    .line 44
    aget-byte p1, v1, p2

    .line 45
    .line 46
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    aget-byte p2, v1, p2

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Ly8/a;->i(BB)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p0, p1, v0}, Ly8/a;->k(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    add-int/lit8 p1, p2, 0x1

    .line 64
    .line 65
    aget-byte p1, v1, p1

    .line 66
    .line 67
    aget-byte p2, v1, p2

    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Ly8/a;->i(BB)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {p0, p1, v0}, Ly8/a;->k(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_3
    aget-byte p1, v1, p2

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ly8/a;->h(B)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/16 p2, 0x8

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Ly8/a;->k(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_4
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    const/16 v0, 0x20

    .line 102
    .line 103
    if-ne p3, p1, :cond_5

    .line 104
    .line 105
    aget-byte p1, v1, p2

    .line 106
    .line 107
    add-int/lit8 p3, p2, 0x1

    .line 108
    .line 109
    aget-byte p3, v1, p3

    .line 110
    .line 111
    add-int/lit8 v2, p2, 0x2

    .line 112
    .line 113
    aget-byte v2, v1, v2

    .line 114
    .line 115
    add-int/lit8 p2, p2, 0x3

    .line 116
    .line 117
    aget-byte p2, v1, p2

    .line 118
    .line 119
    invoke-direct {p0, p1, p3, v2, p2}, Ly8/a;->j(BBBB)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-direct {p0, p1, v0}, Ly8/a;->k(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_5
    add-int/lit8 p1, p2, 0x3

    .line 133
    .line 134
    aget-byte p1, v1, p1

    .line 135
    .line 136
    add-int/lit8 p3, p2, 0x2

    .line 137
    .line 138
    aget-byte p3, v1, p3

    .line 139
    .line 140
    add-int/lit8 v2, p2, 0x1

    .line 141
    .line 142
    aget-byte v2, v1, v2

    .line 143
    .line 144
    aget-byte p2, v1, p2

    .line 145
    .line 146
    invoke-direct {p0, p1, p3, v2, p2}, Ly8/a;->j(BBBB)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-direct {p0, p1, v0}, Ly8/a;->k(II)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_6
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 160
    .line 161
    if-ne p3, p1, :cond_7

    .line 162
    .line 163
    aget-byte p1, v1, p2

    .line 164
    .line 165
    add-int/lit8 p3, p2, 0x1

    .line 166
    .line 167
    aget-byte p3, v1, p3

    .line 168
    .line 169
    add-int/lit8 v0, p2, 0x2

    .line 170
    .line 171
    aget-byte v0, v1, v0

    .line 172
    .line 173
    add-int/lit8 p2, p2, 0x3

    .line 174
    .line 175
    aget-byte p2, v1, p2

    .line 176
    .line 177
    invoke-direct {p0, p1, p3, v0, p2}, Ly8/a;->j(BBBB)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :cond_7
    add-int/lit8 p1, p2, 0x3

    .line 187
    .line 188
    aget-byte p1, v1, p1

    .line 189
    .line 190
    add-int/lit8 p3, p2, 0x2

    .line 191
    .line 192
    aget-byte p3, v1, p3

    .line 193
    .line 194
    add-int/lit8 v0, p2, 0x1

    .line 195
    .line 196
    aget-byte v0, v1, v0

    .line 197
    .line 198
    aget-byte p2, v1, p2

    .line 199
    .line 200
    invoke-direct {p0, p1, p3, v0, p2}, Ly8/a;->j(BBBB)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :cond_8
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 210
    .line 211
    if-ne p3, p1, :cond_9

    .line 212
    .line 213
    aget-byte p1, v1, p2

    .line 214
    .line 215
    add-int/lit8 p2, p2, 0x1

    .line 216
    .line 217
    aget-byte p2, v1, p2

    .line 218
    .line 219
    invoke-direct {p0, p1, p2}, Ly8/a;->i(BB)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :cond_9
    add-int/lit8 p1, p2, 0x1

    .line 229
    .line 230
    aget-byte p1, v1, p1

    .line 231
    .line 232
    aget-byte p2, v1, p2

    .line 233
    .line 234
    invoke-direct {p0, p1, p2}, Ly8/a;->i(BB)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :cond_a
    aget-byte p1, v1, p2

    .line 244
    .line 245
    invoke-direct {p0, p1}, Ly8/a;->h(B)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ly8/a;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ly8/a;->e(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ly8/a;->b:[B

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    array-length v0, v0

    .line 10
    sub-int/2addr v0, p1

    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, Ly8/a;->b:[B

    .line 16
    .line 17
    array-length v5, v4

    .line 18
    sub-int/2addr v5, p1

    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    add-int v5, p1, v3

    .line 22
    .line 23
    aget-byte v4, v4, v5

    .line 24
    .line 25
    aput-byte v4, v1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    if-lez v0, :cond_3

    .line 31
    .line 32
    add-int/lit8 p1, v0, -0x1

    .line 33
    .line 34
    aget-byte p1, v1, p1

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-ne p1, v3, :cond_3

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance p1, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-direct {p1, v1, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public g()[B
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/a;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/a;->b:[B

    .line 2
    .line 3
    invoke-static {v0}, Ly8/a;->a([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
