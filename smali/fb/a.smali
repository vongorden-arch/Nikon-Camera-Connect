.class public abstract Lfb/a;
.super Lfb/c;
.source "SourceFile"

# interfaces
.implements Lfb/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfb/a$c;,
        Lfb/a$a;,
        Lfb/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lta/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfb/c;-><init>(Lta/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A(ILla/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p2}, Lma/b;->b(Lla/d;)Lla/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldb/p;->b(Lla/d;)Ldb/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lfb/c;->b:Lta/l;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lfb/a$a;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lfb/a$a;-><init>(Ldb/m;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lfb/a$b;

    .line 20
    .line 21
    iget-object v2, p0, Lfb/c;->b:Lta/l;

    .line 22
    .line 23
    invoke-direct {v1, v0, p1, v2}, Lfb/a$b;-><init>(Ldb/m;ILta/l;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {p0, v1}, Lfb/a;->r(Lfb/a;Lfb/n;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lfb/a;->s(Lfb/a;Ldb/m;Lfb/n;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lfb/a;->z()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v2, p1, Lfb/i;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    check-cast p1, Lfb/i;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lfb/a$a;->I(Lfb/i;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    sget-object v2, Lfb/b;->d:Lkotlinx/coroutines/internal/a0;

    .line 51
    .line 52
    if-eq p1, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lfb/a$a;->J(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, p1}, Lfb/n;->H(Ljava/lang/Object;)Lta/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v0, v2, p1}, Ldb/m;->h(Ljava/lang/Object;Lta/l;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Ldb/n;->x()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    invoke-static {p2}, Lna/h;->c(Lla/d;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-object p1
.end method

.method private final B(Ldb/m;Lfb/n;)V
    .locals 1

    .line 1
    new-instance v0, Lfb/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lfb/a$c;-><init>(Lfb/a;Lfb/n;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ldb/m;->m(Lta/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic r(Lfb/a;Lfb/n;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfb/a;->t(Lfb/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic s(Lfb/a;Ldb/m;Lfb/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfb/a;->B(Ldb/m;Lfb/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Lfb/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfb/a;->u(Lfb/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfb/a;->y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return p1
.end method


# virtual methods
.method public final b(Lla/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfb/a;->z()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfb/b;->d:Lkotlinx/coroutines/internal/a0;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Lfb/i;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0, p1}, Lfb/a;->A(ILla/d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfb/a;->z()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfb/b;->d:Lkotlinx/coroutines/internal/a0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lfb/h;->b:Lfb/h$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfb/h$b;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    instance-of v1, v0, Lfb/i;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lfb/h;->b:Lfb/h$b;

    .line 21
    .line 22
    check-cast v0, Lfb/i;

    .line 23
    .line 24
    iget-object v0, v0, Lfb/i;->o:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lfb/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    sget-object v1, Lfb/h;->b:Lfb/h$b;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lfb/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method protected p()Lfb/p;
    .locals 2

    .line 1
    invoke-super {p0}, Lfb/c;->p()Lfb/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lfb/i;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfb/a;->x()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method protected u(Lfb/n;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lfb/a;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lfb/c;->h()Lkotlinx/coroutines/internal/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->x()Lkotlinx/coroutines/internal/o;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lfb/r;

    .line 18
    .line 19
    xor-int/2addr v4, v2

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/internal/o;->q(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0}, Lfb/c;->h()Lkotlinx/coroutines/internal/m;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lfb/a$d;

    .line 35
    .line 36
    invoke-direct {v3, p1, p0}, Lfb/a$d;-><init>(Lkotlinx/coroutines/internal/o;Lfb/a;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->x()Lkotlinx/coroutines/internal/o;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    instance-of v5, v4, Lfb/r;

    .line 44
    .line 45
    xor-int/2addr v5, v2

    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {v4, p1, v0, v3}, Lkotlinx/coroutines/internal/o;->F(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o$a;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eq v4, v2, :cond_4

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    if-eq v4, v5, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 60
    :cond_5
    :goto_2
    return v1
.end method

.method protected abstract v()Z
.end method

.method protected abstract w()Z
.end method

.method protected x()V
    .locals 0

    .line 1
    return-void
.end method

.method protected y()V
    .locals 0

    .line 1
    return-void
.end method

.method protected z()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lfb/c;->q()Lfb/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lfb/b;->d:Lkotlinx/coroutines/internal/a0;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lfb/r;->I(Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lfb/r;->G()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lfb/r;->H()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lfb/r;->J()V

    .line 26
    .line 27
    .line 28
    goto :goto_0
.end method
