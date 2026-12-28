.class Lt9/t9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/n9;


# instance fields
.field protected a:Lt9/z5;

.field private b:[I

.field private c:[I

.field private d:[I

.field private e:[I

.field private f:Landroid/graphics/Bitmap;

.field private g:[I


# direct methods
.method constructor <init>(Lt9/z5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt9/t9;->b:[I

    .line 6
    .line 7
    iput-object v0, p0, Lt9/t9;->c:[I

    .line 8
    .line 9
    iput-object v0, p0, Lt9/t9;->d:[I

    .line 10
    .line 11
    iput-object v0, p0, Lt9/t9;->e:[I

    .line 12
    .line 13
    iput-object p1, p0, Lt9/t9;->a:Lt9/z5;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic r(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/t9;->x(S)V

    return-void
.end method

.method public static synthetic s(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lt9/t9;->w(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method private t([BI)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    add-int/lit8 v1, p2, 0x4

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    if-le v1, v2, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    add-int/lit8 v1, p2, 0x0

    .line 12
    .line 13
    aget-byte v1, p1, v1

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    aget-byte v1, p1, v1

    .line 21
    .line 22
    const/16 v3, -0x28

    .line 23
    .line 24
    if-ne v1, v3, :cond_2

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    aget-byte p1, p1, p2

    .line 29
    .line 30
    if-ne p1, v2, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :cond_2
    return v0
.end method

.method private u(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    if-le p1, v0, :cond_1

    const/16 p1, 0xff

    :cond_1
    :goto_0
    return p1
.end method

.method private v([BI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x0

    .line 2
    .line 3
    aget-byte v0, p1, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x1

    .line 8
    .line 9
    aget-byte v1, p1, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x8

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p2, 0x2

    .line 17
    .line 18
    aget-byte v1, p1, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x10

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p2, p2, 0x3

    .line 26
    .line 27
    aget-byte p1, p1, p2

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    shl-int/lit8 p1, p1, 0x18

    .line 32
    .line 33
    or-int/2addr p1, v0

    .line 34
    return p1
.end method

.method private static synthetic w(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    invoke-static {p2, p0}, Lt9/q9;->a(Landroid/graphics/ImageDecoder;Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method private static synthetic x(S)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic b()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/m9;->h(Lt9/n9;)Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 7
    .line 8
    const/16 v2, -0x6eac

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lt9/z5;->n5(S)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "1"

    .line 15
    .line 16
    const-string v3, "0"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 27
    .line 28
    const/16 v4, -0x6ea8

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lt9/z5;->n5(S)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v1, v3

    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 43
    .line 44
    const/16 v4, -0x6ed8

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lt9/z5;->n5(S)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move-object v1, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v1, v3

    .line 55
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 59
    .line 60
    const/16 v4, -0x6eab

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lt9/z5;->n5(S)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    move-object v1, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v1, v3

    .line 71
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 75
    .line 76
    const/16 v4, -0x6ea7

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lt9/z5;->n5(S)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-object v1, v3

    .line 87
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 91
    .line 92
    const/16 v4, -0x6ead

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lt9/z5;->n5(S)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    move-object v1, v2

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object v1, v3

    .line 103
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 107
    .line 108
    const/16 v4, -0x6ef0

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Lt9/z5;->n5(S)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    move-object v1, v2

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move-object v1, v3

    .line 119
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 123
    .line 124
    const/16 v4, -0x6ea0

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lt9/z5;->n5(S)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    move-object v1, v2

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    move-object v1, v3

    .line 135
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 139
    .line 140
    invoke-virtual {v1}, Lt9/z5;->W4()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_8
    move-object v2, v3

    .line 148
    :goto_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method

.method public e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0x2e50

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9/z5;->o3(S)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lt9/z5;->p3(S)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v2, Lu9/a;->m4:Lu9/a;

    .line 18
    .line 19
    iget v2, v2, Lu9/a;->m:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lt9/z5;->p3(S)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v1, Lu9/a;->n4:Lu9/a;

    .line 30
    .line 31
    iget v1, v1, Lu9/a;->m:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public synthetic f()D
    .locals 2

    .line 1
    invoke-static {p0}, Lt9/m9;->a(Lt9/n9;)D

    move-result-wide v0

    return-wide v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0x6eac

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 12
    .line 13
    const/16 v1, -0x6ead

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 22
    .line 23
    const/16 v1, -0x6ef0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public synthetic h()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/m9;->i(Lt9/n9;)Z

    move-result v0

    return v0
.end method

.method public synthetic i()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/m9;->g(Lt9/n9;)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0x6eea

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public k(Lt9/rb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0x6ef1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, v2}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 19
    .line 20
    const/16 v1, 0x100e

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, v2}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public m([BZZ)Lt9/vb;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    array-length v4, v1

    .line 12
    const/16 v5, 0x64

    .line 13
    .line 14
    if-le v4, v5, :cond_41

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v1, v4}, Lt9/t9;->v([BI)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v6, v5, 0x8

    .line 22
    .line 23
    invoke-direct {v0, v1, v6}, Lt9/t9;->t([BI)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x5

    .line 28
    const/16 v8, 0x28

    .line 29
    .line 30
    const/16 v9, 0x10

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    const/16 v11, 0x8

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    invoke-direct {v0, v1, v11}, Lt9/t9;->t([BI)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    add-int/lit16 v6, v5, 0x2710

    .line 49
    .line 50
    array-length v12, v1

    .line 51
    if-ge v6, v12, :cond_4

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    :goto_0
    if-nez v6, :cond_5

    .line 57
    .line 58
    array-length v14, v1

    .line 59
    if-ge v12, v14, :cond_5

    .line 60
    .line 61
    invoke-direct {v0, v1, v12}, Lt9/t9;->t([BI)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_3

    .line 66
    .line 67
    move v13, v12

    .line 68
    const/4 v6, 0x1

    .line 69
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v6, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    :cond_5
    if-nez v6, :cond_10

    .line 75
    .line 76
    new-instance v2, Ls9/c;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ls9/c;-><init>([B)V

    .line 79
    .line 80
    .line 81
    const/16 v6, 0xc

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Ls9/c;->i(I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v2, v9}, Ls9/c;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const/16 v12, 0x20

    .line 92
    .line 93
    invoke-virtual {v2, v12}, Ls9/c;->i(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-lez v6, :cond_f

    .line 98
    .line 99
    if-lez v10, :cond_f

    .line 100
    .line 101
    if-lez v2, :cond_f

    .line 102
    .line 103
    const/16 v12, 0xfa0

    .line 104
    .line 105
    if-ge v6, v12, :cond_f

    .line 106
    .line 107
    if-ge v10, v12, :cond_f

    .line 108
    .line 109
    if-lt v2, v12, :cond_6

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_6
    iget-object v12, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-eqz v12, :cond_8

    .line 116
    .line 117
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_8

    .line 122
    .line 123
    iget-object v12, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-ne v12, v6, :cond_7

    .line 130
    .line 131
    iget-object v12, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eq v12, v10, :cond_8

    .line 138
    .line 139
    :cond_7
    iget-object v10, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 142
    .line 143
    .line 144
    iput-object v3, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    :cond_8
    iget-object v3, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    :cond_9
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    invoke-static {v6, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    :cond_a
    iget-object v3, v0, Lt9/t9;->g:[I

    .line 165
    .line 166
    if-nez v3, :cond_b

    .line 167
    .line 168
    mul-int v3, v6, v2

    .line 169
    .line 170
    new-array v3, v3, [I

    .line 171
    .line 172
    iput-object v3, v0, Lt9/t9;->g:[I

    .line 173
    .line 174
    :cond_b
    const/16 v3, 0x28

    .line 175
    .line 176
    :goto_1
    add-int/lit8 v10, v5, -0x28

    .line 177
    .line 178
    if-ge v3, v10, :cond_e

    .line 179
    .line 180
    iget-object v10, v0, Lt9/t9;->g:[I

    .line 181
    .line 182
    array-length v10, v10

    .line 183
    if-ge v4, v10, :cond_e

    .line 184
    .line 185
    add-int/lit8 v10, v3, 0x0

    .line 186
    .line 187
    aget-byte v10, v1, v10

    .line 188
    .line 189
    add-int/lit8 v12, v3, 0x1

    .line 190
    .line 191
    aget-byte v12, v1, v12

    .line 192
    .line 193
    if-gez v12, :cond_c

    .line 194
    .line 195
    add-int/lit16 v12, v12, 0x100

    .line 196
    .line 197
    :cond_c
    add-int/lit8 v13, v3, 0x2

    .line 198
    .line 199
    aget-byte v13, v1, v13

    .line 200
    .line 201
    add-int/lit8 v14, v3, 0x3

    .line 202
    .line 203
    aget-byte v14, v1, v14

    .line 204
    .line 205
    if-gez v14, :cond_d

    .line 206
    .line 207
    add-int/lit16 v14, v14, 0x100

    .line 208
    .line 209
    :cond_d
    shr-int/lit8 v15, v13, 0x3

    .line 210
    .line 211
    add-int/2addr v15, v13

    .line 212
    shr-int/lit8 v16, v13, 0x6

    .line 213
    .line 214
    add-int v15, v15, v16

    .line 215
    .line 216
    add-int v8, v12, v15

    .line 217
    .line 218
    invoke-direct {v0, v8}, Lt9/t9;->u(I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    shr-int/lit8 v17, v10, 0x2

    .line 223
    .line 224
    shr-int/lit8 v18, v10, 0x3

    .line 225
    .line 226
    add-int v17, v17, v18

    .line 227
    .line 228
    shr-int/lit8 v18, v10, 0x5

    .line 229
    .line 230
    add-int v17, v17, v18

    .line 231
    .line 232
    sub-int v19, v12, v17

    .line 233
    .line 234
    shr-int/lit8 v20, v13, 0x1

    .line 235
    .line 236
    shr-int/lit8 v21, v13, 0x4

    .line 237
    .line 238
    add-int v20, v20, v21

    .line 239
    .line 240
    shr-int/2addr v13, v7

    .line 241
    add-int v20, v20, v13

    .line 242
    .line 243
    sub-int v13, v19, v20

    .line 244
    .line 245
    invoke-direct {v0, v13}, Lt9/t9;->u(I)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    add-int/2addr v10, v10

    .line 250
    add-int v10, v10, v18

    .line 251
    .line 252
    add-int/2addr v12, v10

    .line 253
    invoke-direct {v0, v12}, Lt9/t9;->u(I)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    iget-object v7, v0, Lt9/t9;->g:[I

    .line 258
    .line 259
    add-int/lit8 v19, v4, 0x1

    .line 260
    .line 261
    const/high16 v21, -0x1000000

    .line 262
    .line 263
    shl-int/2addr v8, v9

    .line 264
    or-int v8, v8, v21

    .line 265
    .line 266
    shl-int/2addr v13, v11

    .line 267
    or-int/2addr v8, v13

    .line 268
    or-int/2addr v8, v12

    .line 269
    aput v8, v7, v4

    .line 270
    .line 271
    add-int/2addr v15, v14

    .line 272
    invoke-direct {v0, v15}, Lt9/t9;->u(I)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    sub-int v7, v14, v17

    .line 277
    .line 278
    sub-int v7, v7, v20

    .line 279
    .line 280
    invoke-direct {v0, v7}, Lt9/t9;->u(I)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    add-int/2addr v14, v10

    .line 285
    invoke-direct {v0, v14}, Lt9/t9;->u(I)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    iget-object v10, v0, Lt9/t9;->g:[I

    .line 290
    .line 291
    add-int/lit8 v12, v19, 0x1

    .line 292
    .line 293
    const/high16 v13, -0x1000000

    .line 294
    .line 295
    shl-int/2addr v4, v9

    .line 296
    or-int/2addr v4, v13

    .line 297
    shl-int/2addr v7, v11

    .line 298
    or-int/2addr v4, v7

    .line 299
    or-int/2addr v4, v8

    .line 300
    aput v4, v10, v19

    .line 301
    .line 302
    add-int/lit8 v3, v3, 0x4

    .line 303
    .line 304
    move v4, v12

    .line 305
    const/4 v7, 0x5

    .line 306
    const/16 v8, 0x28

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_e
    iget-object v12, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 311
    .line 312
    iget-object v13, v0, Lt9/t9;->g:[I

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    move v15, v6

    .line 320
    move/from16 v18, v6

    .line 321
    .line 322
    move/from16 v19, v2

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Ljava/util/ArrayList;

    .line 328
    .line 329
    move-object/from16 v21, v1

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lt9/vb;

    .line 335
    .line 336
    move-object/from16 v18, v1

    .line 337
    .line 338
    iget-object v2, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 339
    .line 340
    move-object/from16 v19, v2

    .line 341
    .line 342
    const/16 v20, 0x1

    .line 343
    .line 344
    const/16 v22, -0x1

    .line 345
    .line 346
    const/16 v23, -0x1

    .line 347
    .line 348
    const/16 v24, -0x1

    .line 349
    .line 350
    const/16 v25, -0x1

    .line 351
    .line 352
    const/16 v26, -0x1

    .line 353
    .line 354
    const/16 v27, -0x1

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    const/16 v31, 0x0

    .line 363
    .line 364
    const/16 v32, 0x0

    .line 365
    .line 366
    const/16 v33, 0x0

    .line 367
    .line 368
    const/16 v34, -0x1

    .line 369
    .line 370
    const/16 v35, -0x1

    .line 371
    .line 372
    const/16 v36, 0x0

    .line 373
    .line 374
    const/16 v37, -0x1

    .line 375
    .line 376
    invoke-direct/range {v18 .. v37}, Lt9/vb;-><init>(Landroid/graphics/Bitmap;ZLjava/util/ArrayList;IIIIIIII[I[I[I[IIIZI)V

    .line 377
    .line 378
    .line 379
    return-object v1

    .line 380
    :cond_f
    :goto_2
    return-object v3

    .line 381
    :cond_10
    move v5, v13

    .line 382
    :goto_3
    invoke-direct {v0, v1, v5}, Lt9/t9;->v([BI)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    const/16 v8, 0x1d

    .line 389
    .line 390
    if-ge v7, v8, :cond_12

    .line 391
    .line 392
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 393
    .line 394
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-boolean v10, v7, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 398
    .line 399
    iget-object v8, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 400
    .line 401
    if-eqz v8, :cond_11

    .line 402
    .line 403
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-nez v8, :cond_11

    .line 408
    .line 409
    iget-object v8, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 410
    .line 411
    iput-object v8, v7, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 412
    .line 413
    :cond_11
    add-int/lit8 v8, v5, 0x8

    .line 414
    .line 415
    add-int/lit8 v12, v6, -0x8

    .line 416
    .line 417
    invoke-static {v1, v8, v12, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    iput-object v7, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_12
    add-int/lit8 v7, v5, 0x8

    .line 425
    .line 426
    add-int/lit8 v8, v6, -0x8

    .line 427
    .line 428
    invoke-static {v1, v7, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-static {v7}, Lt9/o9;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    new-instance v8, Lt9/s9;

    .line 437
    .line 438
    move/from16 v12, p3

    .line 439
    .line 440
    invoke-direct {v8, v12, v2}, Lt9/s9;-><init>(ZZ)V

    .line 441
    .line 442
    .line 443
    invoke-static {v7, v8}, Lt9/p9;->a(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    iput-object v7, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 448
    .line 449
    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    const/4 v8, -0x1

    .line 455
    const/4 v3, -0x1

    .line 456
    const/4 v4, -0x1

    .line 457
    const/4 v12, -0x1

    .line 458
    const/4 v13, -0x1

    .line 459
    const/4 v14, -0x1

    .line 460
    const/4 v15, -0x1

    .line 461
    const/16 v17, -0x1

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v29, 0x0

    .line 466
    .line 467
    const/16 v30, 0x0

    .line 468
    .line 469
    const/16 v37, 0x0

    .line 470
    .line 471
    const/16 v38, -0x1

    .line 472
    .line 473
    :goto_5
    add-int/2addr v5, v6

    .line 474
    array-length v6, v1

    .line 475
    if-ge v5, v6, :cond_3a

    .line 476
    .line 477
    invoke-direct {v0, v1, v5}, Lt9/t9;->v([BI)I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    add-int/lit8 v21, v5, 0x4

    .line 482
    .line 483
    aget-byte v10, v1, v21

    .line 484
    .line 485
    const/4 v11, 0x5

    .line 486
    if-ne v10, v11, :cond_13

    .line 487
    .line 488
    add-int/lit8 v8, v5, 0x8

    .line 489
    .line 490
    invoke-direct {v0, v1, v8}, Lt9/t9;->v([BI)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    add-int/lit8 v10, v5, 0xc

    .line 495
    .line 496
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    :goto_6
    const/4 v10, 0x1

    .line 501
    const/16 v11, 0x8

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_13
    const/16 v11, 0xe

    .line 505
    .line 506
    if-ne v10, v11, :cond_14

    .line 507
    .line 508
    add-int/lit8 v3, v5, 0x8

    .line 509
    .line 510
    invoke-direct {v0, v1, v3}, Lt9/t9;->v([BI)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    add-int/lit8 v3, v5, 0xc

    .line 515
    .line 516
    invoke-direct {v0, v1, v3}, Lt9/t9;->v([BI)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    goto :goto_6

    .line 521
    :cond_14
    const/16 v11, 0xf

    .line 522
    .line 523
    if-ne v10, v11, :cond_15

    .line 524
    .line 525
    add-int/lit8 v10, v5, 0x8

    .line 526
    .line 527
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    const/16 v11, 0x28

    .line 532
    .line 533
    add-int/lit8 v13, v10, 0x28

    .line 534
    .line 535
    add-int/lit8 v10, v5, 0xc

    .line 536
    .line 537
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    add-int/lit8 v14, v10, 0x28

    .line 542
    .line 543
    add-int/lit8 v10, v5, 0x10

    .line 544
    .line 545
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    add-int/lit8 v15, v10, 0x28

    .line 550
    .line 551
    add-int/lit8 v10, v5, 0x14

    .line 552
    .line 553
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    add-int/lit8 v17, v10, 0x28

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_15
    const/16 v11, 0x28

    .line 561
    .line 562
    if-ne v10, v9, :cond_18

    .line 563
    .line 564
    add-int/lit8 v10, v5, 0x10

    .line 565
    .line 566
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    add-int/lit8 v9, v5, 0x14

    .line 571
    .line 572
    invoke-direct {v0, v1, v9}, Lt9/t9;->v([BI)I

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    const/16 v11, 0x4650

    .line 577
    .line 578
    if-le v10, v11, :cond_16

    .line 579
    .line 580
    const v11, 0x8ca0

    .line 581
    .line 582
    .line 583
    sub-int/2addr v10, v11

    .line 584
    :cond_16
    move/from16 v29, v10

    .line 585
    .line 586
    const/16 v10, 0x4650

    .line 587
    .line 588
    if-le v9, v10, :cond_17

    .line 589
    .line 590
    const v10, 0x8ca0

    .line 591
    .line 592
    .line 593
    sub-int v30, v9, v10

    .line 594
    .line 595
    goto/16 :goto_1e

    .line 596
    .line 597
    :cond_17
    move/from16 v30, v9

    .line 598
    .line 599
    goto/16 :goto_1e

    .line 600
    .line 601
    :cond_18
    const/16 v9, 0x11

    .line 602
    .line 603
    if-ne v10, v9, :cond_22

    .line 604
    .line 605
    if-eqz v2, :cond_22

    .line 606
    .line 607
    const/16 v9, 0x1008

    .line 608
    .line 609
    if-ne v6, v9, :cond_21

    .line 610
    .line 611
    iget-object v9, v0, Lt9/t9;->e:[I

    .line 612
    .line 613
    const/16 v10, 0x100

    .line 614
    .line 615
    if-nez v9, :cond_19

    .line 616
    .line 617
    new-array v9, v10, [I

    .line 618
    .line 619
    iput-object v9, v0, Lt9/t9;->e:[I

    .line 620
    .line 621
    :cond_19
    const/4 v9, 0x0

    .line 622
    const/16 v11, 0x8

    .line 623
    .line 624
    :goto_7
    iget-object v10, v0, Lt9/t9;->e:[I

    .line 625
    .line 626
    array-length v2, v10

    .line 627
    if-ge v9, v2, :cond_1a

    .line 628
    .line 629
    add-int v2, v11, v5

    .line 630
    .line 631
    invoke-direct {v0, v1, v2}, Lt9/t9;->v([BI)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    aput v2, v10, v9

    .line 636
    .line 637
    add-int/lit8 v9, v9, 0x1

    .line 638
    .line 639
    add-int/lit8 v11, v11, 0x4

    .line 640
    .line 641
    move/from16 v2, p2

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_1a
    iget-object v2, v0, Lt9/t9;->b:[I

    .line 645
    .line 646
    if-nez v2, :cond_1b

    .line 647
    .line 648
    const/16 v2, 0x100

    .line 649
    .line 650
    new-array v9, v2, [I

    .line 651
    .line 652
    iput-object v9, v0, Lt9/t9;->b:[I

    .line 653
    .line 654
    :cond_1b
    const/4 v2, 0x0

    .line 655
    :goto_8
    iget-object v9, v0, Lt9/t9;->b:[I

    .line 656
    .line 657
    array-length v10, v9

    .line 658
    if-ge v2, v10, :cond_1c

    .line 659
    .line 660
    add-int v10, v11, v5

    .line 661
    .line 662
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    aput v10, v9, v2

    .line 667
    .line 668
    add-int/lit8 v2, v2, 0x1

    .line 669
    .line 670
    add-int/lit8 v11, v11, 0x4

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_1c
    iget-object v2, v0, Lt9/t9;->c:[I

    .line 674
    .line 675
    if-nez v2, :cond_1d

    .line 676
    .line 677
    const/16 v2, 0x100

    .line 678
    .line 679
    new-array v9, v2, [I

    .line 680
    .line 681
    iput-object v9, v0, Lt9/t9;->c:[I

    .line 682
    .line 683
    :cond_1d
    const/4 v2, 0x0

    .line 684
    :goto_9
    iget-object v9, v0, Lt9/t9;->c:[I

    .line 685
    .line 686
    array-length v10, v9

    .line 687
    if-ge v2, v10, :cond_1e

    .line 688
    .line 689
    add-int v10, v11, v5

    .line 690
    .line 691
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    aput v10, v9, v2

    .line 696
    .line 697
    add-int/lit8 v2, v2, 0x1

    .line 698
    .line 699
    add-int/lit8 v11, v11, 0x4

    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_1e
    iget-object v2, v0, Lt9/t9;->d:[I

    .line 703
    .line 704
    if-nez v2, :cond_1f

    .line 705
    .line 706
    const/16 v2, 0x100

    .line 707
    .line 708
    new-array v2, v2, [I

    .line 709
    .line 710
    iput-object v2, v0, Lt9/t9;->d:[I

    .line 711
    .line 712
    :cond_1f
    const/4 v2, 0x0

    .line 713
    :goto_a
    iget-object v9, v0, Lt9/t9;->d:[I

    .line 714
    .line 715
    array-length v10, v9

    .line 716
    if-ge v2, v10, :cond_20

    .line 717
    .line 718
    add-int v10, v11, v5

    .line 719
    .line 720
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    aput v10, v9, v2

    .line 725
    .line 726
    add-int/lit8 v2, v2, 0x1

    .line 727
    .line 728
    add-int/lit8 v11, v11, 0x4

    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_20
    move/from16 v2, p2

    .line 732
    .line 733
    const/16 v9, 0x10

    .line 734
    .line 735
    const/4 v10, 0x1

    .line 736
    const/16 v11, 0x8

    .line 737
    .line 738
    const/16 v20, 0x1

    .line 739
    .line 740
    goto/16 :goto_5

    .line 741
    .line 742
    :cond_21
    move/from16 v39, v5

    .line 743
    .line 744
    move/from16 v35, v8

    .line 745
    .line 746
    move/from16 v34, v12

    .line 747
    .line 748
    move/from16 v33, v13

    .line 749
    .line 750
    move/from16 v32, v14

    .line 751
    .line 752
    move/from16 v31, v15

    .line 753
    .line 754
    const/16 v22, 0x1

    .line 755
    .line 756
    goto/16 :goto_1c

    .line 757
    .line 758
    :cond_22
    const/high16 v23, 0x40a00000    # 5.0f

    .line 759
    .line 760
    const/16 v2, 0x8

    .line 761
    .line 762
    if-ne v10, v2, :cond_2c

    .line 763
    .line 764
    add-int/lit8 v10, v5, 0x8

    .line 765
    .line 766
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    add-int/lit8 v21, v5, 0xc

    .line 771
    .line 772
    move/from16 v2, v21

    .line 773
    .line 774
    const/4 v11, 0x0

    .line 775
    :goto_b
    if-ge v11, v10, :cond_2b

    .line 776
    .line 777
    add-int/lit8 v9, v2, 0x17

    .line 778
    .line 779
    move/from16 v28, v10

    .line 780
    .line 781
    add-int v10, v5, v6

    .line 782
    .line 783
    if-ge v9, v10, :cond_2b

    .line 784
    .line 785
    new-instance v9, Lt9/vb$a;

    .line 786
    .line 787
    invoke-direct {v9}, Lt9/vb$a;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-direct {v0, v1, v2}, Lt9/t9;->v([BI)I

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    move/from16 v31, v15

    .line 795
    .line 796
    add-int/lit8 v15, v2, 0x4

    .line 797
    .line 798
    invoke-direct {v0, v1, v15}, Lt9/t9;->v([BI)I

    .line 799
    .line 800
    .line 801
    add-int/lit8 v15, v2, 0x8

    .line 802
    .line 803
    invoke-direct {v0, v1, v15}, Lt9/t9;->v([BI)I

    .line 804
    .line 805
    .line 806
    move-result v15

    .line 807
    move/from16 v32, v14

    .line 808
    .line 809
    add-int/lit8 v14, v2, 0xc

    .line 810
    .line 811
    invoke-direct {v0, v1, v14}, Lt9/t9;->v([BI)I

    .line 812
    .line 813
    .line 814
    move-result v14

    .line 815
    move/from16 v33, v13

    .line 816
    .line 817
    add-int/lit8 v13, v2, 0x10

    .line 818
    .line 819
    invoke-direct {v0, v1, v13}, Lt9/t9;->v([BI)I

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    move/from16 v34, v12

    .line 824
    .line 825
    add-int/lit8 v12, v2, 0x14

    .line 826
    .line 827
    invoke-direct {v0, v1, v12}, Lt9/t9;->v([BI)I

    .line 828
    .line 829
    .line 830
    move-result v12

    .line 831
    move/from16 v35, v8

    .line 832
    .line 833
    const/16 v8, 0x11

    .line 834
    .line 835
    if-eq v10, v8, :cond_24

    .line 836
    .line 837
    const/16 v8, 0x12

    .line 838
    .line 839
    if-eq v10, v8, :cond_24

    .line 840
    .line 841
    const/16 v8, 0x21

    .line 842
    .line 843
    if-eq v10, v8, :cond_24

    .line 844
    .line 845
    const/16 v8, 0x22

    .line 846
    .line 847
    if-ne v10, v8, :cond_23

    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_23
    const/4 v8, 0x0

    .line 851
    goto :goto_d

    .line 852
    :cond_24
    :goto_c
    const/4 v8, 0x1

    .line 853
    :goto_d
    or-int v37, v37, v8

    .line 854
    .line 855
    const/16 v8, 0x11

    .line 856
    .line 857
    if-eq v10, v8, :cond_26

    .line 858
    .line 859
    const/16 v8, 0x21

    .line 860
    .line 861
    if-ne v10, v8, :cond_25

    .line 862
    .line 863
    goto :goto_f

    .line 864
    :cond_25
    :goto_e
    const/16 v8, 0x12

    .line 865
    .line 866
    goto :goto_10

    .line 867
    :cond_26
    :goto_f
    sget-object v8, Lt9/vb$b;->m:Lt9/vb$b;

    .line 868
    .line 869
    iput-object v8, v9, Lt9/vb$a;->e:Lt9/vb$b;

    .line 870
    .line 871
    goto :goto_e

    .line 872
    :goto_10
    if-eq v10, v8, :cond_27

    .line 873
    .line 874
    const/16 v8, 0x22

    .line 875
    .line 876
    if-ne v10, v8, :cond_28

    .line 877
    .line 878
    :cond_27
    sget-object v8, Lt9/vb$b;->n:Lt9/vb$b;

    .line 879
    .line 880
    iput-object v8, v9, Lt9/vb$a;->e:Lt9/vb$b;

    .line 881
    .line 882
    :cond_28
    iput v15, v9, Lt9/vb$a;->a:I

    .line 883
    .line 884
    iput v14, v9, Lt9/vb$a;->b:I

    .line 885
    .line 886
    if-lez v13, :cond_29

    .line 887
    .line 888
    int-to-float v8, v4

    .line 889
    int-to-float v10, v13

    .line 890
    div-float/2addr v8, v10

    .line 891
    goto :goto_11

    .line 892
    :cond_29
    const/high16 v8, 0x40a00000    # 5.0f

    .line 893
    .line 894
    :goto_11
    iput v8, v9, Lt9/vb$a;->c:F

    .line 895
    .line 896
    if-lez v12, :cond_2a

    .line 897
    .line 898
    int-to-float v8, v3

    .line 899
    int-to-float v10, v12

    .line 900
    div-float/2addr v8, v10

    .line 901
    goto :goto_12

    .line 902
    :cond_2a
    const/high16 v8, 0x40a00000    # 5.0f

    .line 903
    .line 904
    :goto_12
    iput v8, v9, Lt9/vb$a;->d:F

    .line 905
    .line 906
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 907
    .line 908
    .line 909
    add-int/lit8 v11, v11, 0x1

    .line 910
    .line 911
    add-int/lit8 v2, v2, 0x18

    .line 912
    .line 913
    move/from16 v10, v28

    .line 914
    .line 915
    move/from16 v15, v31

    .line 916
    .line 917
    move/from16 v14, v32

    .line 918
    .line 919
    move/from16 v13, v33

    .line 920
    .line 921
    move/from16 v12, v34

    .line 922
    .line 923
    move/from16 v8, v35

    .line 924
    .line 925
    const/16 v9, 0x11

    .line 926
    .line 927
    goto/16 :goto_b

    .line 928
    .line 929
    :cond_2b
    move/from16 v35, v8

    .line 930
    .line 931
    move/from16 v34, v12

    .line 932
    .line 933
    move/from16 v33, v13

    .line 934
    .line 935
    move/from16 v32, v14

    .line 936
    .line 937
    move/from16 v31, v15

    .line 938
    .line 939
    move/from16 v2, p2

    .line 940
    .line 941
    move/from16 v15, v31

    .line 942
    .line 943
    move/from16 v14, v32

    .line 944
    .line 945
    move/from16 v13, v33

    .line 946
    .line 947
    move/from16 v12, v34

    .line 948
    .line 949
    move/from16 v8, v35

    .line 950
    .line 951
    goto/16 :goto_1e

    .line 952
    .line 953
    :cond_2c
    move/from16 v35, v8

    .line 954
    .line 955
    move/from16 v34, v12

    .line 956
    .line 957
    move/from16 v33, v13

    .line 958
    .line 959
    move/from16 v32, v14

    .line 960
    .line 961
    move/from16 v31, v15

    .line 962
    .line 963
    const/16 v2, 0x1c

    .line 964
    .line 965
    if-ne v10, v2, :cond_37

    .line 966
    .line 967
    add-int/lit8 v2, v5, 0x8

    .line 968
    .line 969
    :try_start_1
    invoke-direct {v0, v1, v2}, Lt9/t9;->v([BI)I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_36

    .line 974
    .line 975
    const/16 v8, 0x2c

    .line 976
    .line 977
    if-le v6, v8, :cond_36

    .line 978
    .line 979
    add-int/lit8 v8, v5, 0xc

    .line 980
    .line 981
    invoke-direct {v0, v1, v8}, Lt9/t9;->v([BI)I

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    add-int/lit8 v9, v5, 0x10

    .line 986
    .line 987
    invoke-direct {v0, v1, v9}, Lt9/t9;->v([BI)I

    .line 988
    .line 989
    .line 990
    move-result v9

    .line 991
    add-int/lit8 v10, v5, 0x14

    .line 992
    .line 993
    invoke-direct {v0, v1, v10}, Lt9/t9;->v([BI)I

    .line 994
    .line 995
    .line 996
    move-result v10

    .line 997
    add-int/lit8 v11, v5, 0x18

    .line 998
    .line 999
    invoke-direct {v0, v1, v11}, Lt9/t9;->v([BI)I

    .line 1000
    .line 1001
    .line 1002
    move-result v11

    .line 1003
    add-int/lit8 v12, v5, 0x24

    .line 1004
    .line 1005
    invoke-direct {v0, v1, v12}, Lt9/t9;->v([BI)I

    .line 1006
    .line 1007
    .line 1008
    move-result v12

    .line 1009
    add-int/lit8 v13, v5, 0x28

    .line 1010
    .line 1011
    invoke-direct {v0, v1, v13}, Lt9/t9;->v([BI)I

    .line 1012
    .line 1013
    .line 1014
    move-result v13

    .line 1015
    add-int/lit8 v14, v5, 0x2c

    .line 1016
    .line 1017
    const/4 v15, 0x0

    .line 1018
    :goto_13
    if-ge v15, v13, :cond_35

    .line 1019
    .line 1020
    const/4 v0, 0x0

    .line 1021
    :goto_14
    if-ge v0, v12, :cond_34

    .line 1022
    .line 1023
    mul-int v28, v15, v12

    .line 1024
    .line 1025
    add-int v28, v0, v28

    .line 1026
    .line 1027
    div-int/lit8 v36, v28, 0x8

    .line 1028
    .line 1029
    rem-int/lit8 v28, v28, 0x8

    .line 1030
    .line 1031
    const/16 v22, 0x1

    .line 1032
    .line 1033
    shl-int v28, v22, v28

    .line 1034
    .line 1035
    move/from16 v39, v5

    .line 1036
    .line 1037
    add-int/lit8 v5, v36, 0x2c

    .line 1038
    .line 1039
    if-le v6, v5, :cond_33

    .line 1040
    .line 1041
    add-int v36, v14, v36

    .line 1042
    .line 1043
    aget-byte v5, v1, v36

    .line 1044
    .line 1045
    and-int v5, v5, v28

    .line 1046
    .line 1047
    if-eqz v5, :cond_33

    .line 1048
    .line 1049
    new-instance v5, Lt9/vb$a;

    .line 1050
    .line 1051
    invoke-direct {v5}, Lt9/vb$a;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move/from16 v28, v14

    .line 1058
    .line 1059
    const/16 v14, 0x11

    .line 1060
    .line 1061
    if-eq v2, v14, :cond_2e

    .line 1062
    .line 1063
    const/16 v14, 0x21

    .line 1064
    .line 1065
    if-ne v2, v14, :cond_2d

    .line 1066
    .line 1067
    goto :goto_16

    .line 1068
    :cond_2d
    :goto_15
    const/16 v14, 0x12

    .line 1069
    .line 1070
    goto :goto_17

    .line 1071
    :cond_2e
    :goto_16
    sget-object v14, Lt9/vb$b;->m:Lt9/vb$b;

    .line 1072
    .line 1073
    iput-object v14, v5, Lt9/vb$a;->e:Lt9/vb$b;

    .line 1074
    .line 1075
    goto :goto_15

    .line 1076
    :goto_17
    if-eq v2, v14, :cond_2f

    .line 1077
    .line 1078
    const/16 v14, 0x22

    .line 1079
    .line 1080
    if-ne v2, v14, :cond_30

    .line 1081
    .line 1082
    :cond_2f
    sget-object v14, Lt9/vb$b;->n:Lt9/vb$b;

    .line 1083
    .line 1084
    iput-object v14, v5, Lt9/vb$a;->e:Lt9/vb$b;

    .line 1085
    .line 1086
    :cond_30
    mul-int v14, v0, v10

    .line 1087
    .line 1088
    add-int/2addr v14, v8

    .line 1089
    iput v14, v5, Lt9/vb$a;->a:I

    .line 1090
    .line 1091
    mul-int v14, v15, v11

    .line 1092
    .line 1093
    add-int/2addr v14, v9

    .line 1094
    iput v14, v5, Lt9/vb$a;->b:I

    .line 1095
    .line 1096
    if-lez v10, :cond_31

    .line 1097
    .line 1098
    int-to-float v14, v4

    .line 1099
    move/from16 v36, v2

    .line 1100
    .line 1101
    int-to-float v2, v10

    .line 1102
    div-float/2addr v14, v2

    .line 1103
    goto :goto_18

    .line 1104
    :cond_31
    move/from16 v36, v2

    .line 1105
    .line 1106
    int-to-float v2, v12

    .line 1107
    div-float v14, v23, v2

    .line 1108
    .line 1109
    :goto_18
    iput v14, v5, Lt9/vb$a;->c:F

    .line 1110
    .line 1111
    if-lez v11, :cond_32

    .line 1112
    .line 1113
    int-to-float v2, v3

    .line 1114
    int-to-float v14, v11

    .line 1115
    div-float/2addr v2, v14

    .line 1116
    goto :goto_19

    .line 1117
    :cond_32
    int-to-float v2, v13

    .line 1118
    div-float v2, v23, v2

    .line 1119
    .line 1120
    :goto_19
    iput v2, v5, Lt9/vb$a;->d:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1121
    .line 1122
    goto :goto_1a

    .line 1123
    :cond_33
    move/from16 v36, v2

    .line 1124
    .line 1125
    move/from16 v28, v14

    .line 1126
    .line 1127
    :goto_1a
    add-int/lit8 v0, v0, 0x1

    .line 1128
    .line 1129
    move/from16 v14, v28

    .line 1130
    .line 1131
    move/from16 v2, v36

    .line 1132
    .line 1133
    move/from16 v5, v39

    .line 1134
    .line 1135
    goto :goto_14

    .line 1136
    :cond_34
    move/from16 v36, v2

    .line 1137
    .line 1138
    move/from16 v39, v5

    .line 1139
    .line 1140
    move/from16 v28, v14

    .line 1141
    .line 1142
    const/16 v22, 0x1

    .line 1143
    .line 1144
    add-int/lit8 v15, v15, 0x1

    .line 1145
    .line 1146
    move-object/from16 v0, p0

    .line 1147
    .line 1148
    goto/16 :goto_13

    .line 1149
    .line 1150
    :cond_35
    move/from16 v39, v5

    .line 1151
    .line 1152
    const/16 v22, 0x1

    .line 1153
    .line 1154
    const/16 v37, 0x1

    .line 1155
    .line 1156
    goto :goto_1b

    .line 1157
    :cond_36
    move/from16 v39, v5

    .line 1158
    .line 1159
    const/16 v22, 0x1

    .line 1160
    .line 1161
    :goto_1b
    move/from16 v2, p2

    .line 1162
    .line 1163
    move/from16 v15, v31

    .line 1164
    .line 1165
    move/from16 v14, v32

    .line 1166
    .line 1167
    move/from16 v13, v33

    .line 1168
    .line 1169
    move/from16 v12, v34

    .line 1170
    .line 1171
    move/from16 v8, v35

    .line 1172
    .line 1173
    move/from16 v5, v39

    .line 1174
    .line 1175
    const/16 v9, 0x10

    .line 1176
    .line 1177
    const/4 v10, 0x1

    .line 1178
    const/16 v11, 0x8

    .line 1179
    .line 1180
    move-object/from16 v0, p0

    .line 1181
    .line 1182
    goto/16 :goto_5

    .line 1183
    .line 1184
    :catch_0
    nop

    .line 1185
    move-object/from16 v0, p0

    .line 1186
    .line 1187
    goto/16 :goto_24

    .line 1188
    .line 1189
    :cond_37
    move/from16 v39, v5

    .line 1190
    .line 1191
    const/16 v22, 0x1

    .line 1192
    .line 1193
    const/16 v0, 0x21

    .line 1194
    .line 1195
    if-ne v10, v0, :cond_38

    .line 1196
    .line 1197
    add-int/lit8 v5, v39, 0x8

    .line 1198
    .line 1199
    move-object/from16 v0, p0

    .line 1200
    .line 1201
    :try_start_2
    invoke-direct {v0, v1, v5}, Lt9/t9;->v([BI)I

    .line 1202
    .line 1203
    .line 1204
    move-result v38

    .line 1205
    goto :goto_1c

    .line 1206
    :cond_38
    move-object/from16 v0, p0

    .line 1207
    .line 1208
    const/16 v5, 0x1e

    .line 1209
    .line 1210
    if-ne v10, v5, :cond_39

    .line 1211
    .line 1212
    const/16 v5, 0x14

    .line 1213
    .line 1214
    if-le v6, v5, :cond_39

    .line 1215
    .line 1216
    add-int/lit8 v5, v39, 0x8

    .line 1217
    .line 1218
    invoke-direct {v0, v1, v5}, Lt9/t9;->v([BI)I

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    rsub-int/lit8 v13, v5, 0x1c

    .line 1223
    .line 1224
    add-int/lit8 v5, v39, 0xc

    .line 1225
    .line 1226
    invoke-direct {v0, v1, v5}, Lt9/t9;->v([BI)I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    rsub-int/lit8 v14, v5, 0x1c

    .line 1231
    .line 1232
    add-int/lit8 v5, v39, 0x10

    .line 1233
    .line 1234
    invoke-direct {v0, v1, v5}, Lt9/t9;->v([BI)I

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    rsub-int/lit8 v15, v5, 0x1c

    .line 1239
    .line 1240
    add-int/lit8 v5, v39, 0x14

    .line 1241
    .line 1242
    invoke-direct {v0, v1, v5}, Lt9/t9;->v([BI)I

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    rsub-int/lit8 v17, v5, 0x1c

    .line 1247
    .line 1248
    move/from16 v2, p2

    .line 1249
    .line 1250
    goto :goto_1d

    .line 1251
    :cond_39
    :goto_1c
    move/from16 v2, p2

    .line 1252
    .line 1253
    move/from16 v15, v31

    .line 1254
    .line 1255
    move/from16 v14, v32

    .line 1256
    .line 1257
    move/from16 v13, v33

    .line 1258
    .line 1259
    :goto_1d
    move/from16 v12, v34

    .line 1260
    .line 1261
    move/from16 v8, v35

    .line 1262
    .line 1263
    move/from16 v5, v39

    .line 1264
    .line 1265
    :goto_1e
    const/16 v9, 0x10

    .line 1266
    .line 1267
    goto/16 :goto_6

    .line 1268
    .line 1269
    :cond_3a
    move/from16 v35, v8

    .line 1270
    .line 1271
    move/from16 v34, v12

    .line 1272
    .line 1273
    move/from16 v33, v13

    .line 1274
    .line 1275
    move/from16 v32, v14

    .line 1276
    .line 1277
    move/from16 v31, v15

    .line 1278
    .line 1279
    if-nez v35, :cond_3b

    .line 1280
    .line 1281
    if-nez v34, :cond_3b

    .line 1282
    .line 1283
    if-lez v4, :cond_3b

    .line 1284
    .line 1285
    if-lez v3, :cond_3b

    .line 1286
    .line 1287
    div-int/lit8 v1, v4, 0x2

    .line 1288
    .line 1289
    div-int/lit8 v2, v4, 0xa

    .line 1290
    .line 1291
    sub-int/2addr v1, v2

    .line 1292
    div-int/lit8 v2, v3, 0x2

    .line 1293
    .line 1294
    div-int/lit8 v5, v3, 0xa

    .line 1295
    .line 1296
    sub-int/2addr v2, v5

    .line 1297
    move/from16 v35, v1

    .line 1298
    .line 1299
    move/from16 v36, v2

    .line 1300
    .line 1301
    goto :goto_1f

    .line 1302
    :cond_3b
    move/from16 v36, v34

    .line 1303
    .line 1304
    :goto_1f
    new-instance v1, Lt9/vb;

    .line 1305
    .line 1306
    iget-object v2, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 1307
    .line 1308
    const/16 v21, 0x1

    .line 1309
    .line 1310
    div-int/lit8 v25, v33, 0x2

    .line 1311
    .line 1312
    div-int/lit8 v26, v32, 0x2

    .line 1313
    .line 1314
    div-int/lit8 v27, v31, 0x2

    .line 1315
    .line 1316
    div-int/lit8 v28, v17, 0x2

    .line 1317
    .line 1318
    if-eqz v20, :cond_3c

    .line 1319
    .line 1320
    iget-object v5, v0, Lt9/t9;->e:[I

    .line 1321
    .line 1322
    move-object/from16 v31, v5

    .line 1323
    .line 1324
    goto :goto_20

    .line 1325
    :cond_3c
    const/16 v31, 0x0

    .line 1326
    .line 1327
    :goto_20
    if-eqz v20, :cond_3d

    .line 1328
    .line 1329
    iget-object v5, v0, Lt9/t9;->b:[I

    .line 1330
    .line 1331
    move-object/from16 v32, v5

    .line 1332
    .line 1333
    goto :goto_21

    .line 1334
    :cond_3d
    const/16 v32, 0x0

    .line 1335
    .line 1336
    :goto_21
    if-eqz v20, :cond_3e

    .line 1337
    .line 1338
    iget-object v5, v0, Lt9/t9;->c:[I

    .line 1339
    .line 1340
    move-object/from16 v33, v5

    .line 1341
    .line 1342
    goto :goto_22

    .line 1343
    :cond_3e
    const/16 v33, 0x0

    .line 1344
    .line 1345
    :goto_22
    if-eqz v20, :cond_3f

    .line 1346
    .line 1347
    iget-object v5, v0, Lt9/t9;->d:[I

    .line 1348
    .line 1349
    move-object/from16 v34, v5

    .line 1350
    .line 1351
    goto :goto_23

    .line 1352
    :cond_3f
    const/16 v34, 0x0

    .line 1353
    .line 1354
    :goto_23
    move-object/from16 v19, v1

    .line 1355
    .line 1356
    move-object/from16 v20, v2

    .line 1357
    .line 1358
    move-object/from16 v22, v7

    .line 1359
    .line 1360
    move/from16 v23, v4

    .line 1361
    .line 1362
    move/from16 v24, v3

    .line 1363
    .line 1364
    invoke-direct/range {v19 .. v38}, Lt9/vb;-><init>(Landroid/graphics/Bitmap;ZLjava/util/ArrayList;IIIIIIII[I[I[I[IIIZI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1365
    .line 1366
    .line 1367
    return-object v1

    .line 1368
    :catch_1
    nop

    .line 1369
    :goto_24
    iget-object v1, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 1370
    .line 1371
    if-eqz v1, :cond_40

    .line 1372
    .line 1373
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1374
    .line 1375
    .line 1376
    :cond_40
    const/4 v1, 0x0

    .line 1377
    iput-object v1, v0, Lt9/t9;->f:Landroid/graphics/Bitmap;

    .line 1378
    .line 1379
    return-object v1

    .line 1380
    :cond_41
    move-object v1, v3

    .line 1381
    return-object v1
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0x6ef1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 12
    .line 13
    const/16 v1, 0x100e

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public o()V
    .locals 5

    .line 1
    new-instance v0, Lt9/r9;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9/r9;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 7
    .line 8
    const/16 v2, -0x6eec

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lt9/z5;->n5(S)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-virtual {v1, v2, v4, v0, v3}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 24
    .line 25
    const/16 v2, -0x6eeb

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lt9/z5;->n5(S)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v4, v0, v3}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 40
    .line 41
    const/16 v2, -0x6ec3

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lt9/z5;->n5(S)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 50
    .line 51
    const/16 v3, 0x4e

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3, v0, v4}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public q(SLjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, -0x4efd

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, -0x4ef8

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lt9/m9;->k(Lt9/n9;SLjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
