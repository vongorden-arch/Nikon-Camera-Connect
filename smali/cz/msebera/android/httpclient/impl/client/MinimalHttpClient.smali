.class Lcz/msebera/android/httpclient/impl/client/MinimalHttpClient;
.super Lcz/msebera/android/httpclient/impl/client/CloseableHttpClient;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final m:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

.field private final n:Lcz/msebera/android/httpclient/impl/execchain/MinimalClientExec;


# direct methods
.method static synthetic q(Lcz/msebera/android/httpclient/impl/client/MinimalHttpClient;)Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcz/msebera/android/httpclient/impl/client/MinimalHttpClient;->m:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/MinimalHttpClient;->m:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;->shutdown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Lcz/msebera/android/httpclient/conn/ClientConnectionManager;
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/client/MinimalHttpClient$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcz/msebera/android/httpclient/impl/client/MinimalHttpClient$1;-><init>(Lcz/msebera/android/httpclient/impl/client/MinimalHttpClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected i(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 4

    .line 1
    const-string v0, "Target host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "HTTP request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    :try_start_0
    invoke-static {p2}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->p(Lcz/msebera/android/httpclient/HttpRequest;)Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance p3, Lcz/msebera/android/httpclient/protocol/BasicHttpContext;

    .line 29
    .line 30
    invoke-direct {p3}, Lcz/msebera/android/httpclient/protocol/BasicHttpContext;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-static {p3}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->i(Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v3, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

    .line 38
    .line 39
    invoke-direct {v3, p1}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;-><init>(Lcz/msebera/android/httpclient/HttpHost;)V

    .line 40
    .line 41
    .line 42
    instance-of p1, p2, Lcz/msebera/android/httpclient/client/methods/Configurable;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    check-cast p2, Lcz/msebera/android/httpclient/client/methods/Configurable;

    .line 47
    .line 48
    invoke-interface {p2}, Lcz/msebera/android/httpclient/client/methods/Configurable;->a()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3, v1}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->z(Lcz/msebera/android/httpclient/client/config/RequestConfig;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/client/MinimalHttpClient;->n:Lcz/msebera/android/httpclient/impl/execchain/MinimalClientExec;

    .line 58
    .line 59
    invoke-virtual {p1, v3, v2, p3, v0}, Lcz/msebera/android/httpclient/impl/execchain/MinimalClientExec;->a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    new-instance p2, Lcz/msebera/android/httpclient/client/ClientProtocolException;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcz/msebera/android/httpclient/client/ClientProtocolException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p2
.end method
