.class public Lp8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lx7/b;


# direct methods
.method public constructor <init>(Lx7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8/c;->a:Lx7/b;

    .line 5
    .line 6
    return-void
.end method

.method private b(Lt7/p;Lt7/p;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Lt7/p;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Lt7/p;->d()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p2}, Lt7/p;->c()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    float-to-int v2, v2

    .line 16
    invoke-virtual {p2}, Lt7/p;->d()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    float-to-int v3, v3

    .line 21
    invoke-direct {p0, v0, v1, v2, v3}, Lp8/c;->j(IIII)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Lt7/p;->c()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {p2}, Lt7/p;->d()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    float-to-int p2, p2

    .line 35
    invoke-virtual {p1}, Lt7/p;->c()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    float-to-int v2, v2

    .line 40
    invoke-virtual {p1}, Lt7/p;->d()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    float-to-int p1, p1

    .line 45
    invoke-direct {p0, v1, p2, v2, p1}, Lp8/c;->j(IIII)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/high16 v1, 0x40e00000    # 7.0f

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    div-float/2addr p1, v1

    .line 58
    return p1

    .line 59
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    div-float/2addr v0, v1

    .line 66
    return v0

    .line 67
    :cond_1
    add-float/2addr v0, p1

    .line 68
    const/high16 p1, 0x41600000    # 14.0f

    .line 69
    .line 70
    div-float/2addr v0, p1

    .line 71
    return v0
.end method

.method private static c(Lt7/p;Lt7/p;Lt7/p;F)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt7/p;->b(Lt7/p;Lt7/p;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    div-float/2addr p1, p3

    .line 6
    invoke-static {p1}, Ly7/a;->c(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p0, p2}, Lt7/p;->b(Lt7/p;Lt7/p;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    div-float/2addr p0, p3

    .line 15
    invoke-static {p0}, Ly7/a;->c(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p1, p0

    .line 20
    const/4 p0, 0x2

    .line 21
    div-int/2addr p1, p0

    .line 22
    add-int/lit8 p1, p1, 0x7

    .line 23
    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    if-eq p2, p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    if-eq p2, p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    :goto_0
    return p1
.end method

.method private static d(Lt7/p;Lt7/p;Lt7/p;Lt7/p;I)Lx7/k;
    .locals 18

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40600000    # 3.5f

    .line 5
    .line 6
    sub-float v9, v0, v1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Lt7/p;->c()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual/range {p3 .. p3}, Lt7/p;->d()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x40400000    # 3.0f

    .line 19
    .line 20
    sub-float v2, v9, v2

    .line 21
    .line 22
    move v14, v0

    .line 23
    move v15, v1

    .line 24
    move v7, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lt7/p;->c()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual/range {p0 .. p0}, Lt7/p;->c()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-float/2addr v0, v1

    .line 35
    invoke-virtual/range {p2 .. p2}, Lt7/p;->c()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float/2addr v0, v1

    .line 40
    invoke-virtual/range {p1 .. p1}, Lt7/p;->d()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual/range {p0 .. p0}, Lt7/p;->d()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v1, v2

    .line 49
    invoke-virtual/range {p2 .. p2}, Lt7/p;->d()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-float/2addr v1, v2

    .line 54
    move v14, v0

    .line 55
    move v15, v1

    .line 56
    move v7, v9

    .line 57
    :goto_0
    const/high16 v2, 0x40600000    # 3.5f

    .line 58
    .line 59
    const/high16 v3, 0x40600000    # 3.5f

    .line 60
    .line 61
    const/high16 v5, 0x40600000    # 3.5f

    .line 62
    .line 63
    const/high16 v8, 0x40600000    # 3.5f

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lt7/p;->c()F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual/range {p0 .. p0}, Lt7/p;->d()F

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-virtual/range {p1 .. p1}, Lt7/p;->c()F

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-virtual/range {p1 .. p1}, Lt7/p;->d()F

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-virtual/range {p2 .. p2}, Lt7/p;->c()F

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    invoke-virtual/range {p2 .. p2}, Lt7/p;->d()F

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    move v4, v9

    .line 90
    move v6, v7

    .line 91
    invoke-static/range {v2 .. v17}, Lx7/k;->b(FFFFFFFFFFFFFFFF)Lx7/k;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method private static h(Lx7/b;Lx7/k;I)Lx7/b;
    .locals 1

    .line 1
    invoke-static {}, Lx7/i;->b()Lx7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p2, p2, p1}, Lx7/i;->d(Lx7/b;IILx7/k;)Lx7/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private i(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v1, p2

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    neg-int v9, v7

    .line 51
    const/4 v10, 0x2

    .line 52
    div-int/2addr v9, v10

    .line 53
    const/4 v11, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v12, -0x1

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    :cond_3
    add-int/2addr v5, v12

    .line 63
    move v13, v1

    .line 64
    move v14, v4

    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_3
    if-eq v13, v5, :cond_a

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move v2, v14

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v2, v13

    .line 73
    :goto_4
    if-eqz v0, :cond_5

    .line 74
    .line 75
    move v10, v13

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v10, v14

    .line 78
    :goto_5
    if-ne v15, v3, :cond_6

    .line 79
    .line 80
    move-object/from16 v3, p0

    .line 81
    .line 82
    move/from16 v16, v0

    .line 83
    .line 84
    move/from16 p2, v5

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move-object/from16 v3, p0

    .line 89
    .line 90
    move/from16 v16, v0

    .line 91
    .line 92
    move/from16 p2, v5

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    :goto_6
    iget-object v5, v3, Lp8/c;->a:Lx7/b;

    .line 96
    .line 97
    invoke-virtual {v5, v2, v10}, Lx7/b;->e(II)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ne v0, v2, :cond_8

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    if-ne v15, v0, :cond_7

    .line 105
    .line 106
    invoke-static {v13, v14, v1, v4}, Ly7/a;->b(IIII)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    return v0

    .line 111
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 112
    .line 113
    :cond_8
    add-int/2addr v9, v8

    .line 114
    if-lez v9, :cond_9

    .line 115
    .line 116
    if-eq v14, v6, :cond_b

    .line 117
    .line 118
    add-int/2addr v14, v11

    .line 119
    sub-int/2addr v9, v7

    .line 120
    :cond_9
    add-int/2addr v13, v12

    .line 121
    move/from16 v5, p2

    .line 122
    .line 123
    move/from16 v0, v16

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    const/4 v10, 0x2

    .line 127
    goto :goto_3

    .line 128
    :cond_a
    move-object/from16 v3, p0

    .line 129
    .line 130
    move/from16 p2, v5

    .line 131
    .line 132
    :cond_b
    const/4 v0, 0x2

    .line 133
    if-ne v15, v0, :cond_c

    .line 134
    .line 135
    move/from16 v5, p2

    .line 136
    .line 137
    invoke-static {v5, v6, v1, v4}, Ly7/a;->b(IIII)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    return v0

    .line 142
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 143
    .line 144
    return v0
.end method

.method private j(IIII)F
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lp8/c;->i(IIII)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p3, p1

    .line 6
    sub-int p3, p1, p3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-gez p3, :cond_0

    .line 12
    .line 13
    int-to-float v3, p1

    .line 14
    sub-int p3, p1, p3

    .line 15
    .line 16
    int-to-float p3, p3

    .line 17
    div-float/2addr v3, p3

    .line 18
    const/4 p3, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p0, Lp8/c;->a:Lx7/b;

    .line 21
    .line 22
    invoke-virtual {v3}, Lx7/b;->m()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lt p3, v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lp8/c;->a:Lx7/b;

    .line 29
    .line 30
    invoke-virtual {v3}, Lx7/b;->m()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    sub-int/2addr v3, p1

    .line 37
    int-to-float v3, v3

    .line 38
    sub-int/2addr p3, p1

    .line 39
    int-to-float p3, p3

    .line 40
    div-float/2addr v3, p3

    .line 41
    iget-object p3, p0, Lp8/c;->a:Lx7/b;

    .line 42
    .line 43
    invoke-virtual {p3}, Lx7/b;->m()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/lit8 p3, p3, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    :goto_0
    int-to-float v4, p2

    .line 53
    sub-int/2addr p4, p2

    .line 54
    int-to-float p4, p4

    .line 55
    mul-float p4, p4, v3

    .line 56
    .line 57
    sub-float p4, v4, p4

    .line 58
    .line 59
    float-to-int p4, p4

    .line 60
    if-gez p4, :cond_2

    .line 61
    .line 62
    sub-int p4, p2, p4

    .line 63
    .line 64
    int-to-float p4, p4

    .line 65
    div-float/2addr v4, p4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v1, p0, Lp8/c;->a:Lx7/b;

    .line 68
    .line 69
    invoke-virtual {v1}, Lx7/b;->h()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lt p4, v1, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Lp8/c;->a:Lx7/b;

    .line 76
    .line 77
    invoke-virtual {v1}, Lx7/b;->h()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    sub-int/2addr v1, p2

    .line 84
    int-to-float v1, v1

    .line 85
    sub-int/2addr p4, p2

    .line 86
    int-to-float p4, p4

    .line 87
    div-float v4, v1, p4

    .line 88
    .line 89
    iget-object p4, p0, Lp8/c;->a:Lx7/b;

    .line 90
    .line 91
    invoke-virtual {p4}, Lx7/b;->h()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    add-int/lit8 v1, p4, -0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v1, p4

    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    :goto_1
    int-to-float p4, p1

    .line 102
    sub-int/2addr p3, p1

    .line 103
    int-to-float p3, p3

    .line 104
    mul-float p3, p3, v4

    .line 105
    .line 106
    add-float/2addr p4, p3

    .line 107
    float-to-int p3, p4

    .line 108
    invoke-direct {p0, p1, p2, p3, v1}, Lp8/c;->i(IIII)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-float/2addr v0, p1

    .line 113
    sub-float/2addr v0, v2

    .line 114
    return v0
.end method


# virtual methods
.method protected final a(Lt7/p;Lt7/p;Lt7/p;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lp8/c;->b(Lt7/p;Lt7/p;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p3}, Lp8/c;->b(Lt7/p;Lt7/p;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-float/2addr p2, p1

    .line 10
    const/high16 p1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr p2, p1

    .line 13
    return p2
.end method

.method public final e(Ljava/util/Map;)Lx7/g;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lt7/e;->v:Lt7/e;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v0, Lp8/e;

    .line 14
    .line 15
    iget-object v1, p0, Lp8/c;->a:Lx7/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lp8/e;-><init>(Lx7/b;Lt7/q;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lp8/e;->f(Ljava/util/Map;)Lp8/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lp8/c;->g(Lp8/f;)Lx7/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method protected final f(FIIF)Lp8/a;
    .locals 10

    .line 1
    mul-float p4, p4, p1

    .line 2
    .line 3
    float-to-int p4, p4

    .line 4
    sub-int v0, p2, p4

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v0, p0, Lp8/c;->a:Lx7/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lx7/b;->m()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    add-int/2addr p2, p4

    .line 20
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-int v6, p2, v4

    .line 25
    .line 26
    int-to-float p2, v6

    .line 27
    const/high16 v0, 0x40400000    # 3.0f

    .line 28
    .line 29
    mul-float v0, v0, p1

    .line 30
    .line 31
    cmpg-float p2, p2, v0

    .line 32
    .line 33
    if-ltz p2, :cond_1

    .line 34
    .line 35
    sub-int p2, p3, p4

    .line 36
    .line 37
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object p2, p0, Lp8/c;->a:Lx7/b;

    .line 42
    .line 43
    invoke-virtual {p2}, Lx7/b;->h()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    add-int/2addr p3, p4

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    sub-int v7, p2, v5

    .line 55
    .line 56
    int-to-float p2, v7

    .line 57
    cmpg-float p2, p2, v0

    .line 58
    .line 59
    if-ltz p2, :cond_0

    .line 60
    .line 61
    new-instance p2, Lp8/b;

    .line 62
    .line 63
    iget-object v3, p0, Lp8/c;->a:Lx7/b;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v2, p2

    .line 67
    move v8, p1

    .line 68
    invoke-direct/range {v2 .. v9}, Lp8/b;-><init>(Lx7/b;IIIIFLt7/q;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lp8/b;->c()Lp8/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_0
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    throw p1

    .line 81
    :cond_1
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1
.end method

.method protected final g(Lp8/f;)Lx7/g;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lp8/f;->b()Lp8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lp8/f;->c()Lp8/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lp8/f;->a()Lp8/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lp8/c;->a(Lt7/p;Lt7/p;Lt7/p;)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v4, v2, v3

    .line 20
    .line 21
    if-ltz v4, :cond_2

    .line 22
    .line 23
    invoke-static {v0, v1, p1, v2}, Lp8/c;->c(Lt7/p;Lt7/p;Lt7/p;F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Lo8/j;->g(I)Lo8/j;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lo8/j;->e()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    add-int/lit8 v6, v6, -0x7

    .line 36
    .line 37
    invoke-virtual {v5}, Lo8/j;->d()[I

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    array-length v5, v5

    .line 42
    const/4 v7, 0x4

    .line 43
    if-lez v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lt7/p;->c()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0}, Lt7/p;->c()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    sub-float/2addr v5, v8

    .line 54
    invoke-virtual {p1}, Lt7/p;->c()F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    add-float/2addr v5, v8

    .line 59
    invoke-virtual {v1}, Lt7/p;->d()F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v0}, Lt7/p;->d()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    sub-float/2addr v8, v9

    .line 68
    invoke-virtual {p1}, Lt7/p;->d()F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    add-float/2addr v8, v9

    .line 73
    const/high16 v9, 0x40400000    # 3.0f

    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    div-float/2addr v9, v6

    .line 77
    sub-float/2addr v3, v9

    .line 78
    invoke-virtual {v0}, Lt7/p;->c()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v0}, Lt7/p;->c()F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    sub-float/2addr v5, v9

    .line 87
    mul-float v5, v5, v3

    .line 88
    .line 89
    add-float/2addr v6, v5

    .line 90
    float-to-int v5, v6

    .line 91
    invoke-virtual {v0}, Lt7/p;->d()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v0}, Lt7/p;->d()F

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    sub-float/2addr v8, v9

    .line 100
    mul-float v3, v3, v8

    .line 101
    .line 102
    add-float/2addr v6, v3

    .line 103
    float-to-int v3, v6

    .line 104
    const/4 v6, 0x4

    .line 105
    :goto_0
    const/16 v8, 0x10

    .line 106
    .line 107
    if-gt v6, v8, :cond_0

    .line 108
    .line 109
    int-to-float v8, v6

    .line 110
    :try_start_0
    invoke-virtual {p0, v2, v5, v3, v8}, Lp8/c;->f(FIIF)Lp8/a;

    .line 111
    .line 112
    .line 113
    move-result-object v2
    :try_end_0
    .catch Lt7/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    shl-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 v2, 0x0

    .line 119
    :goto_1
    invoke-static {v0, v1, p1, v2, v4}, Lp8/c;->d(Lt7/p;Lt7/p;Lt7/p;Lt7/p;I)Lx7/k;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v5, p0, Lp8/c;->a:Lx7/b;

    .line 124
    .line 125
    invoke-static {v5, v3, v4}, Lp8/c;->h(Lx7/b;Lx7/k;I)Lx7/b;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x3

    .line 130
    const/4 v5, 0x2

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v8, 0x1

    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    new-array v2, v4, [Lt7/p;

    .line 136
    .line 137
    aput-object p1, v2, v6

    .line 138
    .line 139
    aput-object v0, v2, v8

    .line 140
    .line 141
    aput-object v1, v2, v5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    new-array v7, v7, [Lt7/p;

    .line 145
    .line 146
    aput-object p1, v7, v6

    .line 147
    .line 148
    aput-object v0, v7, v8

    .line 149
    .line 150
    aput-object v1, v7, v5

    .line 151
    .line 152
    aput-object v2, v7, v4

    .line 153
    .line 154
    move-object v2, v7

    .line 155
    :goto_2
    new-instance p1, Lx7/g;

    .line 156
    .line 157
    invoke-direct {p1, v3, v2}, Lx7/g;-><init>(Lx7/b;[Lt7/p;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_2
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_4

    .line 166
    :goto_3
    throw p1

    .line 167
    :goto_4
    goto :goto_3
.end method
