.class public abstract Ldb/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lla/g;)Ldb/k0;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/e;

    .line 2
    .line 3
    sget-object v1, Ldb/r1;->j:Ldb/r1$b;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lla/g;->d(Lla/g$c;)Lla/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, Ldb/v1;->b(Ldb/r1;ILjava/lang/Object;)Ldb/y;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lla/g;->I(Lla/g;)Lla/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/e;-><init>(Lla/g;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(Lta/p;Lla/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/z;

    .line 2
    .line 3
    invoke-interface {p1}, Lla/d;->c()Lla/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/internal/z;-><init>(Lla/g;Lla/d;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Lhb/b;->b(Lkotlinx/coroutines/internal/z;Ljava/lang/Object;Lta/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lna/h;->c(Lla/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public static final c(Ldb/k0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ldb/k0;->g()Lla/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldb/v1;->f(Lla/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
