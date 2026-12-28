.class Lt9/jb;
.super Lt9/bb;
.source "SourceFile"


# instance fields
.field b:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/bb;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lt9/jb;->b:Z

    .line 6
    .line 7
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

.method public static synthetic N(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/jb;->L(Lt9/z5;I)V

    return-void
.end method

.method public static synthetic O(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/jb;->J(Lt9/z5;I)V

    return-void
.end method

.method public static synthetic P(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/jb;->K(Lt9/z5;I)V

    return-void
.end method

.method public static synthetic Q(Lt9/z5;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/jb;->M(Lt9/z5;I)V

    return-void
.end method


# virtual methods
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
    and-int/lit8 v6, v0, 0x40

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/4 v6, 0x0

    .line 37
    :goto_3
    const/16 v7, 0x10

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    const/16 v8, 0x12

    .line 42
    .line 43
    invoke-virtual {p2, v8}, Ls9/c;->c(I)B

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_4

    .line 48
    .line 49
    const/16 v7, 0x12

    .line 50
    .line 51
    :cond_4
    add-int/lit8 v8, v7, 0x5

    .line 52
    .line 53
    invoke-virtual {p2, v8, v3}, Ls9/c;->j(II)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    add-int/lit8 v7, v7, 0x7

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v8, 0x0

    .line 61
    :goto_4
    if-eqz v4, :cond_6

    .line 62
    .line 63
    add-int/lit8 v9, v7, 0x7

    .line 64
    .line 65
    invoke-virtual {p2, v9, v3}, Ls9/c;->j(II)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    add-int/lit8 v7, v7, 0x9

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/4 v9, 0x0

    .line 73
    :goto_5
    if-eqz v5, :cond_7

    .line 74
    .line 75
    add-int/lit8 v10, v7, 0x3

    .line 76
    .line 77
    invoke-virtual {p2, v10, v3}, Ls9/c;->j(II)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    add-int/lit8 v7, v7, 0x7

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    const/4 v10, 0x0

    .line 85
    :goto_6
    if-eqz v6, :cond_8

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x2

    .line 88
    .line 89
    invoke-virtual {p2, v7, v3}, Ls9/c;->j(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_8
    const/16 v7, 0xe

    .line 94
    .line 95
    if-ne v0, v7, :cond_9

    .line 96
    .line 97
    iget-boolean v0, p0, Lt9/jb;->b:Z

    .line 98
    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    iput-boolean v3, p0, Lt9/jb;->b:Z

    .line 102
    .line 103
    const-string v0, "OLC"

    .line 104
    .line 105
    invoke-virtual {p2}, Ls9/c;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, v0, p2}, Lt9/z5;->P9(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    if-eqz v4, :cond_a

    .line 113
    .line 114
    new-instance p2, Lt9/fb;

    .line 115
    .line 116
    invoke-direct {p2, p1, v9}, Lt9/fb;-><init>(Lt9/z5;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    :cond_a
    if-eqz v1, :cond_b

    .line 123
    .line 124
    new-instance p2, Lt9/gb;

    .line 125
    .line 126
    invoke-direct {p2, p1, v8}, Lt9/gb;-><init>(Lt9/z5;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    :cond_b
    if-eqz v5, :cond_c

    .line 133
    .line 134
    new-instance p2, Lt9/hb;

    .line 135
    .line 136
    invoke-direct {p2, p1, v10}, Lt9/hb;-><init>(Lt9/z5;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_c
    if-eqz v6, :cond_d

    .line 143
    .line 144
    new-instance p2, Lt9/ib;

    .line 145
    .line 146
    invoke-direct {p2, p1, v2}, Lt9/ib;-><init>(Lt9/z5;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :cond_d
    return-void
.end method

.method public q(Ln9/c;)V
    .locals 2

    .line 1
    sget-object v0, Lu9/a;->n4:Lu9/a;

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

.method public z(Ln9/c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt9/bb;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lu9/a;->p4:Lu9/a;

    .line 6
    .line 7
    iget v0, v0, Lu9/a;->m:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lu9/a;->r4:Lu9/a;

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
