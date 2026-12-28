.class public abstract Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected final a:Lcz/msebera/android/httpclient/conn/ClientConnectionOperator;

.field protected final b:Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

.field protected volatile c:Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

.field protected volatile d:Ljava/lang/Object;

.field protected volatile e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;


# direct methods
.method protected constructor <init>(Lcz/msebera/android/httpclient/conn/ClientConnectionOperator;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Connection operator"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->a:Lcz/msebera/android/httpclient/conn/ClientConnectionOperator;

    .line 10
    .line 11
    invoke-interface {p1}, Lcz/msebera/android/httpclient/conn/ClientConnectionOperator;->b()Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->b:Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

    .line 16
    .line 17
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->c:Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 3

    .line 1
    const-string v0, "HTTP parameters"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 7
    .line 8
    const-string v1, "Route tracker"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "Connection not open"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->a(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "Protocol layering without a tunnel not supported"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->a(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    const-string v1, "Multiple protocol layering not supported"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->a(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->a:Lcz/msebera/android/httpclient/conn/ClientConnectionOperator;

    .line 55
    .line 56
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->b:Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

    .line 57
    .line 58
    invoke-interface {v1, v2, v0, p1, p2}, Lcz/msebera/android/httpclient/conn/ClientConnectionOperator;->c(Lcz/msebera/android/httpclient/conn/OperatedClientConnection;Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/params/HttpParams;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 62
    .line 63
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->b:Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

    .line 64
    .line 65
    invoke-interface {p2}, Lcz/msebera/android/httpclient/conn/OperatedClientConnection;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p1, p2}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->o(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public c(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 7

    .line 1
    const-string v0, "Route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "HTTP parameters"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    const-string v1, "Connection already open"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->a(ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v0, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;-><init>(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->j()Lcz/msebera/android/httpclient/HttpHost;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->a:Lcz/msebera/android/httpclient/conn/ClientConnectionOperator;

    .line 40
    .line 41
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->b:Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->c()Ljava/net/InetAddress;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-interface/range {v1 .. v6}, Lcz/msebera/android/httpclient/conn/ClientConnectionOperator;->a(Lcz/msebera/android/httpclient/conn/OperatedClientConnection;Lcz/msebera/android/httpclient/HttpHost;Ljava/net/InetAddress;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/params/HttpParams;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->b:Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

    .line 67
    .line 68
    invoke-interface {p2}, Lcz/msebera/android/httpclient/conn/OperatedClientConnection;->a()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1, p2}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->m(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->b:Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

    .line 77
    .line 78
    invoke-interface {p2}, Lcz/msebera/android/httpclient/conn/OperatedClientConnection;->a()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, v0, p2}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->l(Lcz/msebera/android/httpclient/HttpHost;Z)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :cond_3
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 87
    .line 88
    const-string p2, "Request aborted"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method protected e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 3
    .line 4
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public f(Lcz/msebera/android/httpclient/HttpHost;ZLcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 2

    .line 1
    const-string v0, "Next proxy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "Parameters"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 12
    .line 13
    const-string v1, "Route tracker"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, "Connection not open"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->a(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->b:Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1, p1, p2, p3}, Lcz/msebera/android/httpclient/conn/OperatedClientConnection;->v(Ljava/net/Socket;Lcz/msebera/android/httpclient/HttpHost;ZLcz/msebera/android/httpclient/params/HttpParams;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->s(Lcz/msebera/android/httpclient/HttpHost;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public g(ZLcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 3

    .line 1
    const-string v0, "HTTP parameters"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 7
    .line 8
    const-string v1, "Route tracker"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "Connection not open"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->a(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    const-string v1, "Connection is already tunnelled"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->a(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->b:Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

    .line 38
    .line 39
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {v0, v2, v1, p1, p2}, Lcz/msebera/android/httpclient/conn/OperatedClientConnection;->v(Ljava/net/Socket;Lcz/msebera/android/httpclient/HttpHost;ZLcz/msebera/android/httpclient/params/HttpParams;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/conn/AbstractPoolEntry;->e:Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->u(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
