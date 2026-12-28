.class Lg9/j4;
.super Lg9/q3;
.source "SourceFile"


# instance fields
.field private I:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg9/q3;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg9/d4;

    .line 5
    .line 6
    invoke-direct {p1}, Lg9/d4;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p2, -0x2e43

    .line 10
    .line 11
    invoke-virtual {p3, p2, p1}, Lt9/z5;->c9(SLt9/rb;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lg9/e4;

    .line 15
    .line 16
    invoke-direct {p1}, Lg9/e4;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 p2, -0x2e85

    .line 20
    .line 21
    invoke-virtual {p3, p2, p1}, Lt9/z5;->c9(SLt9/rb;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic E4(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lg9/j4;->o3(S)V

    return-void
.end method

.method public static synthetic F4(Lg9/j4;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/j4;->I4(S)V

    return-void
.end method

.method public static synthetic G4(Lg9/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9/j4;->J4()V

    return-void
.end method

.method public static synthetic H4(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lg9/j4;->n3(S)V

    return-void
.end method

.method private synthetic I4(S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lg9/j4;->I:Z

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lg9/j;->c:Lg9/j$a;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lg9/j$a;->g()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private synthetic J4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lg9/a5;->D:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Lg9/j$a;->H(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static synthetic n3(S)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic o3(S)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public D()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lg9/q3;->j:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 13
    .line 14
    const/16 v2, -0x2faa

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lt9/z5;->p3(S)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, -0x1

    .line 22
    const/4 v4, 0x5

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :goto_1
    return-object v0
.end method

.method public E()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg9/q3;->v0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lg9/q3;->E:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, -0x2e08

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x501c

    .line 15
    .line 16
    return v0
.end method

.method public H0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg9/j4;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public J2()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public Q()S
    .locals 1

    .line 1
    const/16 v0, -0x2e85

    return v0
.end method

.method public R()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v2, -0x2e85

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lt9/z5;->p3(S)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_1
    return v1
.end method

.method public R0(Z)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public U()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg9/q3;->v0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lg9/q3;->D:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, -0x2e06

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x500a

    .line 15
    .line 16
    return v0
.end method

.method public V()F
    .locals 1

    .line 1
    const/high16 v0, 0x40f00000    # 7.5f

    return v0
.end method

.method public V0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    return-object p1
.end method

.method public W0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    new-instance v1, Lg9/f4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lg9/f4;-><init>(Lg9/j4;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, -0x2e43

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v3, v1}, Lt9/z5;->r9(SILt9/rb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public X0()V
    .locals 5

    .line 1
    invoke-super {p0}, Lg9/j;->X0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, -0x6f3e

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v3, v4, v1, v2}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Y()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    return v0
.end method

.method public Y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, -0x6f3e

    .line 6
    .line 7
    invoke-virtual {v0, v3, v1, v2, v1}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lg9/q3;->Y0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Z0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lg9/q3;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lg9/j4;->U()S

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Lt9/z5;->p3(S)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lg9/q3;->f3(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, Lg9/c4;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lg9/c4;-><init>(Lg9/j4;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iput p1, p0, Lg9/q3;->F:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/16 v2, -0x2e43

    .line 38
    .line 39
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 42
    .line 43
    const/16 v1, 0x400

    .line 44
    .line 45
    invoke-virtual {p1, v2, v1, v0}, Lt9/z5;->r9(SILt9/rb;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x2

    .line 50
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 53
    .line 54
    const/16 v1, 0x200

    .line 55
    .line 56
    invoke-virtual {p1, v2, v1, v0}, Lt9/z5;->r9(SILt9/rb;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v2, v1, v0}, Lt9/z5;->r9(SILt9/rb;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public c1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/16 v2, -0x2e85

    .line 8
    .line 9
    invoke-virtual {v0, v2, p1, v1}, Lt9/z5;->r9(SILt9/rb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected u4(SI)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected v4()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public w4()V
    .locals 1

    .line 1
    invoke-super {p0}, Lg9/q3;->w4()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lg9/j4;->I:Z

    .line 6
    .line 7
    return-void
.end method

.method protected y4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
