.class Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;
.super Lcz/msebera/android/httpclient/impl/client/CloseableHttpClient;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/ThreadSafe;
.end annotation


# instance fields
.field public m:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

.field private final n:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

.field private final o:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

.field private final p:Lcz/msebera/android/httpclient/conn/routing/HttpRoutePlanner;

.field private final q:Lcz/msebera/android/httpclient/config/Lookup;

.field private final r:Lcz/msebera/android/httpclient/config/Lookup;

.field private final s:Lcz/msebera/android/httpclient/client/CookieStore;

.field private final t:Lcz/msebera/android/httpclient/client/CredentialsProvider;

.field private final u:Lcz/msebera/android/httpclient/client/config/RequestConfig;

.field private final v:Ljava/util/List;


# direct methods
.method static synthetic q(Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;)Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->o:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private t(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/conn/routing/HttpRoute;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lcz/msebera/android/httpclient/HttpMessage;->I()Lcz/msebera/android/httpclient/params/HttpParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "http.default-host"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcz/msebera/android/httpclient/HttpHost;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->p:Lcz/msebera/android/httpclient/conn/routing/HttpRoutePlanner;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoutePlanner;->a(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private w(Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;)V
    .locals 2

    .line 1
    const-string v0, "http.auth.target-scope"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcz/msebera/android/httpclient/auth/AuthState;

    .line 10
    .line 11
    invoke-direct {v1}, Lcz/msebera/android/httpclient/auth/AuthState;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string v0, "http.auth.proxy-scope"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcz/msebera/android/httpclient/auth/AuthState;

    .line 26
    .line 27
    invoke-direct {v1}, Lcz/msebera/android/httpclient/auth/AuthState;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string v0, "http.authscheme-registry"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->r:Lcz/msebera/android/httpclient/config/Lookup;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const-string v0, "http.cookiespec-registry"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->q:Lcz/msebera/android/httpclient/config/Lookup;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const-string v0, "http.cookie-store"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->s:Lcz/msebera/android/httpclient/client/CookieStore;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    const-string v0, "http.auth.credentials-provider"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->t:Lcz/msebera/android/httpclient/client/CredentialsProvider;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    const-string v0, "http.request-config"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->u:Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->o:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;->shutdown()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->v:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/io/Closeable;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->m:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3, v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->d(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public e()Lcz/msebera/android/httpclient/conn/ClientConnectionManager;
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient$1;-><init>(Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected i(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 4

    .line 1
    const-string v0, "HTTP request"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    :try_start_0
    invoke-static {p2}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->p(Lcz/msebera/android/httpclient/HttpRequest;)Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance p3, Lcz/msebera/android/httpclient/protocol/BasicHttpContext;

    .line 24
    .line 25
    invoke-direct {p3}, Lcz/msebera/android/httpclient/protocol/BasicHttpContext;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p3}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->i(Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    instance-of v3, p2, Lcz/msebera/android/httpclient/client/methods/Configurable;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    move-object v1, p2

    .line 37
    check-cast v1, Lcz/msebera/android/httpclient/client/methods/Configurable;

    .line 38
    .line 39
    invoke-interface {v1}, Lcz/msebera/android/httpclient/client/methods/Configurable;->a()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-interface {p2}, Lcz/msebera/android/httpclient/HttpMessage;->I()Lcz/msebera/android/httpclient/params/HttpParams;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    instance-of v3, p2, Lcz/msebera/android/httpclient/params/HttpParamsNames;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    move-object v3, p2

    .line 54
    check-cast v3, Lcz/msebera/android/httpclient/params/HttpParamsNames;

    .line 55
    .line 56
    invoke-interface {v3}, Lcz/msebera/android/httpclient/params/HttpParamsNames;->j()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    invoke-static {p2}, Lcz/msebera/android/httpclient/client/params/HttpClientParamConfig;->a(Lcz/msebera/android/httpclient/params/HttpParams;)Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p2}, Lcz/msebera/android/httpclient/client/params/HttpClientParamConfig;->a(Lcz/msebera/android/httpclient/params/HttpParams;)Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->z(Lcz/msebera/android/httpclient/client/config/RequestConfig;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-direct {p0, p3}, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->w(Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v2, p3}, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->t(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/InternalHttpClient;->n:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

    .line 88
    .line 89
    invoke-interface {p2, p1, v2, p3, v0}, Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;->a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    return-object p1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-instance p2, Lcz/msebera/android/httpclient/client/ClientProtocolException;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Lcz/msebera/android/httpclient/client/ClientProtocolException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p2
.end method
