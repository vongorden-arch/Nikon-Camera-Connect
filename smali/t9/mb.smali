.class Lt9/mb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/ua;


# instance fields
.field a:Lt9/l9;

.field b:I


# direct methods
.method constructor <init>(Lt9/l9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lt9/mb;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lt9/mb;->a:Lt9/l9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A(Ln9/c;I)Ljava/util/List;
    .locals 5

    .line 1
    const/16 v0, -0x2100

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p1, v0, v1}, Ln9/c;->E(SS)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt9/mb;->a:Lt9/l9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt9/l9;->e()Z

    .line 10
    .line 11
    .line 12
    const/16 v0, -0x20db

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ln9/c;->n(S)Ls9/c;

    .line 15
    .line 16
    .line 17
    const/16 v1, -0x2dbc

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ln9/c;->n(S)Ls9/c;

    .line 20
    .line 21
    .line 22
    const/16 v1, -0x20ff

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Ln9/c;->E(SS)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ln9/c;->n(S)Ls9/c;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {p1, v0, v1}, Ln9/c;->D(SI)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    :try_start_0
    invoke-virtual {p1, p2, v0}, Ln9/c;->p(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    const/4 v3, 0x1

    .line 52
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-gt v3, v4, :cond_2

    .line 57
    .line 58
    add-int/lit8 v4, v3, -0x1

    .line 59
    .line 60
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-eq v3, v4, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    return-object p2

    .line 79
    :catch_0
    :cond_3
    const/16 p2, -0x2bff

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {p1, p2}, Ln9/c;->n(S)Ls9/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v0}, Ls9/c;->i(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    if-gt v1, p1, :cond_4

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    return-object p2

    .line 107
    :catch_1
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method

.method public B(Ls9/c;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ls9/c;->n(I)S

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const v0, 0xffff

    .line 7
    .line 8
    .line 9
    and-int/2addr p1, v0

    .line 10
    return p1
.end method

.method public C(Ln9/c;SI)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln9/c;->D(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic a(Lt9/z5;Ls9/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/ta;->n(Lt9/ua;Lt9/z5;Ls9/c;)V

    return-void
.end method

.method public b(Ljava/io/OutputStream;Lv9/c;S)Lv9/k;
    .locals 0

    .line 1
    new-instance p3, Lv9/j;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2}, Lv9/j;-><init>(Ljava/io/OutputStream;Lv9/c;)V

    .line 4
    .line 5
    .line 6
    return-object p3
.end method

.method public synthetic c(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/ta;->h(Lt9/ua;I)I

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public e(Ln9/c;S[I)V
    .locals 0

    .line 1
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
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Ln9/c;)V
    .locals 2

    .line 1
    const/16 v0, -0x2dd9

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Ln9/c;->E(SS)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic i(Lt9/z5;Ln9/c;I)Lt9/k6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lt9/ta;->g(Lt9/ua;Lt9/z5;Ln9/c;I)Lt9/k6;

    move-result-object p1

    return-object p1
.end method

.method public j(Ln9/c;)[B
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln9/c;->k()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(Ln9/c;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x10000001

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public synthetic l(S)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/ta;->l(Lt9/ua;S)Z

    move-result p1

    return p1
.end method

.method public m()I
    .locals 1

    .line 1
    invoke-static {p0}, Lt9/ta;->c(Lt9/ua;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public n(Ln9/c;SB)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln9/c;->C(SB)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o(Ln9/c;IIILq9/b;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Ln9/c;->q(I)Ls9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt9/l6;

    .line 6
    .line 7
    new-instance v2, Ls9/b;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ls9/b;-><init>(Ls9/c;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v1, v2, v0}, Lt9/l6;-><init>(Ls9/b;Ls9/c;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lt9/k6;->l()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-wide v3, v2, v5

    .line 27
    .line 28
    new-instance v3, Lt9/mb$b;

    .line 29
    .line 30
    invoke-direct {v3, p0, v2, p5}, Lt9/mb$b;-><init>(Lt9/mb;[JLq9/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p4}, Lt9/mb;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    :goto_0
    aget-wide v6, v2, v5

    .line 38
    .line 39
    cmp-long p5, v6, v0

    .line 40
    .line 41
    if-gez p5, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3, p4, v3}, Ln9/c;->r(IIILq9/b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    add-int/2addr p3, p4

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    :cond_0
    return-void
.end method

.method public synthetic p(Ln9/c;S)Ls9/c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/ta;->b(Lt9/ua;Ln9/c;S)Ls9/c;

    move-result-object p1

    return-object p1
.end method

.method public q(Ln9/c;)V
    .locals 3

    .line 1
    iget v0, p0, Lt9/mb;->b:I

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/16 v2, 0x1018

    .line 9
    .line 10
    invoke-virtual {p1, v2, v0, v1}, Ln9/c;->G(S[II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lt9/mb;->a:Lt9/l9;

    .line 14
    .line 15
    invoke-virtual {p1}, Lt9/l9;->e()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    const/high16 v0, 0x100000

    return v0
.end method

.method public s(Ln9/c;SLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln9/c;->F(SLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(Ln9/c;ILq9/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Ln9/c;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x2dee

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ln9/c;->n(S)Ls9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Ls9/c;->n(I)S

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    mul-int/lit8 v3, v1, 0x6

    .line 23
    .line 24
    add-int/lit8 v4, v3, 0x2

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Ls9/c;->n(I)S

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/lit8 v3, v3, 0x4

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ls9/c;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    new-instance v5, Lt9/mb$a;

    .line 37
    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    invoke-direct {v5, p0, v6, v4, v3}, Lt9/mb$a;-><init>(Lt9/mb;ISI)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method

.method public v(Ln9/c;SS)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln9/c;->E(SS)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w(Ln9/c;II)Ls9/c;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ln9/c;->q(I)Ls9/c;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Lt9/ta;->k(Lt9/ua;Ln9/c;II)Ls9/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public x(Ln9/c;Lt9/z5;I)Lt9/k6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lt9/ta;->o(Lt9/ua;Ln9/c;Lt9/z5;I)Lt9/k6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y(Ln9/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Ln9/c;)V
    .locals 4

    .line 1
    const/16 v0, -0x20ff

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {p1, v0, v1}, Ln9/c;->E(SS)V

    .line 5
    .line 6
    .line 7
    const/16 v0, -0x20dc

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ln9/c;->n(S)Ls9/c;

    .line 10
    .line 11
    .line 12
    const v1, 0x2000b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ln9/c;->D(SI)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt9/mb;->a:Lt9/l9;

    .line 19
    .line 20
    invoke-virtual {v0}, Lt9/l9;->e()Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Ln9/c;->j(Z)Ls9/c;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    filled-new-array {v1, v1}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, -0x1

    .line 33
    const/16 v3, 0x101c

    .line 34
    .line 35
    invoke-virtual {p1, v3, v1, v2}, Ln9/c;->G(S[II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ln9/c;->v()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lt9/mb;->b:I

    .line 43
    .line 44
    invoke-virtual {p1}, Ln9/c;->k()[B

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lt9/mb;->a:Lt9/l9;

    .line 48
    .line 49
    invoke-virtual {v1}, Lt9/l9;->e()Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ln9/c;->j(Z)Ls9/c;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ln9/c;->k()[B

    .line 56
    .line 57
    .line 58
    return-void
.end method
