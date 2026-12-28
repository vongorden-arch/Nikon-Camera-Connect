.class public abstract synthetic Lt9/ta;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lt9/ua;Ln9/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static b(Lt9/ua;Ln9/c;S)Ls9/c;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ln9/c;->n(S)Ls9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Lt9/ua;)I
    .locals 0

    .line 1
    const/high16 p0, 0x300000

    return p0
.end method

.method public static d(Lt9/ua;)I
    .locals 0

    .line 1
    const/high16 p0, 0x80000

    return p0
.end method

.method public static e(Lt9/ua;Lt9/z5;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lt9/ua;Ln9/c;I)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p2, p0}, Ln9/c;->p(II)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static g(Lt9/ua;Lt9/z5;Ln9/c;I)Lt9/k6;
    .locals 0

    .line 1
    invoke-virtual {p2, p3}, Ln9/c;->q(I)Ls9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p2, Lt9/l6;

    .line 10
    .line 11
    new-instance p3, Ls9/b;

    .line 12
    .line 13
    invoke-direct {p3, p0}, Ls9/b;-><init>(Ls9/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p3, p1}, Lt9/l6;-><init>(Ls9/b;Ls9/c;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public static h(Lt9/ua;I)I
    .locals 1

    .line 1
    invoke-interface {p0}, Lt9/ua;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p0}, Lt9/ua;->m()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static i(Lt9/ua;Ln9/c;IIILq9/b;)V
    .locals 0

    .line 1
    invoke-interface {p0, p4}, Lt9/ua;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p2, p3, p0, p5}, Ln9/c;->r(IIILq9/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static j(Lt9/ua;Ln9/c;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln9/c;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static k(Lt9/ua;Ln9/c;II)Ls9/c;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ln9/c;->u(II)Ls9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static l(Lt9/ua;S)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Lt9/ua;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lt9/ua;Lt9/z5;Ls9/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static o(Lt9/ua;Ln9/c;Lt9/z5;I)Lt9/k6;
    .locals 2

    .line 1
    invoke-virtual {p1, p3}, Ln9/c;->q(I)Ls9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lt9/l6;

    .line 10
    .line 11
    new-instance v1, Ls9/b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ls9/b;-><init>(Ls9/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lt9/l6;-><init>(Ls9/b;Ls9/c;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lt9/sa;

    .line 20
    .line 21
    invoke-direct {p0, p2, p3, v0}, Lt9/sa;-><init>(Lt9/z5;ILt9/k6;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lt9/z5;->N9(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static synthetic p(Lt9/z5;ILt9/k6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lt9/z5;->I4(ILt9/k6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
