.class abstract synthetic Ldb/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lla/g;Lta/p;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lla/e;->k:Lla/e$b;

    .line 6
    .line 7
    invoke-interface {p0, v1}, Lla/g;->d(Lla/g$c;)Lla/g$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lla/e;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Ldb/m2;->a:Ldb/m2;

    .line 16
    .line 17
    invoke-virtual {v1}, Ldb/m2;->b()Ldb/b1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Ldb/k1;->l:Ldb/k1;

    .line 22
    .line 23
    invoke-interface {p0, v1}, Lla/g;->I(Lla/g;)Lla/g;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v2, p0}, Ldb/f0;->d(Ldb/k0;Lla/g;)Lla/g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    instance-of v2, v1, Ldb/b1;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast v1, Ldb/b1;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Ldb/b1;->M0()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move-object v3, v1

    .line 50
    :cond_2
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v1, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_1
    sget-object v1, Ldb/m2;->a:Ldb/m2;

    .line 56
    .line 57
    invoke-virtual {v1}, Ldb/m2;->a()Ldb/b1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    sget-object v2, Ldb/k1;->l:Ldb/k1;

    .line 62
    .line 63
    invoke-static {v2, p0}, Ldb/f0;->d(Ldb/k0;Lla/g;)Lla/g;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_3
    new-instance v2, Ldb/f;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0, v1}, Ldb/f;-><init>(Lla/g;Ljava/lang/Thread;Ldb/b1;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Ldb/m0;->l:Ldb/m0;

    .line 73
    .line 74
    invoke-virtual {v2, p0, v2, p1}, Ldb/a;->K0(Ldb/m0;Ljava/lang/Object;Lta/p;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ldb/f;->L0()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static synthetic b(Lla/g;Lta/p;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lla/h;->l:Lla/h;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Ldb/h;->c(Lla/g;Lta/p;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
