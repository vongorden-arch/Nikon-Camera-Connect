.class Lt9/bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/ua;


# instance fields
.field protected a:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lt9/bb;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic D(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/bb;->J(Lt9/z5;I)V

    return-void
.end method

.method public static synthetic E(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/bb;->K(Lt9/z5;I)V

    return-void
.end method

.method public static synthetic F(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/bb;->L(Lt9/z5;I)V

    return-void
.end method

.method public static synthetic G(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/bb;->M(Lt9/z5;I)V

    return-void
.end method

.method private H(Ln9/c;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ln9/c;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-direct {p0, p1, v2, v3, v1}, Lt9/bb;->I(Ln9/c;IILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v1
.end method

.method private I(Ln9/c;IILjava/util/List;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ln9/c;->d(II)Ls9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p3
    :try_end_0
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3}, Ls9/c;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-le v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p3, v0}, Ls9/c;->i(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p3}, Ls9/c;->b()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/lit8 v4, v1, 0x4

    .line 27
    .line 28
    if-lt v3, v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {p3, v1}, Ls9/c;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p3}, Ls9/c;->b()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v3, v1

    .line 39
    if-lt v5, v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p3, v4}, Ls9/c;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/lit8 v1, v1, 0xc

    .line 46
    .line 47
    invoke-virtual {p3, v1}, Ls9/c;->n(I)S

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v5, 0x3001

    .line 52
    .line 53
    if-ne v1, v5, :cond_1

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, v4, p4}, Lt9/bb;->I(Ln9/c;IILjava/util/List;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    :cond_2
    return-void
.end method

.method private static synthetic J(Lt9/z5;I)V
    .locals 1

    .line 1
    const/16 v0, -0xfc

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lt9/z5;->L4(SI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic K(Lt9/z5;I)V
    .locals 1

    .line 1
    const/16 v0, -0xfd

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lt9/z5;->L4(SI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic L(Lt9/z5;I)V
    .locals 1

    .line 1
    const/16 v0, -0xfb

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lt9/z5;->L4(SI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic M(Lt9/z5;I)V
    .locals 1

    .line 1
    const/16 v0, -0xfa

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lt9/z5;->L4(SI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Ln9/c;I)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Ln9/c;->p(II)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v1, v0}, Lt9/bb;->I(Ln9/c;IILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lt9/bb;->H(Ln9/c;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    return-object v0
.end method

.method public B(Ls9/c;)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Ls9/c;->i(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public C(Ln9/c;SI)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln9/c;->g(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(Lt9/z5;Ls9/c;)V
    .locals 11

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ls9/c;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v1, v0, 0x2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    and-int/lit8 v4, v0, 0x4

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v4, 0x0

    .line 23
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v5, 0x0

    .line 30
    :goto_2
    and-int/lit8 v0, v0, 0x40

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/4 v0, 0x0

    .line 37
    :goto_3
    if-eqz v1, :cond_4

    .line 38
    .line 39
    const/16 v6, 0x15

    .line 40
    .line 41
    invoke-virtual {p2, v6, v3}, Ls9/c;->j(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p2}, Ls9/c;->b()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/16 v8, 0x16

    .line 50
    .line 51
    if-le v7, v8, :cond_5

    .line 52
    .line 53
    invoke-virtual {p2, v8}, Ls9/c;->c(I)B

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    const/16 v8, 0x17

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/16 v8, 0x10

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    :cond_5
    :goto_4
    if-eqz v4, :cond_7

    .line 66
    .line 67
    invoke-virtual {p2, v8}, Ls9/c;->c(I)B

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_6

    .line 72
    .line 73
    add-int/lit8 v7, v8, 0x5

    .line 74
    .line 75
    invoke-virtual {p2, v7, v3}, Ls9/c;->j(II)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    add-int/lit8 v8, v8, 0x6

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    add-int/lit8 v7, v8, 0x4

    .line 83
    .line 84
    invoke-virtual {p2, v7, v3}, Ls9/c;->j(II)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    add-int/lit8 v8, v8, 0x5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/4 v7, 0x0

    .line 92
    :goto_5
    if-eqz v5, :cond_a

    .line 93
    .line 94
    invoke-virtual {p2, v8}, Ls9/c;->i(I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const v10, 0x10100

    .line 99
    .line 100
    .line 101
    if-eq v9, v10, :cond_8

    .line 102
    .line 103
    const v10, 0x10200

    .line 104
    .line 105
    .line 106
    if-ne v9, v10, :cond_9

    .line 107
    .line 108
    :cond_8
    invoke-virtual {p2}, Ls9/c;->b()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    add-int/lit8 v10, v8, 0x4

    .line 113
    .line 114
    if-le v9, v10, :cond_9

    .line 115
    .line 116
    invoke-virtual {p2, v10, v3}, Ls9/c;->j(II)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    add-int/lit8 v8, v8, 0x5

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    add-int/lit8 v9, v8, 0x3

    .line 124
    .line 125
    invoke-virtual {p2, v9, v3}, Ls9/c;->j(II)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-int/lit8 v8, v8, 0x4

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    const/4 v9, 0x0

    .line 133
    :goto_6
    if-eqz v0, :cond_c

    .line 134
    .line 135
    invoke-virtual {p2, v8}, Ls9/c;->c(I)B

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_b

    .line 140
    .line 141
    add-int/lit8 v8, v8, 0x3

    .line 142
    .line 143
    invoke-virtual {p2, v8, v3}, Ls9/c;->j(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    goto :goto_7

    .line 148
    :cond_b
    add-int/lit8 v8, v8, 0x2

    .line 149
    .line 150
    invoke-virtual {p2, v8, v3}, Ls9/c;->j(II)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    :goto_7
    move v2, p2

    .line 155
    :cond_c
    if-eqz v4, :cond_d

    .line 156
    .line 157
    new-instance p2, Lt9/xa;

    .line 158
    .line 159
    invoke-direct {p2, p1, v7}, Lt9/xa;-><init>(Lt9/z5;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    :cond_d
    if-eqz v1, :cond_e

    .line 166
    .line 167
    new-instance p2, Lt9/ya;

    .line 168
    .line 169
    invoke-direct {p2, p1, v6}, Lt9/ya;-><init>(Lt9/z5;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    :cond_e
    if-eqz v5, :cond_f

    .line 176
    .line 177
    new-instance p2, Lt9/za;

    .line 178
    .line 179
    invoke-direct {p2, p1, v9}, Lt9/za;-><init>(Lt9/z5;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    :cond_f
    if-eqz v0, :cond_10

    .line 186
    .line 187
    new-instance p2, Lt9/ab;

    .line 188
    .line 189
    invoke-direct {p2, p1, v2}, Lt9/ab;-><init>(Lt9/z5;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    :cond_10
    return-void
.end method

.method public b(Ljava/io/OutputStream;Lv9/c;S)Lv9/k;
    .locals 1

    .line 1
    const/16 v0, -0x4efd

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Lv9/d;

    .line 6
    .line 7
    invoke-direct {p3, p1, p2}, Lv9/d;-><init>(Ljava/io/OutputStream;Lv9/c;)V

    .line 8
    .line 9
    .line 10
    return-object p3

    .line 11
    :cond_0
    const/16 v0, -0x4ef8

    .line 12
    .line 13
    if-ne p3, v0, :cond_1

    .line 14
    .line 15
    new-instance p3, Lv9/f;

    .line 16
    .line 17
    invoke-direct {p3, p1, p2}, Lv9/f;-><init>(Ljava/io/OutputStream;Lv9/c;)V

    .line 18
    .line 19
    .line 20
    return-object p3

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public synthetic c(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/ta;->h(Lt9/ua;I)I

    move-result p1

    return p1
.end method

.method public synthetic d()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/ta;->m(Lt9/ua;)Z

    move-result v0

    return v0
.end method

.method public e(Ln9/c;S[I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln9/c;->h(S[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic f(Lt9/z5;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/ta;->e(Lt9/ua;Lt9/z5;)I

    move-result p1

    return p1
.end method

.method public g(Ln9/c;)Ls9/c;
    .locals 1

    .line 1
    const/16 v0, -0x2e84

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ln9/c;->b(S)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public synthetic h(Ln9/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/ta;->a(Lt9/ua;Ln9/c;)V

    return-void
.end method

.method public i(Lt9/z5;Ln9/c;I)Lt9/k6;
    .locals 7

    .line 1
    const/16 v0, -0x6efd

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt9/z5;->n5(S)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ln9/c;->c(I)Ls9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v2, Ls9/b;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ls9/b;-><init>(Ls9/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ls9/b;->A()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ls9/b;->C()S

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Lt9/z5;->f5(S)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/16 v0, -0x6e8d

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lt9/z5;->n5(S)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "getObjectInfoEx64"

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ls9/b;->G()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p2, p1, p3}, Ln9/c;->d(II)Ls9/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ls9/c;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance p1, Lt9/l6;

    .line 75
    .line 76
    invoke-direct {p1, v2, v1}, Lt9/l6;-><init>(Ls9/b;Ls9/c;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lt9/ta;->g(Lt9/ua;Lt9/z5;Ln9/c;I)Lt9/k6;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public j(Ln9/c;)[B
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt9/bb;->a:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ln9/c;->f(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public synthetic k(Ln9/c;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/ta;->j(Lt9/ua;Ln9/c;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic l(S)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/ta;->l(Lt9/ua;S)Z

    move-result p1

    return p1
.end method

.method public synthetic m()I
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/ta;->c(Lt9/ua;)I

    move-result v0

    return v0
.end method

.method public n(Ln9/c;SB)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln9/c;->g(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic o(Ln9/c;IIILq9/b;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lt9/ta;->i(Lt9/ua;Ln9/c;IIILq9/b;)V

    return-void
.end method

.method public p(Ln9/c;S)Ls9/c;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ln9/c;->b(S)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public q(Ln9/c;)V
    .locals 2

    .line 1
    sget-object v0, Lu9/a;->m4:Lu9/a;

    .line 2
    .line 3
    iget v0, v0, Lu9/a;->m:I

    .line 4
    .line 5
    const/16 v1, -0x2e50

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Ln9/c;->g(SI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic r()I
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/ta;->d(Lt9/ua;)I

    move-result v0

    return v0
.end method

.method public s(Ln9/c;SLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Ln9/c;ILq9/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln9/c;->e(ILq9/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u(Ln9/c;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln9/c;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(Ln9/c;SS)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln9/c;->g(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic w(Ln9/c;II)Ls9/c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lt9/ta;->k(Lt9/ua;Ln9/c;II)Ls9/c;

    move-result-object p1

    return-object p1
.end method

.method public synthetic x(Ln9/c;Lt9/z5;I)Lt9/k6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lt9/ta;->o(Lt9/ua;Ln9/c;Lt9/z5;I)Lt9/k6;

    move-result-object p1

    return-object p1
.end method

.method public y(Ln9/c;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    const/16 v2, -0x2e82

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1, v2, v1}, Ln9/c;->g(SI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    div-long/2addr v0, v2

    .line 31
    long-to-int v1, v0

    .line 32
    const/16 v0, -0x2e84

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ln9/c;->g(SI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public z(Ln9/c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt9/bb;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lu9/a;->o4:Lu9/a;

    .line 6
    .line 7
    iget v0, v0, Lu9/a;->m:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lu9/a;->q4:Lu9/a;

    .line 11
    .line 12
    iget v0, v0, Lu9/a;->m:I

    .line 13
    .line 14
    :goto_0
    const/16 v1, -0x2e50

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Ln9/c;->g(SI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
