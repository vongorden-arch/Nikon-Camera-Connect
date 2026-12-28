.class Lt9/la;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/n9;


# instance fields
.field protected a:Lt9/z5;

.field private b:Landroid/graphics/Bitmap;

.field private c:[I

.field private d:I

.field private e:Lt9/vb$a;

.field private f:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lt9/z5;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x178

    .line 5
    .line 6
    const/16 v1, 0x180

    .line 7
    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    const/16 v3, 0x70

    .line 11
    .line 12
    const/16 v4, 0x80

    .line 13
    .line 14
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lt9/la;->c:[I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lt9/la;->d:I

    .line 22
    .line 23
    new-instance v0, Lt9/vb$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lt9/vb$a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lt9/la;->e:Lt9/vb$a;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lt9/la;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object p1, p0, Lt9/la;->a:Lt9/z5;

    .line 38
    .line 39
    return-void
.end method

.method private static synthetic D(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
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

.method public static synthetic r(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lt9/la;->D(ZZLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method private w([BI)Z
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


# virtual methods
.method public A()I
    .locals 1

    .line 1
    const/16 v0, 0x1c

    return v0
.end method

.method public B()I
    .locals 1

    .line 1
    const/16 v0, 0x1e

    return v0
.end method

.method public C()I
    .locals 1

    .line 1
    const/16 v0, 0xe

    return v0
.end method

.method public E()I
    .locals 1

    .line 1
    const/16 v0, 0x34

    return v0
.end method

.method public F()I
    .locals 1

    .line 1
    const/16 v0, 0x25

    return v0
.end method

.method public G()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    return v0
.end method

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
    iget-object v0, p0, Lt9/la;->b:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lt9/la;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lt9/la;->b:Landroid/graphics/Bitmap;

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
    iget-object v1, p0, Lt9/la;->a:Lt9/z5;

    .line 7
    .line 8
    const/16 v2, -0x6dff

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
    iget-object v1, p0, Lt9/la;->a:Lt9/z5;

    .line 27
    .line 28
    const/16 v4, -0x6dfd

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
    iget-object v1, p0, Lt9/la;->a:Lt9/z5;

    .line 43
    .line 44
    const/16 v4, -0x6f3f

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
    iget-object v1, p0, Lt9/la;->a:Lt9/z5;

    .line 59
    .line 60
    const/16 v4, -0x6dfc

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
    iget-object v1, p0, Lt9/la;->a:Lt9/z5;

    .line 75
    .line 76
    const/16 v4, -0x6dfb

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
    goto :goto_4

    .line 85
    :cond_4
    move-object v2, v3

    .line 86
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/la;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0x6dff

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
    iget-object v0, p0, Lt9/la;->a:Lt9/z5;

    .line 12
    .line 13
    const/16 v1, -0x2e5e

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lt9/z5;->p3(S)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    return v1
.end method

.method public f()D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/la;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0x6dff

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
    iget-object v0, p0, Lt9/la;->a:Lt9/z5;

    .line 12
    .line 13
    const/16 v1, -0x6dfd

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
    iget-object v0, p0, Lt9/la;->a:Lt9/z5;

    .line 22
    .line 23
    const/16 v1, -0x6f3f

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
    iget-object v0, p0, Lt9/la;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0x6f39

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
    .locals 7

    .line 1
    iget-object v0, p0, Lt9/la;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0x6df9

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
    iget-object v1, p0, Lt9/la;->a:Lt9/z5;

    .line 12
    .line 13
    const/16 v2, -0x6df9

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v5, p1

    .line 19
    invoke-virtual/range {v1 .. v6}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lt9/la;->a:Lt9/z5;

    .line 24
    .line 25
    const/16 v1, 0x100e

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, p1, v2}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public m([BZZ)Lt9/vb;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    array-length v3, v1

    .line 10
    const/16 v4, 0x208

    .line 11
    .line 12
    if-le v3, v4, :cond_15

    .line 13
    .line 14
    iget v3, v0, Lt9/la;->d:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v3}, Lt9/la;->w([BI)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, -0x1

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget v3, v0, Lt9/la;->d:I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, -0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_0
    const/4 v8, 0x0

    .line 32
    :goto_1
    if-nez v7, :cond_3

    .line 33
    .line 34
    iget-object v9, v0, Lt9/la;->c:[I

    .line 35
    .line 36
    array-length v10, v9

    .line 37
    if-ge v8, v10, :cond_3

    .line 38
    .line 39
    aget v9, v9, v8

    .line 40
    .line 41
    invoke-direct {v0, v1, v9}, Lt9/la;->w([BI)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Lt9/la;->c:[I

    .line 48
    .line 49
    aget v3, v3, v8

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-nez v7, :cond_5

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_2
    if-nez v7, :cond_5

    .line 59
    .line 60
    const/16 v9, 0x200

    .line 61
    .line 62
    if-ge v8, v9, :cond_5

    .line 63
    .line 64
    invoke-direct {v0, v1, v8}, Lt9/la;->w([BI)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    move v3, v8

    .line 71
    const/4 v7, 0x1

    .line 72
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    if-eqz v7, :cond_15

    .line 76
    .line 77
    iput v3, v0, Lt9/la;->d:I

    .line 78
    .line 79
    new-instance v7, Ls9/c;

    .line 80
    .line 81
    invoke-direct {v7, v1}, Ls9/c;-><init>([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lt9/la;->G()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v7, v8}, Ls9/c;->m(I)S

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-virtual/range {p0 .. p0}, Lt9/la;->C()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v7, v8}, Ls9/c;->m(I)S

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    iget-object v8, v0, Lt9/la;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lt9/la;->A()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v7, v8}, Ls9/c;->m(I)S

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual/range {p0 .. p0}, Lt9/la;->B()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {v7, v9}, Ls9/c;->m(I)S

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    iget-object v9, v0, Lt9/la;->e:Lt9/vb$a;

    .line 122
    .line 123
    iput v8, v9, Lt9/vb$a;->a:I

    .line 124
    .line 125
    iput v15, v9, Lt9/vb$a;->b:I

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lt9/la;->z()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v7, v9}, Ls9/c;->m(I)S

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual/range {p0 .. p0}, Lt9/la;->x()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v7, v10}, Ls9/c;->m(I)S

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    iget-object v11, v0, Lt9/la;->e:Lt9/vb$a;

    .line 144
    .line 145
    const/high16 v12, 0x40a00000    # 5.0f

    .line 146
    .line 147
    if-lez v9, :cond_6

    .line 148
    .line 149
    div-int v9, v13, v9

    .line 150
    .line 151
    int-to-float v9, v9

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const/high16 v9, 0x40a00000    # 5.0f

    .line 154
    .line 155
    :goto_3
    iput v9, v11, Lt9/vb$a;->c:F

    .line 156
    .line 157
    if-lez v10, :cond_7

    .line 158
    .line 159
    div-int v9, v14, v10

    .line 160
    .line 161
    int-to-float v12, v9

    .line 162
    :cond_7
    iput v12, v11, Lt9/vb$a;->d:F

    .line 163
    .line 164
    iget v9, v11, Lt9/vb$a;->a:I

    .line 165
    .line 166
    if-lez v9, :cond_8

    .line 167
    .line 168
    iget v9, v11, Lt9/vb$a;->b:I

    .line 169
    .line 170
    if-lez v9, :cond_8

    .line 171
    .line 172
    iget-object v9, v0, Lt9/la;->f:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lt9/la;->F()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v7, v9}, Ls9/c;->c(I)B

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    const/4 v10, 0x3

    .line 186
    const/4 v11, 0x2

    .line 187
    if-ne v9, v11, :cond_9

    .line 188
    .line 189
    const/4 v9, 0x3

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    if-ne v9, v10, :cond_a

    .line 192
    .line 193
    const/4 v9, 0x2

    .line 194
    :cond_a
    :goto_4
    iget-object v10, v0, Lt9/la;->e:Lt9/vb$a;

    .line 195
    .line 196
    sget-object v12, Lt9/vb$b;->l:Lt9/vb$b;

    .line 197
    .line 198
    iput-object v12, v10, Lt9/vb$a;->e:Lt9/vb$b;

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lt9/la;->y()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-le v3, v10, :cond_d

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lt9/la;->y()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    aget-byte v10, v1, v10

    .line 211
    .line 212
    if-eqz v10, :cond_d

    .line 213
    .line 214
    if-ne v10, v6, :cond_b

    .line 215
    .line 216
    iget-object v4, v0, Lt9/la;->e:Lt9/vb$a;

    .line 217
    .line 218
    sget-object v12, Lt9/vb$b;->n:Lt9/vb$b;

    .line 219
    .line 220
    iput-object v12, v4, Lt9/vb$a;->e:Lt9/vb$b;

    .line 221
    .line 222
    :cond_b
    if-ne v10, v11, :cond_c

    .line 223
    .line 224
    iget-object v4, v0, Lt9/la;->e:Lt9/vb$a;

    .line 225
    .line 226
    sget-object v10, Lt9/vb$b;->m:Lt9/vb$b;

    .line 227
    .line 228
    iput-object v10, v4, Lt9/vb$a;->e:Lt9/vb$b;

    .line 229
    .line 230
    :cond_c
    const/16 v27, 0x1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    const/16 v27, 0x0

    .line 234
    .line 235
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lt9/la;->E()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    add-int/lit8 v4, v4, 0xc

    .line 240
    .line 241
    if-le v3, v4, :cond_e

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lt9/la;->E()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v7, v4, v11}, Ls9/c;->h(II)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual/range {p0 .. p0}, Lt9/la;->E()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    add-int/lit8 v10, v10, 0x4

    .line 256
    .line 257
    invoke-virtual {v7, v10, v11}, Ls9/c;->h(II)I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    goto :goto_6

    .line 262
    :cond_e
    const/4 v4, -0x1

    .line 263
    const/4 v10, -0x1

    .line 264
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lt9/la;->u()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-le v3, v11, :cond_f

    .line 269
    .line 270
    invoke-virtual/range {p0 .. p0}, Lt9/la;->t()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v7, v5, v6}, Ls9/c;->j(II)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual/range {p0 .. p0}, Lt9/la;->v()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    invoke-virtual {v7, v11, v6}, Ls9/c;->j(II)I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    invoke-virtual/range {p0 .. p0}, Lt9/la;->s()I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    invoke-virtual {v7, v12, v6}, Ls9/c;->j(II)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-virtual/range {p0 .. p0}, Lt9/la;->u()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v7, v2, v6}, Ls9/c;->j(II)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    move/from16 v16, v2

    .line 303
    .line 304
    move/from16 v17, v5

    .line 305
    .line 306
    move/from16 v18, v11

    .line 307
    .line 308
    move v5, v12

    .line 309
    goto :goto_7

    .line 310
    :cond_f
    const/16 v16, -0x1

    .line 311
    .line 312
    const/16 v17, -0x1

    .line 313
    .line 314
    const/16 v18, -0x1

    .line 315
    .line 316
    :goto_7
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 317
    .line 318
    const/16 v7, 0x1d

    .line 319
    .line 320
    if-ge v2, v7, :cond_11

    .line 321
    .line 322
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 323
    .line 324
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 328
    .line 329
    iget-object v6, v0, Lt9/la;->b:Landroid/graphics/Bitmap;

    .line 330
    .line 331
    if-eqz v6, :cond_10

    .line 332
    .line 333
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-nez v6, :cond_10

    .line 338
    .line 339
    iget-object v6, v0, Lt9/la;->b:Landroid/graphics/Bitmap;

    .line 340
    .line 341
    iput-object v6, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 342
    .line 343
    :cond_10
    array-length v6, v1

    .line 344
    sub-int/2addr v6, v3

    .line 345
    invoke-static {v1, v3, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v0, Lt9/la;->b:Landroid/graphics/Bitmap;

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_11
    array-length v2, v1

    .line 353
    sub-int/2addr v2, v3

    .line 354
    invoke-static {v1, v3, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1}, Lt9/o9;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v2, Lt9/ka;

    .line 363
    .line 364
    move/from16 v3, p2

    .line 365
    .line 366
    move/from16 v6, p3

    .line 367
    .line 368
    invoke-direct {v2, v6, v3}, Lt9/ka;-><init>(ZZ)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v2}, Lt9/p9;->a(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v0, Lt9/la;->b:Landroid/graphics/Bitmap;

    .line 376
    .line 377
    :goto_8
    new-instance v1, Lt9/vb;

    .line 378
    .line 379
    iget-object v2, v0, Lt9/la;->b:Landroid/graphics/Bitmap;

    .line 380
    .line 381
    const/4 v11, 0x1

    .line 382
    iget-object v12, v0, Lt9/la;->f:Ljava/util/ArrayList;

    .line 383
    .line 384
    if-lez v4, :cond_12

    .line 385
    .line 386
    mul-int/lit8 v4, v4, 0x64

    .line 387
    .line 388
    move/from16 v19, v4

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_12
    mul-int/lit16 v9, v9, 0x2328

    .line 392
    .line 393
    move/from16 v19, v9

    .line 394
    .line 395
    :goto_9
    const/16 v3, 0xb4

    .line 396
    .line 397
    if-le v10, v3, :cond_13

    .line 398
    .line 399
    add-int/lit16 v10, v10, -0x168

    .line 400
    .line 401
    :cond_13
    mul-int/lit8 v10, v10, 0x64

    .line 402
    .line 403
    move/from16 v20, v10

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    const/16 v28, -0x1

    .line 414
    .line 415
    move-object v9, v1

    .line 416
    move-object v10, v2

    .line 417
    move v2, v15

    .line 418
    move v15, v5

    .line 419
    move/from16 v25, v8

    .line 420
    .line 421
    move/from16 v26, v2

    .line 422
    .line 423
    invoke-direct/range {v9 .. v28}, Lt9/vb;-><init>(Landroid/graphics/Bitmap;ZLjava/util/ArrayList;IIIIIIII[I[I[I[IIIZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :catch_0
    nop

    .line 428
    iget-object v1, v0, Lt9/la;->b:Landroid/graphics/Bitmap;

    .line 429
    .line 430
    if-eqz v1, :cond_14

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 433
    .line 434
    .line 435
    :cond_14
    const/4 v1, 0x0

    .line 436
    iput-object v1, v0, Lt9/la;->b:Landroid/graphics/Bitmap;

    .line 437
    .line 438
    return-object v1

    .line 439
    :cond_15
    move-object v1, v2

    .line 440
    return-object v1
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/la;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, 0x100e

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

.method public synthetic o()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/m9;->n(Lt9/n9;)V

    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public q(SLjava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0x3000

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "NEF"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public s()I
    .locals 1

    .line 1
    const/16 v0, 0x162

    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    const/16 v0, 0x160

    return v0
.end method

.method public u()I
    .locals 1

    .line 1
    const/16 v0, 0x163

    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    const/16 v0, 0x161

    return v0
.end method

.method public x()I
    .locals 1

    .line 1
    const/16 v0, 0x1a

    return v0
.end method

.method public y()I
    .locals 1

    .line 1
    const/16 v0, 0x30

    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    const/16 v0, 0x18

    return v0
.end method
