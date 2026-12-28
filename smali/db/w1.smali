.class abstract synthetic Ldb/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldb/r1;)Ldb/y;
    .locals 1

    .line 1
    new-instance v0, Ldb/u1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldb/u1;-><init>(Ldb/r1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Ldb/r1;ILjava/lang/Object;)Ldb/y;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Ldb/v1;->a(Ldb/r1;)Ldb/y;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lla/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Ldb/r1;->j:Ldb/r1$b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lla/g;->d(Lla/g$c;)Lla/g$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldb/r1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ldb/r1;->d0(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic d(Lla/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Ldb/v1;->c(Lla/g;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final e(Ldb/r1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ldb/r1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Ldb/r1;->U()Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final f(Lla/g;)V
    .locals 1

    .line 1
    sget-object v0, Ldb/r1;->j:Ldb/r1$b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lla/g;->d(Lla/g$c;)Lla/g$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldb/r1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ldb/v1;->e(Ldb/r1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
