.class public final Lw7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/a$a;
    }
.end annotation


# static fields
.field private static final g:[I


# instance fields
.field private final a:Lx7/b;

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x83b

    .line 2
    .line 3
    const/16 v1, 0x707

    .line 4
    .line 5
    const/16 v2, 0xee0

    .line 6
    .line 7
    const/16 v3, 0x1dc

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lw7/a;->g:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lx7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7/a;->a:Lx7/b;

    .line 5
    .line 6
    return-void
.end method

.method private static b(Lt7/p;Lt7/p;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt7/p;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lt7/p;->d()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lt7/p;->c()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lt7/p;->d()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p0, v1, p1}, Ly7/a;->a(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static c(Lw7/a$a;Lw7/a$a;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw7/a$a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lw7/a$a;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lw7/a$a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lw7/a$a;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p0, v1, p1}, Ly7/a;->b(IIII)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static d([Lt7/p;II)[Lt7/p;
    .locals 10

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p1, p1

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float p1, p1, v0

    .line 6
    .line 7
    div-float/2addr p2, p1

    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object v1, p0, p1

    .line 10
    .line 11
    invoke-virtual {v1}, Lt7/p;->c()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Lt7/p;->c()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-float/2addr v1, v3

    .line 23
    aget-object v3, p0, p1

    .line 24
    .line 25
    invoke-virtual {v3}, Lt7/p;->d()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aget-object v4, p0, v2

    .line 30
    .line 31
    invoke-virtual {v4}, Lt7/p;->d()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-float/2addr v3, v4

    .line 36
    aget-object v4, p0, p1

    .line 37
    .line 38
    invoke-virtual {v4}, Lt7/p;->c()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aget-object v5, p0, v2

    .line 43
    .line 44
    invoke-virtual {v5}, Lt7/p;->c()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-float/2addr v4, v5

    .line 49
    div-float/2addr v4, v0

    .line 50
    aget-object v5, p0, p1

    .line 51
    .line 52
    invoke-virtual {v5}, Lt7/p;->d()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    aget-object v6, p0, v2

    .line 57
    .line 58
    invoke-virtual {v6}, Lt7/p;->d()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-float/2addr v5, v6

    .line 63
    div-float/2addr v5, v0

    .line 64
    new-instance v6, Lt7/p;

    .line 65
    .line 66
    mul-float v1, v1, p2

    .line 67
    .line 68
    add-float v7, v4, v1

    .line 69
    .line 70
    mul-float v3, v3, p2

    .line 71
    .line 72
    add-float v8, v5, v3

    .line 73
    .line 74
    invoke-direct {v6, v7, v8}, Lt7/p;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lt7/p;

    .line 78
    .line 79
    sub-float/2addr v4, v1

    .line 80
    sub-float/2addr v5, v3

    .line 81
    invoke-direct {v7, v4, v5}, Lt7/p;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    aget-object v3, p0, v1

    .line 86
    .line 87
    invoke-virtual {v3}, Lt7/p;->c()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x3

    .line 92
    aget-object v5, p0, v4

    .line 93
    .line 94
    invoke-virtual {v5}, Lt7/p;->c()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-float/2addr v3, v5

    .line 99
    aget-object v5, p0, v1

    .line 100
    .line 101
    invoke-virtual {v5}, Lt7/p;->d()F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    aget-object v8, p0, v4

    .line 106
    .line 107
    invoke-virtual {v8}, Lt7/p;->d()F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    sub-float/2addr v5, v8

    .line 112
    aget-object v8, p0, v1

    .line 113
    .line 114
    invoke-virtual {v8}, Lt7/p;->c()F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    aget-object v9, p0, v4

    .line 119
    .line 120
    invoke-virtual {v9}, Lt7/p;->c()F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    add-float/2addr v8, v9

    .line 125
    div-float/2addr v8, v0

    .line 126
    aget-object v9, p0, v1

    .line 127
    .line 128
    invoke-virtual {v9}, Lt7/p;->d()F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    aget-object p0, p0, v4

    .line 133
    .line 134
    invoke-virtual {p0}, Lt7/p;->d()F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    add-float/2addr v9, p0

    .line 139
    div-float/2addr v9, v0

    .line 140
    new-instance p0, Lt7/p;

    .line 141
    .line 142
    mul-float v3, v3, p2

    .line 143
    .line 144
    add-float v0, v8, v3

    .line 145
    .line 146
    mul-float p2, p2, v5

    .line 147
    .line 148
    add-float v5, v9, p2

    .line 149
    .line 150
    invoke-direct {p0, v0, v5}, Lt7/p;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lt7/p;

    .line 154
    .line 155
    sub-float/2addr v8, v3

    .line 156
    sub-float/2addr v9, p2

    .line 157
    invoke-direct {v0, v8, v9}, Lt7/p;-><init>(FF)V

    .line 158
    .line 159
    .line 160
    const/4 p2, 0x4

    .line 161
    new-array p2, p2, [Lt7/p;

    .line 162
    .line 163
    aput-object v6, p2, p1

    .line 164
    .line 165
    aput-object p0, p2, v1

    .line 166
    .line 167
    aput-object v7, p2, v2

    .line 168
    .line 169
    aput-object v0, p2, v4

    .line 170
    .line 171
    return-object p2
.end method

.method private e([Lt7/p;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lw7/a;->o(Lt7/p;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    invoke-direct {p0, v2}, Lw7/a;->o(Lt7/p;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aget-object v3, p1, v2

    .line 21
    .line 22
    invoke-direct {p0, v3}, Lw7/a;->o(Lt7/p;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aget-object v4, p1, v3

    .line 30
    .line 31
    invoke-direct {p0, v4}, Lw7/a;->o(Lt7/p;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iget v4, p0, Lw7/a;->e:I

    .line 38
    .line 39
    mul-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    aget-object v5, p1, v0

    .line 42
    .line 43
    aget-object v6, p1, v1

    .line 44
    .line 45
    invoke-direct {p0, v5, v6, v4}, Lw7/a;->r(Lt7/p;Lt7/p;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    aget-object v6, p1, v1

    .line 50
    .line 51
    aget-object v7, p1, v2

    .line 52
    .line 53
    invoke-direct {p0, v6, v7, v4}, Lw7/a;->r(Lt7/p;Lt7/p;I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    aget-object v2, p1, v2

    .line 58
    .line 59
    aget-object v7, p1, v3

    .line 60
    .line 61
    invoke-direct {p0, v2, v7, v4}, Lw7/a;->r(Lt7/p;Lt7/p;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    aget-object v3, p1, v3

    .line 66
    .line 67
    aget-object p1, p1, v0

    .line 68
    .line 69
    invoke-direct {p0, v3, p1, v4}, Lw7/a;->r(Lt7/p;Lt7/p;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    filled-new-array {v5, v6, v2, p1}, [I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v4}, Lw7/a;->m([II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, p0, Lw7/a;->f:I

    .line 82
    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    :goto_0
    const/4 v4, 0x4

    .line 86
    if-ge v0, v4, :cond_1

    .line 87
    .line 88
    iget v5, p0, Lw7/a;->f:I

    .line 89
    .line 90
    add-int/2addr v5, v0

    .line 91
    rem-int/2addr v5, v4

    .line 92
    aget v4, p1, v5

    .line 93
    .line 94
    iget-boolean v5, p0, Lw7/a;->b:Z

    .line 95
    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    const/4 v5, 0x7

    .line 99
    shl-long/2addr v2, v5

    .line 100
    shr-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    and-int/lit8 v4, v4, 0x7f

    .line 103
    .line 104
    int-to-long v4, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    const/16 v5, 0xa

    .line 107
    .line 108
    shl-long/2addr v2, v5

    .line 109
    shr-int/lit8 v5, v4, 0x2

    .line 110
    .line 111
    and-int/lit16 v5, v5, 0x3e0

    .line 112
    .line 113
    shr-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    and-int/lit8 v4, v4, 0x1f

    .line 116
    .line 117
    add-int/2addr v5, v4

    .line 118
    int-to-long v4, v5

    .line 119
    :goto_1
    add-long/2addr v2, v4

    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-boolean p1, p0, Lw7/a;->b:Z

    .line 124
    .line 125
    invoke-static {v2, v3, p1}, Lw7/a;->h(JZ)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-boolean v0, p0, Lw7/a;->b:Z

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    shr-int/lit8 v0, p1, 0x6

    .line 134
    .line 135
    add-int/2addr v0, v1

    .line 136
    iput v0, p0, Lw7/a;->c:I

    .line 137
    .line 138
    and-int/lit8 p1, p1, 0x3f

    .line 139
    .line 140
    add-int/2addr p1, v1

    .line 141
    iput p1, p0, Lw7/a;->d:I

    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    shr-int/lit8 v0, p1, 0xb

    .line 145
    .line 146
    add-int/2addr v0, v1

    .line 147
    iput v0, p0, Lw7/a;->c:I

    .line 148
    .line 149
    and-int/lit16 p1, p1, 0x7ff

    .line 150
    .line 151
    add-int/2addr p1, v1

    .line 152
    iput p1, p0, Lw7/a;->d:I

    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_3

    .line 160
    :goto_2
    throw p1

    .line 161
    :goto_3
    goto :goto_2
.end method

.method private f(Lw7/a$a;)[Lt7/p;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lw7/a;->e:I

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    move-object v4, v3

    .line 10
    move-object v5, v4

    .line 11
    const/4 v6, 0x1

    .line 12
    :goto_0
    iget v7, v0, Lw7/a;->e:I

    .line 13
    .line 14
    const/16 v8, 0x9

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    if-ge v7, v8, :cond_1

    .line 18
    .line 19
    const/4 v7, -0x1

    .line 20
    invoke-direct {v0, v2, v6, v1, v7}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-direct {v0, v3, v6, v1, v1}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-direct {v0, v4, v6, v7, v1}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-direct {v0, v5, v6, v7, v7}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget v12, v0, Lw7/a;->e:I

    .line 37
    .line 38
    if-le v12, v9, :cond_0

    .line 39
    .line 40
    invoke-static {v7, v8}, Lw7/a;->c(Lw7/a$a;Lw7/a$a;)F

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    iget v13, v0, Lw7/a;->e:I

    .line 45
    .line 46
    int-to-float v13, v13

    .line 47
    mul-float v12, v12, v13

    .line 48
    .line 49
    invoke-static {v5, v2}, Lw7/a;->c(Lw7/a$a;Lw7/a$a;)F

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    iget v14, v0, Lw7/a;->e:I

    .line 54
    .line 55
    add-int/2addr v14, v9

    .line 56
    int-to-float v14, v14

    .line 57
    mul-float v13, v13, v14

    .line 58
    .line 59
    div-float/2addr v12, v13

    .line 60
    float-to-double v12, v12

    .line 61
    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    .line 62
    .line 63
    cmpg-double v16, v12, v14

    .line 64
    .line 65
    if-ltz v16, :cond_1

    .line 66
    .line 67
    const-wide/high16 v14, 0x3ff4000000000000L    # 1.25

    .line 68
    .line 69
    cmpl-double v16, v12, v14

    .line 70
    .line 71
    if-gtz v16, :cond_1

    .line 72
    .line 73
    invoke-direct {v0, v8, v10, v11, v7}, Lw7/a;->p(Lw7/a$a;Lw7/a$a;Lw7/a$a;Lw7/a$a;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    :cond_0
    xor-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    iget v2, v0, Lw7/a;->e:I

    .line 82
    .line 83
    add-int/2addr v2, v1

    .line 84
    iput v2, v0, Lw7/a;->e:I

    .line 85
    .line 86
    move-object v5, v7

    .line 87
    move-object v2, v8

    .line 88
    move-object v3, v10

    .line 89
    move-object v4, v11

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget v6, v0, Lw7/a;->e:I

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    if-eq v6, v7, :cond_3

    .line 95
    .line 96
    const/4 v8, 0x7

    .line 97
    if-ne v6, v8, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    throw v1

    .line 105
    :cond_3
    :goto_1
    const/4 v8, 0x0

    .line 106
    if-ne v6, v7, :cond_4

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const/4 v6, 0x0

    .line 111
    :goto_2
    iput-boolean v6, v0, Lw7/a;->b:Z

    .line 112
    .line 113
    new-instance v6, Lt7/p;

    .line 114
    .line 115
    invoke-virtual {v2}, Lw7/a$a;->a()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    int-to-float v7, v7

    .line 120
    const/high16 v10, 0x3f000000    # 0.5f

    .line 121
    .line 122
    add-float/2addr v7, v10

    .line 123
    invoke-virtual {v2}, Lw7/a$a;->b()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    sub-float/2addr v2, v10

    .line 129
    invoke-direct {v6, v7, v2}, Lt7/p;-><init>(FF)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lt7/p;

    .line 133
    .line 134
    invoke-virtual {v3}, Lw7/a$a;->a()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    int-to-float v7, v7

    .line 139
    add-float/2addr v7, v10

    .line 140
    invoke-virtual {v3}, Lw7/a$a;->b()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-float v3, v3

    .line 145
    add-float/2addr v3, v10

    .line 146
    invoke-direct {v2, v7, v3}, Lt7/p;-><init>(FF)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lt7/p;

    .line 150
    .line 151
    invoke-virtual {v4}, Lw7/a$a;->a()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-float v7, v7

    .line 156
    sub-float/2addr v7, v10

    .line 157
    invoke-virtual {v4}, Lw7/a$a;->b()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-float v4, v4

    .line 162
    add-float/2addr v4, v10

    .line 163
    invoke-direct {v3, v7, v4}, Lt7/p;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lt7/p;

    .line 167
    .line 168
    invoke-virtual {v5}, Lw7/a$a;->a()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    int-to-float v7, v7

    .line 173
    sub-float/2addr v7, v10

    .line 174
    invoke-virtual {v5}, Lw7/a$a;->b()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    int-to-float v5, v5

    .line 179
    sub-float/2addr v5, v10

    .line 180
    invoke-direct {v4, v7, v5}, Lt7/p;-><init>(FF)V

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x4

    .line 184
    new-array v5, v5, [Lt7/p;

    .line 185
    .line 186
    aput-object v6, v5, v8

    .line 187
    .line 188
    aput-object v2, v5, v1

    .line 189
    .line 190
    aput-object v3, v5, v9

    .line 191
    .line 192
    const/4 v1, 0x3

    .line 193
    aput-object v4, v5, v1

    .line 194
    .line 195
    iget v2, v0, Lw7/a;->e:I

    .line 196
    .line 197
    mul-int/lit8 v3, v2, 0x2

    .line 198
    .line 199
    sub-int/2addr v3, v1

    .line 200
    mul-int/lit8 v2, v2, 0x2

    .line 201
    .line 202
    invoke-static {v5, v3, v2}, Lw7/a;->d([Lt7/p;II)[Lt7/p;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    return-object v1
.end method

.method private g(Lw7/a$a;Lw7/a$a;)I
    .locals 11

    .line 1
    invoke-static {p1, p2}, Lw7/a;->c(Lw7/a$a;Lw7/a$a;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lw7/a$a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lw7/a$a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v1, v0

    .line 16
    invoke-virtual {p2}, Lw7/a$a;->b()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Lw7/a$a;->b()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr p2, v2

    .line 25
    int-to-float p2, p2

    .line 26
    div-float/2addr p2, v0

    .line 27
    invoke-virtual {p1}, Lw7/a$a;->a()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {p1}, Lw7/a$a;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    iget-object v4, p0, Lw7/a;->a:Lx7/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lw7/a$a;->a()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p1}, Lw7/a$a;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v4, v5, p1}, Lx7/b;->e(II)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    float-to-double v4, v0

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    double-to-int v4, v4

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    :goto_0
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    add-float/2addr v2, v1

    .line 63
    add-float/2addr v3, p2

    .line 64
    iget-object v8, p0, Lw7/a;->a:Lx7/b;

    .line 65
    .line 66
    invoke-static {v2}, Ly7/a;->c(F)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-static {v3}, Ly7/a;->c(F)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-virtual {v8, v9, v10}, Lx7/b;->e(II)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eq v8, p1, :cond_0

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    int-to-float p2, v7

    .line 86
    div-float/2addr p2, v0

    .line 87
    const v0, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    cmpl-float v1, p2, v0

    .line 91
    .line 92
    if-lez v1, :cond_2

    .line 93
    .line 94
    const v1, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    cmpg-float v1, p2, v1

    .line 98
    .line 99
    if-gez v1, :cond_2

    .line 100
    .line 101
    return v5

    .line 102
    :cond_2
    const/4 v1, 0x1

    .line 103
    cmpg-float p2, p2, v0

    .line 104
    .line 105
    if-gtz p2, :cond_3

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    :cond_3
    if-ne v5, p1, :cond_4

    .line 109
    .line 110
    return v1

    .line 111
    :cond_4
    const/4 p1, -0x1

    .line 112
    return p1
.end method

.method private static h(JZ)I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x7

    .line 5
    const/4 v1, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p2, 0xa

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    :goto_0
    sub-int v2, p2, v1

    .line 11
    .line 12
    new-array v3, p2, [I

    .line 13
    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    :goto_1
    if-ltz p2, :cond_1

    .line 17
    .line 18
    long-to-int v4, p0

    .line 19
    and-int/lit8 v4, v4, 0xf

    .line 20
    .line 21
    aput v4, v3, p2

    .line 22
    .line 23
    shr-long/2addr p0, v0

    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_0
    new-instance p0, Lz7/c;

    .line 28
    .line 29
    sget-object p1, Lz7/a;->k:Lz7/a;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lz7/c;-><init>(Lz7/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3, v2}, Lz7/c;->a([II)V
    :try_end_0
    .catch Lz7/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_2
    if-ge p0, v1, :cond_2

    .line 40
    .line 41
    shl-int/lit8 p1, p1, 0x4

    .line 42
    .line 43
    aget p2, v3, p0

    .line 44
    .line 45
    add-int/2addr p1, p2

    .line 46
    add-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    return p1

    .line 50
    :catch_0
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_4

    .line 55
    :goto_3
    throw p0

    .line 56
    :goto_4
    goto :goto_3
.end method

.method private i()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw7/a;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lw7/a;->c:I

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0xb

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lw7/a;->c:I

    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0xf

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    mul-int/lit8 v2, v0, 0x4

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    div-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    add-int/2addr v2, v0

    .line 32
    add-int/lit8 v2, v2, 0xf

    .line 33
    .line 34
    return v2
.end method

.method private j(Lw7/a$a;ZII)Lw7/a$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lw7/a$a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p3

    .line 6
    invoke-virtual {p1}, Lw7/a$a;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    :goto_0
    add-int/2addr p1, p4

    .line 11
    invoke-direct {p0, v0, p1}, Lw7/a;->n(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lw7/a;->a:Lx7/b;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p1}, Lx7/b;->e(II)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, p2, :cond_0

    .line 24
    .line 25
    add-int/2addr v0, p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-int/2addr v0, p3

    .line 28
    sub-int/2addr p1, p4

    .line 29
    :goto_1
    invoke-direct {p0, v0, p1}, Lw7/a;->n(II)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lw7/a;->a:Lx7/b;

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Lx7/b;->e(II)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, p2, :cond_1

    .line 42
    .line 43
    add-int/2addr v0, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sub-int/2addr v0, p3

    .line 46
    :goto_2
    invoke-direct {p0, v0, p1}, Lw7/a;->n(II)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-object p3, p0, Lw7/a;->a:Lx7/b;

    .line 53
    .line 54
    invoke-virtual {p3, v0, p1}, Lx7/b;->e(II)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-ne p3, p2, :cond_2

    .line 59
    .line 60
    add-int/2addr p1, p4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sub-int/2addr p1, p4

    .line 63
    new-instance p2, Lw7/a$a;

    .line 64
    .line 65
    invoke-direct {p2, v0, p1}, Lw7/a$a;-><init>(II)V

    .line 66
    .line 67
    .line 68
    return-object p2
.end method

.method private k()Lw7/a$a;
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    new-instance v5, Ly7/b;

    .line 7
    .line 8
    iget-object v6, p0, Lw7/a;->a:Lx7/b;

    .line 9
    .line 10
    invoke-direct {v5, v6}, Ly7/b;-><init>(Lx7/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Ly7/b;->c()[Lt7/p;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    aget-object v6, v5, v4

    .line 18
    .line 19
    aget-object v7, v5, v3

    .line 20
    .line 21
    aget-object v8, v5, v1

    .line 22
    .line 23
    aget-object v5, v5, v0
    :try_end_0
    .catch Lt7/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    iget-object v5, p0, Lw7/a;->a:Lx7/b;

    .line 27
    .line 28
    invoke-virtual {v5}, Lx7/b;->m()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    div-int/2addr v5, v1

    .line 33
    iget-object v6, p0, Lw7/a;->a:Lx7/b;

    .line 34
    .line 35
    invoke-virtual {v6}, Lx7/b;->h()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    div-int/2addr v6, v1

    .line 40
    new-instance v7, Lw7/a$a;

    .line 41
    .line 42
    add-int/lit8 v8, v5, 0x7

    .line 43
    .line 44
    add-int/lit8 v9, v6, -0x7

    .line 45
    .line 46
    invoke-direct {v7, v8, v9}, Lw7/a$a;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v7, v4, v3, v2}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lw7/a$a;->c()Lt7/p;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v10, Lw7/a$a;

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x7

    .line 60
    .line 61
    invoke-direct {v10, v8, v6}, Lw7/a$a;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v10, v4, v3, v3}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Lw7/a$a;->c()Lt7/p;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v10, Lw7/a$a;

    .line 73
    .line 74
    add-int/lit8 v5, v5, -0x7

    .line 75
    .line 76
    invoke-direct {v10, v5, v6}, Lw7/a$a;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v10, v4, v2, v3}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lw7/a$a;->c()Lt7/p;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v10, Lw7/a$a;

    .line 88
    .line 89
    invoke-direct {v10, v5, v9}, Lw7/a$a;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v10, v4, v2, v2}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Lw7/a$a;->c()Lt7/p;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v11, v8

    .line 101
    move-object v8, v6

    .line 102
    move-object v6, v7

    .line 103
    move-object v7, v11

    .line 104
    :goto_0
    invoke-virtual {v6}, Lt7/p;->c()F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v5}, Lt7/p;->c()F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    add-float/2addr v9, v10

    .line 113
    invoke-virtual {v7}, Lt7/p;->c()F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    add-float/2addr v9, v10

    .line 118
    invoke-virtual {v8}, Lt7/p;->c()F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    add-float/2addr v9, v10

    .line 123
    const/high16 v10, 0x40800000    # 4.0f

    .line 124
    .line 125
    div-float/2addr v9, v10

    .line 126
    invoke-static {v9}, Ly7/a;->c(F)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {v6}, Lt7/p;->d()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v5}, Lt7/p;->d()F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-float/2addr v6, v5

    .line 139
    invoke-virtual {v7}, Lt7/p;->d()F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    add-float/2addr v6, v5

    .line 144
    invoke-virtual {v8}, Lt7/p;->d()F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    add-float/2addr v6, v5

    .line 149
    div-float/2addr v6, v10

    .line 150
    invoke-static {v6}, Ly7/a;->c(F)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    :try_start_1
    new-instance v6, Ly7/b;

    .line 155
    .line 156
    iget-object v7, p0, Lw7/a;->a:Lx7/b;

    .line 157
    .line 158
    const/16 v8, 0xf

    .line 159
    .line 160
    invoke-direct {v6, v7, v8, v9, v5}, Ly7/b;-><init>(Lx7/b;III)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ly7/b;->c()[Lt7/p;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    aget-object v7, v6, v4

    .line 168
    .line 169
    aget-object v8, v6, v3

    .line 170
    .line 171
    aget-object v1, v6, v1

    .line 172
    .line 173
    aget-object v0, v6, v0
    :try_end_1
    .catch Lt7/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_1
    new-instance v0, Lw7/a$a;

    .line 177
    .line 178
    add-int/lit8 v1, v9, 0x7

    .line 179
    .line 180
    add-int/lit8 v6, v5, -0x7

    .line 181
    .line 182
    invoke-direct {v0, v1, v6}, Lw7/a$a;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v0, v4, v3, v2}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lw7/a$a;->c()Lt7/p;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    new-instance v0, Lw7/a$a;

    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x7

    .line 196
    .line 197
    invoke-direct {v0, v1, v5}, Lw7/a$a;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, v0, v4, v3, v3}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lw7/a$a;->c()Lt7/p;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    new-instance v0, Lw7/a$a;

    .line 209
    .line 210
    add-int/lit8 v9, v9, -0x7

    .line 211
    .line 212
    invoke-direct {v0, v9, v5}, Lw7/a$a;-><init>(II)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v0, v4, v2, v3}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lw7/a$a;->c()Lt7/p;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v0, Lw7/a$a;

    .line 224
    .line 225
    invoke-direct {v0, v9, v6}, Lw7/a$a;-><init>(II)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v0, v4, v2, v2}, Lw7/a;->j(Lw7/a$a;ZII)Lw7/a$a;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lw7/a$a;->c()Lt7/p;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_1
    invoke-virtual {v7}, Lt7/p;->c()F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v0}, Lt7/p;->c()F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    add-float/2addr v2, v3

    .line 245
    invoke-virtual {v8}, Lt7/p;->c()F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    add-float/2addr v2, v3

    .line 250
    invoke-virtual {v1}, Lt7/p;->c()F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    add-float/2addr v2, v3

    .line 255
    div-float/2addr v2, v10

    .line 256
    invoke-static {v2}, Ly7/a;->c(F)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v7}, Lt7/p;->d()F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v0}, Lt7/p;->d()F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    add-float/2addr v3, v0

    .line 269
    invoke-virtual {v8}, Lt7/p;->d()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    add-float/2addr v3, v0

    .line 274
    invoke-virtual {v1}, Lt7/p;->d()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    add-float/2addr v3, v0

    .line 279
    div-float/2addr v3, v10

    .line 280
    invoke-static {v3}, Ly7/a;->c(F)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    new-instance v1, Lw7/a$a;

    .line 285
    .line 286
    invoke-direct {v1, v2, v0}, Lw7/a$a;-><init>(II)V

    .line 287
    .line 288
    .line 289
    return-object v1
.end method

.method private l([Lt7/p;)[Lt7/p;
    .locals 2

    .line 1
    iget v0, p0, Lw7/a;->e:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    invoke-direct {p0}, Lw7/a;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v0, v1}, Lw7/a;->d([Lt7/p;II)[Lt7/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private static m([II)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    const/4 v4, 0x2

    .line 6
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget v5, p0, v2

    .line 9
    .line 10
    add-int/lit8 v4, p1, -0x2

    .line 11
    .line 12
    shr-int v4, v5, v4

    .line 13
    .line 14
    shl-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    and-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    add-int/2addr v4, v5

    .line 19
    shl-int/lit8 v3, v3, 0x3

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    and-int/lit8 p0, v3, 0x1

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0xb

    .line 28
    .line 29
    shr-int/lit8 p1, v3, 0x1

    .line 30
    .line 31
    add-int/2addr p0, p1

    .line 32
    :goto_1
    const/4 p1, 0x4

    .line 33
    if-ge v1, p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lw7/a;->g:[I

    .line 36
    .line 37
    aget p1, p1, v1

    .line 38
    .line 39
    xor-int/2addr p1, p0

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gt p1, v4, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_3

    .line 55
    :goto_2
    throw p0

    .line 56
    :goto_3
    goto :goto_2
.end method

.method private n(II)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lw7/a;->a:Lx7/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx7/b;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lw7/a;->a:Lx7/b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lx7/b;->h()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ge p2, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private o(Lt7/p;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lt7/p;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ly7/a;->c(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lt7/p;->d()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ly7/a;->c(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, v0, p1}, Lw7/a;->n(II)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private p(Lw7/a$a;Lw7/a$a;Lw7/a$a;Lw7/a$a;)Z
    .locals 2

    .line 1
    new-instance v0, Lw7/a$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw7/a$a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x3

    .line 8
    .line 9
    invoke-virtual {p1}, Lw7/a$a;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/lit8 p1, p1, 0x3

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lw7/a$a;-><init>(II)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lw7/a$a;

    .line 19
    .line 20
    invoke-virtual {p2}, Lw7/a$a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, -0x3

    .line 25
    .line 26
    invoke-virtual {p2}, Lw7/a$a;->b()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    add-int/lit8 p2, p2, -0x3

    .line 31
    .line 32
    invoke-direct {p1, v1, p2}, Lw7/a$a;-><init>(II)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lw7/a$a;

    .line 36
    .line 37
    invoke-virtual {p3}, Lw7/a$a;->a()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, 0x3

    .line 42
    .line 43
    invoke-virtual {p3}, Lw7/a$a;->b()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/lit8 p3, p3, -0x3

    .line 48
    .line 49
    invoke-direct {p2, v1, p3}, Lw7/a$a;-><init>(II)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lw7/a$a;

    .line 53
    .line 54
    invoke-virtual {p4}, Lw7/a$a;->a()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit8 v1, v1, 0x3

    .line 59
    .line 60
    invoke-virtual {p4}, Lw7/a$a;->b()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    add-int/lit8 p4, p4, 0x3

    .line 65
    .line 66
    invoke-direct {p3, v1, p4}, Lw7/a$a;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p3, v0}, Lw7/a;->g(Lw7/a$a;Lw7/a$a;)I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez p4, :cond_0

    .line 75
    .line 76
    return v1

    .line 77
    :cond_0
    invoke-direct {p0, v0, p1}, Lw7/a;->g(Lw7/a$a;Lw7/a$a;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eq v0, p4, :cond_1

    .line 82
    .line 83
    return v1

    .line 84
    :cond_1
    invoke-direct {p0, p1, p2}, Lw7/a;->g(Lw7/a$a;Lw7/a$a;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eq p1, p4, :cond_2

    .line 89
    .line 90
    return v1

    .line 91
    :cond_2
    invoke-direct {p0, p2, p3}, Lw7/a;->g(Lw7/a$a;Lw7/a$a;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p1, p4, :cond_3

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    return p1

    .line 99
    :cond_3
    return v1
.end method

.method private q(Lx7/b;Lt7/p;Lt7/p;Lt7/p;Lt7/p;)Lx7/b;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {}, Lx7/i;->b()Lx7/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct/range {p0 .. p0}, Lw7/a;->i()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    move v3, v4

    .line 12
    move v2, v4

    .line 13
    int-to-float v4, v4

    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float v6, v4, v5

    .line 17
    .line 18
    move-object/from16 v15, p0

    .line 19
    .line 20
    iget v8, v15, Lw7/a;->e:I

    .line 21
    .line 22
    int-to-float v4, v8

    .line 23
    sub-float v5, v6, v4

    .line 24
    .line 25
    move v7, v5

    .line 26
    move v4, v5

    .line 27
    move v10, v5

    .line 28
    int-to-float v8, v8

    .line 29
    add-float/2addr v6, v8

    .line 30
    move v8, v6

    .line 31
    move v9, v6

    .line 32
    move v11, v6

    .line 33
    invoke-virtual/range {p2 .. p2}, Lt7/p;->c()F

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-virtual/range {p2 .. p2}, Lt7/p;->d()F

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual/range {p3 .. p3}, Lt7/p;->c()F

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    invoke-virtual/range {p3 .. p3}, Lt7/p;->d()F

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    move/from16 v15, v16

    .line 50
    .line 51
    invoke-virtual/range {p4 .. p4}, Lt7/p;->c()F

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    invoke-virtual/range {p4 .. p4}, Lt7/p;->d()F

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    invoke-virtual/range {p5 .. p5}, Lt7/p;->c()F

    .line 60
    .line 61
    .line 62
    move-result v18

    .line 63
    invoke-virtual/range {p5 .. p5}, Lt7/p;->d()F

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    invoke-virtual/range {v0 .. v19}, Lx7/i;->c(Lx7/b;IIFFFFFFFFFFFFFFFF)Lx7/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private r(Lt7/p;Lt7/p;I)I
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lw7/a;->b(Lt7/p;Lt7/p;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v1, p3

    .line 6
    div-float v1, v0, v1

    .line 7
    .line 8
    invoke-virtual {p1}, Lt7/p;->c()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Lt7/p;->d()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p2}, Lt7/p;->c()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p1}, Lt7/p;->c()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sub-float/2addr v4, v5

    .line 25
    mul-float v4, v4, v1

    .line 26
    .line 27
    div-float/2addr v4, v0

    .line 28
    invoke-virtual {p2}, Lt7/p;->d()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Lt7/p;->d()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-float/2addr p2, p1

    .line 37
    mul-float v1, v1, p2

    .line 38
    .line 39
    div-float/2addr v1, v0

    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 p2, 0x0

    .line 42
    :goto_0
    if-ge p1, p3, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lw7/a;->a:Lx7/b;

    .line 45
    .line 46
    int-to-float v5, p1

    .line 47
    mul-float v6, v5, v4

    .line 48
    .line 49
    add-float/2addr v6, v2

    .line 50
    invoke-static {v6}, Ly7/a;->c(F)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    mul-float v5, v5, v1

    .line 55
    .line 56
    add-float/2addr v5, v3

    .line 57
    invoke-static {v5}, Ly7/a;->c(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v0, v6, v5}, Lx7/b;->e(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    sub-int v0, p3, p1

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    sub-int/2addr v0, v5

    .line 71
    shl-int v0, v5, v0

    .line 72
    .line 73
    or-int/2addr p2, v0

    .line 74
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return p2
.end method


# virtual methods
.method public a(Z)Lu7/a;
    .locals 13

    .line 1
    invoke-direct {p0}, Lw7/a;->k()Lw7/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lw7/a;->f(Lw7/a$a;)[Lt7/p;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v1, v6, v0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aget-object v3, v6, v2

    .line 16
    .line 17
    aput-object v3, v6, v0

    .line 18
    .line 19
    aput-object v1, v6, v2

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, v6}, Lw7/a;->e([Lt7/p;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lw7/a;->a:Lx7/b;

    .line 25
    .line 26
    iget v0, p0, Lw7/a;->f:I

    .line 27
    .line 28
    rem-int/lit8 v2, v0, 0x4

    .line 29
    .line 30
    aget-object v2, v6, v2

    .line 31
    .line 32
    add-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    rem-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    aget-object v3, v6, v3

    .line 37
    .line 38
    add-int/lit8 v4, v0, 0x2

    .line 39
    .line 40
    rem-int/lit8 v4, v4, 0x4

    .line 41
    .line 42
    aget-object v4, v6, v4

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x3

    .line 45
    .line 46
    rem-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    aget-object v5, v6, v0

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    invoke-direct/range {v0 .. v5}, Lw7/a;->q(Lx7/b;Lt7/p;Lt7/p;Lt7/p;Lt7/p;)Lx7/b;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-direct {p0, v6}, Lw7/a;->l([Lt7/p;)[Lt7/p;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v0, Lu7/a;

    .line 60
    .line 61
    iget-boolean v10, p0, Lw7/a;->b:Z

    .line 62
    .line 63
    iget v11, p0, Lw7/a;->d:I

    .line 64
    .line 65
    iget v12, p0, Lw7/a;->c:I

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    invoke-direct/range {v7 .. v12}, Lu7/a;-><init>(Lx7/b;[Lt7/p;ZII)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
