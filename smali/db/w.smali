.class final Ldb/w;
.super Ldb/y1;
.source "SourceFile"

# interfaces
.implements Ldb/v;


# direct methods
.method public constructor <init>(Ldb/r1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldb/y1;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldb/y1;->f0(Ldb/r1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public D(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldb/y1;->j0(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public q(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    new-instance v0, Ldb/a0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p1, v3, v1, v2}, Ldb/a0;-><init>(Ljava/lang/Throwable;ZILua/e;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ldb/y1;->j0(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public w(Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldb/y1;->z(Lla/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
