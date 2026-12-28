.class abstract Lk8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8/e$b;
    }
.end annotation


# static fields
.field private static final a:[C

.field private static final b:[C

.field private static final c:[Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, ";<>@[\\]_`~!\r\t,:\n-.$/\"|*()?{}\'"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk8/e;->a:[C

    .line 8
    .line 9
    const-string v0, "0123456789&\r\t,:#-.$/+%*=^"

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lk8/e;->b:[C

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    new-array v0, v0, [Ljava/math/BigInteger;

    .line 20
    .line 21
    sput-object v0, Lk8/e;->c:[Ljava/math/BigInteger;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const-wide/16 v1, 0x384

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    :goto_0
    sget-object v2, Lk8/e;->c:[Ljava/math/BigInteger;

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    if-ge v0, v3, :cond_0

    .line 42
    .line 43
    add-int/lit8 v3, v0, -0x1

    .line 44
    .line 45
    aget-object v3, v2, v3

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v2, v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method private static a(I[ILjava/nio/charset/Charset;ILjava/lang/StringBuilder;)I
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x385

    .line 9
    .line 10
    const-wide/16 v3, 0x384

    .line 11
    .line 12
    const/16 v5, 0x3a0

    .line 13
    .line 14
    const/16 v6, 0x384

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v0, v2, :cond_5

    .line 19
    .line 20
    const/16 v2, 0x39c

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    move/from16 v0, p3

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    move/from16 v0, p3

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_1
    const/4 v12, 0x0

    .line 32
    const-wide/16 v13, 0x0

    .line 33
    .line 34
    :cond_2
    aget v15, p1, v9

    .line 35
    .line 36
    if-ge v0, v15, :cond_c

    .line 37
    .line 38
    if-nez v2, :cond_c

    .line 39
    .line 40
    add-int/lit8 v15, v0, 0x1

    .line 41
    .line 42
    aget v0, p1, v0

    .line 43
    .line 44
    if-ge v0, v6, :cond_3

    .line 45
    .line 46
    add-int/lit8 v12, v12, 0x1

    .line 47
    .line 48
    mul-long v13, v13, v3

    .line 49
    .line 50
    int-to-long v10, v0

    .line 51
    add-long/2addr v13, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    if-eq v0, v5, :cond_4

    .line 54
    .line 55
    packed-switch v0, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    packed-switch v0, :pswitch_data_1

    .line 59
    .line 60
    .line 61
    :goto_0
    move v0, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :pswitch_0
    add-int/lit8 v15, v15, -0x1

    .line 64
    .line 65
    move v0, v15

    .line 66
    const/4 v2, 0x1

    .line 67
    :goto_1
    rem-int/lit8 v10, v12, 0x5

    .line 68
    .line 69
    if-nez v10, :cond_2

    .line 70
    .line 71
    if-lez v12, :cond_2

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_2
    if-ge v10, v7, :cond_1

    .line 75
    .line 76
    rsub-int/lit8 v11, v10, 0x5

    .line 77
    .line 78
    mul-int/lit8 v11, v11, 0x8

    .line 79
    .line 80
    shr-long v11, v13, v11

    .line 81
    .line 82
    long-to-int v12, v11

    .line 83
    int-to-byte v11, v12

    .line 84
    invoke-virtual {v1, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v10, v10, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    new-array v0, v7, [I

    .line 91
    .line 92
    add-int/lit8 v2, p3, 0x1

    .line 93
    .line 94
    aget v10, p1, p3

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    :goto_3
    const/4 v12, 0x0

    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    :goto_4
    aget v15, p1, v9

    .line 101
    .line 102
    if-ge v2, v15, :cond_9

    .line 103
    .line 104
    if-nez v11, :cond_9

    .line 105
    .line 106
    add-int/lit8 v15, v12, 0x1

    .line 107
    .line 108
    aput v10, v0, v12

    .line 109
    .line 110
    mul-long v13, v13, v3

    .line 111
    .line 112
    int-to-long v3, v10

    .line 113
    add-long/2addr v13, v3

    .line 114
    add-int/lit8 v3, v2, 0x1

    .line 115
    .line 116
    aget v10, p1, v2

    .line 117
    .line 118
    if-eq v10, v5, :cond_8

    .line 119
    .line 120
    packed-switch v10, :pswitch_data_2

    .line 121
    .line 122
    .line 123
    packed-switch v10, :pswitch_data_3

    .line 124
    .line 125
    .line 126
    rem-int/lit8 v2, v15, 0x5

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    if-lez v15, :cond_7

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    :goto_5
    if-ge v2, v7, :cond_6

    .line 134
    .line 135
    rsub-int/lit8 v4, v2, 0x5

    .line 136
    .line 137
    mul-int/lit8 v4, v4, 0x8

    .line 138
    .line 139
    shr-long v7, v13, v4

    .line 140
    .line 141
    long-to-int v4, v7

    .line 142
    int-to-byte v4, v4

    .line 143
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    const/4 v7, 0x6

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move v2, v3

    .line 151
    const-wide/16 v3, 0x384

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move v2, v3

    .line 155
    move v12, v15

    .line 156
    const-wide/16 v3, 0x384

    .line 157
    .line 158
    const/4 v7, 0x6

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    :pswitch_1
    add-int/lit8 v2, v3, -0x1

    .line 161
    .line 162
    move v12, v15

    .line 163
    const-wide/16 v3, 0x384

    .line 164
    .line 165
    const/4 v7, 0x6

    .line 166
    const/4 v11, 0x1

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    if-ne v2, v15, :cond_a

    .line 169
    .line 170
    if-ge v10, v6, :cond_a

    .line 171
    .line 172
    add-int/lit8 v3, v12, 0x1

    .line 173
    .line 174
    aput v10, v0, v12

    .line 175
    .line 176
    move v12, v3

    .line 177
    :cond_a
    :goto_6
    if-ge v9, v12, :cond_b

    .line 178
    .line 179
    aget v3, v0, v9

    .line 180
    .line 181
    int-to-byte v3, v3

    .line 182
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    move v0, v2

    .line 189
    :cond_c
    :goto_7
    new-instance v2, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object/from16 v3, p2

    .line 196
    .line 197
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, p4

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    return v0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_2
    .packed-switch 0x384
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :pswitch_data_3
    .packed-switch 0x39a
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method static b([ILjava/lang/String;)Lx7/e;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    shl-int/2addr v1, v2

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    aget v2, p0, v2

    .line 12
    .line 13
    new-instance v3, Lj8/c;

    .line 14
    .line 15
    invoke-direct {v3}, Lj8/c;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    if-ge v4, v5, :cond_2

    .line 23
    .line 24
    const/16 v5, 0x391

    .line 25
    .line 26
    if-eq v2, v5, :cond_0

    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    packed-switch v2, :pswitch_data_1

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, -0x1

    .line 35
    .line 36
    invoke-static {p0, v4, v0}, Lk8/e;->g([IILjava/lang/StringBuilder;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    invoke-static {p0, v4, v3}, Lk8/e;->d([IILj8/c;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :pswitch_1
    add-int/lit8 v2, v4, 0x1

    .line 47
    .line 48
    aget v1, p0, v4

    .line 49
    .line 50
    invoke-static {v1}, Lx7/d;->d(I)Lx7/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    add-int/lit8 v2, v4, 0x2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    add-int/lit8 v2, v4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_4
    invoke-static {}, Lt7/f;->a()Lt7/f;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :pswitch_5
    invoke-static {p0, v4, v0}, Lk8/e;->f([IILjava/lang/StringBuilder;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :pswitch_6
    invoke-static {v2, p0, v1, v4, v0}, Lk8/e;->a(I[ILjava/nio/charset/Charset;ILjava/lang/StringBuilder;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_1

    .line 84
    :pswitch_7
    invoke-static {p0, v4, v0}, Lk8/e;->g([IILjava/lang/StringBuilder;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    add-int/lit8 v2, v4, 0x1

    .line 90
    .line 91
    aget v4, p0, v4

    .line 92
    .line 93
    int-to-char v4, v4

    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :goto_1
    array-length v4, p0

    .line 98
    if-ge v2, v4, :cond_1

    .line 99
    .line 100
    add-int/lit8 v4, v2, 0x1

    .line 101
    .line 102
    aget v2, p0, v2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {}, Lt7/f;->a()Lt7/f;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    new-instance p0, Lx7/e;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-direct {p0, v1, v0, v1, p1}, Lx7/e;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lx7/e;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_3
    invoke-static {}, Lt7/f;->a()Lt7/f;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_3

    .line 135
    :goto_2
    throw p0

    .line 136
    :goto_3
    goto :goto_2

    .line 137
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static c([II)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    if-ge v2, p1, :cond_0

    .line 7
    .line 8
    sget-object v4, Lk8/e;->c:[Ljava/math/BigInteger;

    .line 9
    .line 10
    sub-int v5, p1, v2

    .line 11
    .line 12
    sub-int/2addr v5, v3

    .line 13
    aget-object v3, v4, v5

    .line 14
    .line 15
    aget v4, p0, v2

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0x31

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-static {}, Lt7/f;->a()Lt7/f;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    throw p0

    .line 56
    :goto_2
    goto :goto_1
.end method

.method static d([IILj8/c;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p0, v1

    .line 5
    .line 6
    if-gt v0, v2, :cond_7

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    aget v4, p0, p1

    .line 15
    .line 16
    aput v4, v2, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2, v0}, Lk8/e;->c([II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2, v0}, Lj8/c;->j(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lk8/e;->g([IILjava/lang/StringBuilder;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Lj8/c;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    aget v0, p0, p1

    .line 51
    .line 52
    const/16 v2, 0x39b

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    add-int/lit8 v0, p1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v0, -0x1

    .line 61
    :goto_1
    aget v4, p0, v1

    .line 62
    .line 63
    if-ge p1, v4, :cond_4

    .line 64
    .line 65
    aget v4, p0, p1

    .line 66
    .line 67
    const/16 v5, 0x39a

    .line 68
    .line 69
    if-eq v4, v5, :cond_3

    .line 70
    .line 71
    if-ne v4, v2, :cond_2

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    aget v4, p0, p1

    .line 76
    .line 77
    packed-switch v4, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lt7/f;->a()Lt7/f;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    throw p0

    .line 85
    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-static {p0, p1, v4}, Lk8/e;->f([IILjava/lang/StringBuilder;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p2, v4}, Lj8/c;->c(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    invoke-static {p0, p1, v4}, Lk8/e;->f([IILjava/lang/StringBuilder;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {p2, v4, v5}, Lj8/c;->f(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    add-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    invoke-static {p0, p1, v4}, Lk8/e;->g([IILjava/lang/StringBuilder;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p2, v4}, Lj8/c;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    add-int/lit8 p1, p1, 0x1

    .line 156
    .line 157
    invoke-static {p0, p1, v4}, Lk8/e;->g([IILjava/lang/StringBuilder;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p2, v4}, Lj8/c;->k(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    add-int/lit8 p1, p1, 0x1

    .line 175
    .line 176
    invoke-static {p0, p1, v4}, Lk8/e;->f([IILjava/lang/StringBuilder;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    invoke-virtual {p2, v4, v5}, Lj8/c;->l(J)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    add-int/lit8 p1, p1, 0x1

    .line 199
    .line 200
    invoke-static {p0, p1, v4}, Lk8/e;->f([IILjava/lang/StringBuilder;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {p2, v4}, Lj8/c;->i(I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    add-int/lit8 p1, p1, 0x1

    .line 223
    .line 224
    invoke-static {p0, p1, v4}, Lk8/e;->g([IILjava/lang/StringBuilder;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {p2, v4}, Lj8/c;->e(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_2
    invoke-static {}, Lt7/f;->a()Lt7/f;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    throw p0

    .line 242
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    invoke-virtual {p2, v4}, Lj8/c;->g(Z)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_4
    if-eq v0, v3, :cond_6

    .line 251
    .line 252
    sub-int v1, p1, v0

    .line 253
    .line 254
    invoke-virtual {p2}, Lj8/c;->a()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_5

    .line 259
    .line 260
    add-int/lit8 v1, v1, -0x1

    .line 261
    .line 262
    :cond_5
    add-int/2addr v1, v0

    .line 263
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p2, p0}, Lj8/c;->h([I)V

    .line 268
    .line 269
    .line 270
    :cond_6
    return p1

    .line 271
    :cond_7
    invoke-static {}, Lt7/f;->a()Lt7/f;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    goto :goto_3

    .line 276
    :goto_2
    throw p0

    .line 277
    :goto_3
    goto :goto_2

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static e([I[IILjava/lang/StringBuilder;)V
    .locals 12

    .line 1
    sget-object v0, Lk8/e$b;->l:Lk8/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, p2, :cond_15

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    sget-object v5, Lk8/e$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    aget v5, v5, v6

    .line 17
    .line 18
    const/16 v6, 0x20

    .line 19
    .line 20
    const/16 v7, 0x1d

    .line 21
    .line 22
    const/16 v8, 0x1a

    .line 23
    .line 24
    const/16 v9, 0x391

    .line 25
    .line 26
    const/16 v10, 0x384

    .line 27
    .line 28
    packed-switch v5, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :pswitch_0
    if-ge v4, v7, :cond_0

    .line 34
    .line 35
    sget-object v0, Lk8/e;->a:[C

    .line 36
    .line 37
    aget-char v6, v0, v4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    if-eq v4, v7, :cond_3

    .line 41
    .line 42
    if-eq v4, v10, :cond_2

    .line 43
    .line 44
    if-eq v4, v9, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    aget v0, p1, v3

    .line 48
    .line 49
    int-to-char v0, v0

    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v0, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    sget-object v0, Lk8/e$b;->l:Lk8/e$b;

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_3
    sget-object v0, Lk8/e$b;->l:Lk8/e$b;

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :pswitch_1
    if-ge v4, v8, :cond_5

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x41

    .line 67
    .line 68
    int-to-char v6, v4

    .line 69
    :cond_4
    :goto_2
    move-object v0, v2

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_5
    if-eq v4, v8, :cond_4

    .line 73
    .line 74
    if-eq v4, v10, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    sget-object v0, Lk8/e$b;->l:Lk8/e$b;

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :pswitch_2
    if-ge v4, v7, :cond_7

    .line 82
    .line 83
    sget-object v5, Lk8/e;->a:[C

    .line 84
    .line 85
    aget-char v6, v5, v4

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_7
    if-eq v4, v7, :cond_a

    .line 90
    .line 91
    if-eq v4, v10, :cond_9

    .line 92
    .line 93
    if-eq v4, v9, :cond_8

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_8
    aget v4, p1, v3

    .line 98
    .line 99
    int-to-char v4, v4

    .line 100
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_9
    sget-object v0, Lk8/e$b;->l:Lk8/e$b;

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_a
    sget-object v0, Lk8/e$b;->l:Lk8/e$b;

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :pswitch_3
    const/16 v5, 0x19

    .line 114
    .line 115
    if-ge v4, v5, :cond_b

    .line 116
    .line 117
    sget-object v5, Lk8/e;->b:[C

    .line 118
    .line 119
    aget-char v6, v5, v4

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_b
    if-eq v4, v10, :cond_d

    .line 124
    .line 125
    if-eq v4, v9, :cond_c

    .line 126
    .line 127
    packed-switch v4, :pswitch_data_1

    .line 128
    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :pswitch_4
    sget-object v2, Lk8/e$b;->q:Lk8/e$b;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :pswitch_5
    sget-object v0, Lk8/e$b;->l:Lk8/e$b;

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :pswitch_6
    sget-object v0, Lk8/e$b;->m:Lk8/e$b;

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :pswitch_7
    sget-object v0, Lk8/e$b;->o:Lk8/e$b;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_c
    aget v4, p1, v3

    .line 147
    .line 148
    int-to-char v4, v4

    .line 149
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_d
    sget-object v0, Lk8/e$b;->l:Lk8/e$b;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :pswitch_8
    if-ge v4, v8, :cond_e

    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x61

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_e
    if-eq v4, v10, :cond_10

    .line 162
    .line 163
    if-eq v4, v9, :cond_f

    .line 164
    .line 165
    packed-switch v4, :pswitch_data_2

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :pswitch_9
    sget-object v2, Lk8/e$b;->q:Lk8/e$b;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :pswitch_a
    sget-object v0, Lk8/e$b;->n:Lk8/e$b;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :pswitch_b
    sget-object v2, Lk8/e$b;->p:Lk8/e$b;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_f
    aget v4, p1, v3

    .line 179
    .line 180
    int-to-char v4, v4

    .line 181
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_10
    sget-object v0, Lk8/e$b;->l:Lk8/e$b;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :pswitch_c
    if-ge v4, v8, :cond_11

    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x41

    .line 191
    .line 192
    :goto_3
    int-to-char v6, v4

    .line 193
    goto :goto_6

    .line 194
    :cond_11
    if-eq v4, v10, :cond_13

    .line 195
    .line 196
    if-eq v4, v9, :cond_12

    .line 197
    .line 198
    packed-switch v4, :pswitch_data_3

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :pswitch_d
    sget-object v2, Lk8/e$b;->q:Lk8/e$b;

    .line 203
    .line 204
    :goto_4
    const/4 v6, 0x0

    .line 205
    move-object v11, v2

    .line 206
    move-object v2, v0

    .line 207
    move-object v0, v11

    .line 208
    goto :goto_6

    .line 209
    :pswitch_e
    sget-object v0, Lk8/e$b;->n:Lk8/e$b;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :pswitch_f
    sget-object v0, Lk8/e$b;->m:Lk8/e$b;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_12
    aget v4, p1, v3

    .line 216
    .line 217
    int-to-char v4, v4

    .line 218
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_13
    sget-object v0, Lk8/e$b;->l:Lk8/e$b;

    .line 223
    .line 224
    :goto_5
    const/4 v6, 0x0

    .line 225
    :goto_6
    :pswitch_10
    if-eqz v6, :cond_14

    .line 226
    .line 227
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_15
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_7
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :pswitch_data_3
    .packed-switch 0x1a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method private static f([IILjava/lang/StringBuilder;)I
    .locals 7

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    aget v4, p0, v1

    .line 9
    .line 10
    if-ge p1, v4, :cond_5

    .line 11
    .line 12
    if-nez v2, :cond_5

    .line 13
    .line 14
    add-int/lit8 v5, p1, 0x1

    .line 15
    .line 16
    aget p1, p0, p1

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_0
    const/16 v4, 0x384

    .line 23
    .line 24
    if-ge p1, v4, :cond_1

    .line 25
    .line 26
    aput p1, v0, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-eq p1, v4, :cond_2

    .line 32
    .line 33
    const/16 v4, 0x385

    .line 34
    .line 35
    if-eq p1, v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x3a0

    .line 38
    .line 39
    if-eq p1, v4, :cond_2

    .line 40
    .line 41
    packed-switch p1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :pswitch_0
    add-int/lit8 v5, v5, -0x1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :goto_1
    rem-int/lit8 v4, v3, 0xf

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x386

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    :cond_3
    if-lez v3, :cond_4

    .line 59
    .line 60
    invoke-static {v0, v3}, Lk8/e;->c([II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    :cond_4
    move p1, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    return p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x39a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static g([IILjava/lang/StringBuilder;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    sub-int v2, v1, p1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    shl-int/2addr v2, v3

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    sub-int/2addr v1, p1

    .line 11
    shl-int/2addr v1, v3

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    aget v6, p0, v0

    .line 17
    .line 18
    if-ge p1, v6, :cond_3

    .line 19
    .line 20
    if-nez v4, :cond_3

    .line 21
    .line 22
    add-int/lit8 v6, p1, 0x1

    .line 23
    .line 24
    aget p1, p0, p1

    .line 25
    .line 26
    const/16 v7, 0x384

    .line 27
    .line 28
    if-ge p1, v7, :cond_0

    .line 29
    .line 30
    div-int/lit8 v7, p1, 0x1e

    .line 31
    .line 32
    aput v7, v2, v5

    .line 33
    .line 34
    add-int/lit8 v7, v5, 0x1

    .line 35
    .line 36
    rem-int/lit8 p1, p1, 0x1e

    .line 37
    .line 38
    aput p1, v2, v7

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x2

    .line 41
    .line 42
    :goto_1
    move p1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v8, 0x391

    .line 45
    .line 46
    if-eq p1, v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x3a0

    .line 49
    .line 50
    if-eq p1, v8, :cond_1

    .line 51
    .line 52
    packed-switch p1, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    packed-switch p1, :pswitch_data_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    add-int/lit8 p1, v5, 0x1

    .line 60
    .line 61
    aput v7, v2, v5

    .line 62
    .line 63
    move v5, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :pswitch_1
    add-int/lit8 p1, v6, -0x1

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    aput v8, v2, v5

    .line 70
    .line 71
    add-int/lit8 p1, v6, 0x1

    .line 72
    .line 73
    aget v6, p0, v6

    .line 74
    .line 75
    aput v6, v1, v5

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {v2, v1, v5, p2}, Lk8/e;->e([I[IILjava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    return p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 86
    .line 87
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
