.class public Lk9/e;
.super Lk9/a;
.source "SourceFile"


# static fields
.field public static final m:[B

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[I

.field private static final q:[I

.field public static final r:[I


# instance fields
.field protected k:I

.field protected l:[Lk9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk9/e;->m:[B

    .line 8
    .line 9
    const-string v0, "P5"

    .line 10
    .line 11
    const-string v1, "P0"

    .line 12
    .line 13
    const-string v2, "P1"

    .line 14
    .line 15
    const-string v3, "Normal"

    .line 16
    .line 17
    const-string v4, "P3"

    .line 18
    .line 19
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lk9/e;->n:[Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "PATTERN"

    .line 26
    .line 27
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lk9/e;->o:[Ljava/lang/String;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    new-array v0, v0, [I

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    sput-object v0, Lk9/e;->p:[I

    .line 41
    .line 42
    const/16 v0, 0x9

    .line 43
    .line 44
    new-array v1, v0, [I

    .line 45
    .line 46
    fill-array-data v1, :array_2

    .line 47
    .line 48
    .line 49
    sput-object v1, Lk9/e;->q:[I

    .line 50
    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    fill-array-data v0, :array_3

    .line 54
    .line 55
    .line 56
    sput-object v0, Lk9/e;->r:[I

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 1
        0x45t
        0x78t
        0x69t
        0x66t
        0x0t
        0x0t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 4
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 4
        -0x1
        0x1b
        0x4e
        0xb1
        0xe4
        0x39
        0x6c
        0x93
        0xc6
    .end array-data

    :array_3
    .array-data 4
        -0x1
        0x0
        0x1
        0x6
        0x2
        0x3
        0x5
        0x4
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lk9/a;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lk9/g;

    .line 3
    iput-object v1, p0, Lk9/e;->l:[Lk9/g;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lk9/b;->b:Z

    .line 5
    iput v0, p0, Lk9/e;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[BILk9/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lk9/a;-><init>(Ljava/io/InputStream;[BILk9/m;)V

    return-void
.end method

.method private n(Lk9/g;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lk9/g;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xa005

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-gt p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lk9/h;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "Too many entries ("

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, ") for tag "

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lk9/g;->f()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ". Should not be more than 5."

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Lk9/h;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private o([BI)Ljava/lang/String;
    .locals 13

    .line 1
    const/16 v0, 0x201

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lk9/e;->s(IZ)Lk9/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x111

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lk9/e;->s(IZ)Lk9/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    add-int/2addr v5, p2

    .line 35
    const/4 p2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_1
    const/16 v6, 0x202

    .line 41
    .line 42
    invoke-virtual {p0, v6, v1}, Lk9/e;->s(IZ)Lk9/d;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x117

    .line 49
    .line 50
    invoke-virtual {p0, v6, v1}, Lk9/e;->s(IZ)Lk9/d;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v3, 0x1

    .line 56
    :goto_2
    if-eqz v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, v1}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 v7, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v7, p2

    .line 71
    const/4 p2, 0x0

    .line 72
    :goto_3
    const/4 v8, 0x0

    .line 73
    if-eqz v7, :cond_10

    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    const-string v8, "Removing Thumbnail: No Marker Supplied"

    .line 83
    .line 84
    :goto_4
    const/4 v9, 0x0

    .line 85
    goto :goto_6

    .line 86
    :cond_4
    if-ltz v5, :cond_6

    .line 87
    .line 88
    array-length v9, p1

    .line 89
    if-le v5, v9, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    add-int v9, v5, p2

    .line 93
    .line 94
    array-length v10, p1

    .line 95
    sub-int/2addr v9, v10

    .line 96
    if-lez v9, :cond_7

    .line 97
    .line 98
    sub-int v10, p2, v9

    .line 99
    .line 100
    const-string v11, "; Thumbnail length "

    .line 101
    .line 102
    invoke-virtual {v7, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    const-string p2, " is beyond Exif header. Reducing it to "

    .line 109
    .line 110
    invoke-virtual {v7, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    move p2, v10

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v9, "Removing Thumbnail: Invalid Offset: "

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    :goto_6
    const/4 v10, 0x2

    .line 137
    if-nez v8, :cond_c

    .line 138
    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    :goto_7
    array-length v11, p1

    .line 143
    sub-int/2addr v11, v2

    .line 144
    if-ge v5, v11, :cond_9

    .line 145
    .line 146
    if-lez p2, :cond_9

    .line 147
    .line 148
    aget-byte v11, p1, v5

    .line 149
    .line 150
    const/4 v12, -0x1

    .line 151
    if-ne v11, v12, :cond_8

    .line 152
    .line 153
    add-int/lit8 v11, v5, 0x1

    .line 154
    .line 155
    aget-byte v11, p1, v11

    .line 156
    .line 157
    const/16 v12, -0x28

    .line 158
    .line 159
    if-eq v11, v12, :cond_9

    .line 160
    .line 161
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    if-lez v3, :cond_b

    .line 169
    .line 170
    add-int/2addr v4, v3

    .line 171
    const-string p1, "; Skipped "

    .line 172
    .line 173
    invoke-virtual {v7, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 177
    .line 178
    .line 179
    const-string p1, " Garbage bytes at the beginning of Jpeg Thumbnail"

    .line 180
    .line 181
    invoke-virtual {v7, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_a
    const/4 v3, 0x0

    .line 186
    :cond_b
    :goto_8
    const/16 p1, 0x64

    .line 187
    .line 188
    if-gt p2, p1, :cond_d

    .line 189
    .line 190
    const-string p1, "; Removing Thumbnail: Invalid length: "

    .line 191
    .line 192
    invoke-virtual {v7, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_9

    .line 203
    :cond_c
    const/4 v3, 0x0

    .line 204
    :cond_d
    :goto_9
    if-eqz v8, :cond_e

    .line 205
    .line 206
    invoke-virtual {p0}, Lk9/e;->w()Z

    .line 207
    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_e
    if-gtz v9, :cond_f

    .line 211
    .line 212
    if-lez v3, :cond_10

    .line 213
    .line 214
    :cond_f
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {v6, v1, p2}, Lk9/d;->b(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {v0, v1, p2}, Lk9/d;->b(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v8, p1

    .line 233
    :cond_10
    :goto_a
    return-object v8
.end method


# virtual methods
.method public k()I
    .locals 2

    .line 1
    const/16 v0, 0x202

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lk9/e;->s(IZ)Lk9/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lk9/e;->s(IZ)Lk9/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_1
    return v1
.end method

.method public l()I
    .locals 2

    .line 1
    const/16 v0, 0x201

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lk9/e;->s(IZ)Lk9/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x111

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lk9/e;->s(IZ)Lk9/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lk9/d;->a(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v1, v0, 0x6

    .line 29
    .line 30
    :cond_1
    return v1
.end method

.method public m()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lk9/g;

    .line 3
    .line 4
    iput-object v1, p0, Lk9/e;->l:[Lk9/g;

    .line 5
    .line 6
    iget v1, p0, Lk9/a;->g:I

    .line 7
    .line 8
    iget-object v2, p0, Lk9/b;->d:[B

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    sub-int/2addr v1, v3

    .line 12
    iput v1, p0, Lk9/a;->g:I

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    aget-byte v1, v2, v1

    .line 16
    .line 17
    const/16 v2, 0x49

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    iput-boolean v2, p0, Lk9/b;->b:Z

    .line 27
    .line 28
    const/16 v5, 0x4d

    .line 29
    .line 30
    if-ne v1, v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    iput-boolean v3, p0, Lk9/b;->c:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lk9/b;->i(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lk9/e;->k:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lk9/e;->v()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lk9/b;->d:[B

    .line 53
    .line 54
    invoke-direct {p0, v1, v4}, Lk9/e;->o([BI)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget v2, Lj9/c;->a:I

    .line 61
    .line 62
    if-lt v2, v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "Warning: Exif Read: "

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "Exif"

    .line 82
    .line 83
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lk9/b;->d:[B

    .line 88
    .line 89
    return-void
.end method

.method protected p()I
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lk9/b;->i(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x6

    .line 9
    .line 10
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x10f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lk9/e;->s(IZ)Lk9/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lk9/d;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "n/a"

    .line 16
    .line 17
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x110

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lk9/e;->s(IZ)Lk9/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lk9/d;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "n/a"

    .line 16
    .line 17
    return-object v0
.end method

.method public s(IZ)Lk9/d;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lk9/e;->t(Ljava/lang/Integer;IZ)Lk9/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public t(Ljava/lang/Integer;IZ)Lk9/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/e;->l:[Lk9/g;

    .line 2
    .line 3
    xor-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    aget-object v1, v0, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    xor-int/lit8 p3, p3, 0x1

    .line 10
    .line 11
    aget-object p3, v0, p3

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p3, p1, p2}, Lk9/g;->e(II)Lk9/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method protected u(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lk9/b;->i(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/2addr p1, v0

    .line 7
    mul-int/lit8 v1, v1, 0xc

    .line 8
    .line 9
    add-int/2addr p1, v1

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, p1, v0}, Lk9/b;->i(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, 0x6

    .line 16
    .line 17
    return p1
.end method

.method protected v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk9/e;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x6

    .line 7
    if-le v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lk9/e;->l:[Lk9/g;

    .line 13
    .line 14
    new-instance v3, Lk9/g;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Lk9/g;-><init>(I)V

    .line 17
    .line 18
    .line 19
    aput-object v3, v2, v1

    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Lk9/e;->l:[Lk9/g;

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {p0, v0, v2}, Lk9/e;->y(ILk9/g;)V
    :try_end_0
    .catch Lk9/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lk9/e;->u(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public w()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk9/e;->l:[Lk9/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x201

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lk9/g;->h(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk9/e;->l:[Lk9/g;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    const/16 v2, 0x202

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lk9/g;->h(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lk9/e;->l:[Lk9/g;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    const/16 v2, 0x111

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lk9/g;->h(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lk9/e;->l:[Lk9/g;

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    const/16 v2, 0x117

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lk9/g;->h(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lk9/e;->l:[Lk9/g;

    .line 41
    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    const/16 v2, 0x106

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lk9/g;->h(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return v1
.end method

.method public x(IILk9/d;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/e;->l:[Lk9/g;

    .line 2
    .line 3
    xor-int/lit8 v1, p4, 0x1

    .line 4
    .line 5
    aget-object v1, v0, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    xor-int/lit8 p4, p4, 0x1

    .line 10
    .line 11
    aget-object p4, v0, p4

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p4, p1, p2, p3}, Lk9/g;->i(IILk9/d;)Lk9/d;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public y(ILk9/g;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lk9/b;->i(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-direct {p0, p2, v1}, Lk9/e;->n(Lk9/g;I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_5

    .line 11
    .line 12
    add-int/lit8 v3, p1, 0x2

    .line 13
    .line 14
    mul-int/lit8 v4, v2, 0xc

    .line 15
    .line 16
    add-int/2addr v3, v4

    .line 17
    invoke-virtual {p0, v3, v0}, Lk9/b;->i(II)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    add-int/lit8 v4, v3, 0x2

    .line 22
    .line 23
    invoke-virtual {p0, v4, v0}, Lk9/b;->i(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v4, 0x1

    .line 28
    if-lt v7, v4, :cond_4

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    if-le v7, v5, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v5, Lk9/e;->p:[I

    .line 36
    .line 37
    add-int/lit8 v8, v7, -0x1

    .line 38
    .line 39
    aget v10, v5, v8

    .line 40
    .line 41
    add-int/lit8 v5, v3, 0x4

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    invoke-virtual {p0, v5, v8}, Lk9/b;->i(II)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    add-int/lit8 v3, v3, 0x8

    .line 49
    .line 50
    mul-int v5, v9, v10

    .line 51
    .line 52
    if-le v5, v8, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v3, v8}, Lk9/b;->i(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/lit8 v3, v3, 0x6

    .line 59
    .line 60
    :cond_1
    move v8, v3

    .line 61
    if-ne v7, v0, :cond_2

    .line 62
    .line 63
    :try_start_0
    new-instance v3, Lk9/d;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, p0, Lk9/b;->d:[B

    .line 68
    .line 69
    add-int/lit8 v9, v9, -0x1

    .line 70
    .line 71
    const-string v11, "US-ASCII"

    .line 72
    .line 73
    invoke-direct {v5, v10, v8, v9, v11}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v7, v5}, Lk9/d;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v6, v3}, Lk9/g;->c(ILk9/d;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v3

    .line 84
    sget v5, Lj9/c;->a:I

    .line 85
    .line 86
    if-lt v5, v4, :cond_4

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v5, "storeIFD: getString() "

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "Exif"

    .line 106
    .line 107
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const v3, 0x927c

    .line 112
    .line 113
    .line 114
    if-ne v6, v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lk9/e;->q()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p0}, Lk9/e;->r()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v3, v4}, Ll9/b;->a(Ljava/lang/String;Ljava/lang/String;)Ll9/a;

    .line 125
    .line 126
    .line 127
    :cond_3
    move-object v4, p0

    .line 128
    move-object v5, p2

    .line 129
    invoke-virtual/range {v4 .. v10}, Lk9/e;->z(Lk9/g;IIIII)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    return-void
.end method

.method public z(Lk9/g;IIIII)V
    .locals 9

    .line 1
    new-array v0, p5, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    if-eq p3, v2, :cond_1

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-lt p3, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 15
    :goto_1
    const/4 v4, 0x0

    .line 16
    :goto_2
    if-ge v4, p5, :cond_7

    .line 17
    .line 18
    const/4 v5, 0x5

    .line 19
    if-eq p3, v5, :cond_3

    .line 20
    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    if-ne p3, v5, :cond_2

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_2
    invoke-virtual {p0, p4, p6, v3}, Lk9/b;->j(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v0, v4

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_3
    :goto_3
    new-instance v5, Lj9/d;

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-virtual {p0, p4, v6, v3}, Lk9/b;->j(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    add-int/lit8 v8, p4, 0x4

    .line 45
    .line 46
    invoke-virtual {p0, v8, v6, v3}, Lk9/b;->j(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-direct {v5, v7, v6}, Lj9/d;-><init>(II)V

    .line 51
    .line 52
    .line 53
    aput-object v5, v0, v4

    .line 54
    .line 55
    :goto_4
    add-int/2addr p4, p6

    .line 56
    const v5, 0x8769

    .line 57
    .line 58
    .line 59
    if-eq p2, v5, :cond_4

    .line 60
    .line 61
    const v5, 0xa005

    .line 62
    .line 63
    .line 64
    if-eq p2, v5, :cond_4

    .line 65
    .line 66
    const v5, 0x8825

    .line 67
    .line 68
    .line 69
    if-ne p2, v5, :cond_5

    .line 70
    .line 71
    :cond_4
    if-nez v4, :cond_5

    .line 72
    .line 73
    aget-object v5, v0, v1

    .line 74
    .line 75
    check-cast v5, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-lez v5, :cond_5

    .line 82
    .line 83
    :try_start_0
    aget-object v5, v0, v1

    .line 84
    .line 85
    check-cast v5, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/2addr v5, v2

    .line 92
    new-instance v6, Lk9/g;

    .line 93
    .line 94
    invoke-direct {v6, p2, p3}, Lk9/g;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v5, v6}, Lk9/e;->y(ILk9/g;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v6}, Lk9/g;->d(Lk9/g;)V
    :try_end_0
    .catch Lk9/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catch_0
    move-exception v5

    .line 105
    sget v6, Lj9/c;->a:I

    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    if-lt v6, v7, :cond_6

    .line 109
    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v7, "Warning: "

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "Exif"

    .line 132
    .line 133
    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    if-nez v4, :cond_6

    .line 138
    .line 139
    new-instance v5, Lk9/d;

    .line 140
    .line 141
    invoke-direct {v5, p3, v0}, Lk9/d;-><init>(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2, v5}, Lk9/g;->c(ILk9/d;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_7
    return-void
.end method
