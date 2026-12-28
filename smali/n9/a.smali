.class public abstract synthetic Ln9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/net/InetAddress;Z)Ln9/b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lo9/b;

    .line 4
    .line 5
    new-instance v0, Lo9/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lo9/c;-><init>(Ljava/net/InetAddress;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lo9/b;-><init>(Lo9/c;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Lo9/a;

    .line 15
    .line 16
    new-instance v0, Lo9/c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lo9/c;-><init>(Ljava/net/InetAddress;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Lo9/a;-><init>(Lo9/c;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static b(Lp9/b;)Ln9/b;
    .locals 2

    .line 1
    new-instance v0, Lp9/a;

    .line 2
    .line 3
    new-instance v1, Lp9/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lp9/d;-><init>(Lp9/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lp9/a;-><init>(Lp9/d;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
