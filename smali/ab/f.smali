.class abstract Lab/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lta/p;)Ljava/util/Iterator;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lab/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lab/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v0}, Lma/b;->a(Lta/p;Ljava/lang/Object;Lla/d;)Lla/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lab/c;->q(Lla/d;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b(Lta/p;)Lab/b;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lab/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lab/f$a;-><init>(Lta/p;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
