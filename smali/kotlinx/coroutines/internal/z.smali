.class public Lkotlinx/coroutines/internal/z;
.super Ldb/a;
.source "SourceFile"

# interfaces
.implements Lna/e;


# instance fields
.field public final n:Lla/d;


# direct methods
.method public constructor <init>(Lla/g;Lla/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Ldb/a;-><init>(Lla/g;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lkotlinx/coroutines/internal/z;->n:Lla/d;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected H0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/z;->n:Lla/d;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldb/e0;->a(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lla/d;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final L0()Ldb/r1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldb/y1;->Z()Ldb/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ldb/s;->getParent()Ldb/r1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final f()Lna/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/z;->n:Lla/d;

    .line 2
    .line 3
    instance-of v1, v0, Lna/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lna/e;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected final h0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected x(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/z;->n:Lla/d;

    .line 2
    .line 3
    invoke-static {v0}, Lma/b;->b(Lla/d;)Lla/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lkotlinx/coroutines/internal/z;->n:Lla/d;

    .line 8
    .line 9
    invoke-static {p1, v1}, Ldb/e0;->a(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/internal/g;->c(Lla/d;Ljava/lang/Object;Lta/l;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
