.class public Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/client/HttpClient;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final l:Lcz/msebera/android/httpclient/client/HttpClient;

.field private final m:Lcz/msebera/android/httpclient/HttpRequestInterceptor;

.field private final n:Lcz/msebera/android/httpclient/HttpResponseInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;

    invoke-direct {v0}, Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;-><init>()V

    invoke-direct {p0, v0}, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;-><init>(Lcz/msebera/android/httpclient/client/HttpClient;)V

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/client/HttpClient;)V
    .locals 2

    .line 2
    new-instance v0, Lcz/msebera/android/httpclient/client/protocol/RequestAcceptEncoding;

    invoke-direct {v0}, Lcz/msebera/android/httpclient/client/protocol/RequestAcceptEncoding;-><init>()V

    new-instance v1, Lcz/msebera/android/httpclient/client/protocol/ResponseContentEncoding;

    invoke-direct {v1}, Lcz/msebera/android/httpclient/client/protocol/ResponseContentEncoding;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;-><init>(Lcz/msebera/android/httpclient/client/HttpClient;Lcz/msebera/android/httpclient/HttpRequestInterceptor;Lcz/msebera/android/httpclient/HttpResponseInterceptor;)V

    return-void
.end method

.method constructor <init>(Lcz/msebera/android/httpclient/client/HttpClient;Lcz/msebera/android/httpclient/HttpRequestInterceptor;Lcz/msebera/android/httpclient/HttpResponseInterceptor;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;->l:Lcz/msebera/android/httpclient/client/HttpClient;

    .line 5
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;->m:Lcz/msebera/android/httpclient/HttpRequestInterceptor;

    .line 6
    iput-object p3, p0, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;->n:Lcz/msebera/android/httpclient/HttpResponseInterceptor;

    return-void
.end method


# virtual methods
.method public a(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/ResponseHandler;Lcz/msebera/android/httpclient/protocol/HttpContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;->b(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/HttpResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p3, p1}, Lcz/msebera/android/httpclient/client/ResponseHandler;->a(Lcz/msebera/android/httpclient/HttpResponse;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcz/msebera/android/httpclient/util/EntityUtils;->a(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p2

    .line 19
    :catchall_0
    move-exception p2

    .line 20
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lcz/msebera/android/httpclient/util/EntityUtils;->a(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    throw p2
.end method

.method public b(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/HttpResponse;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    new-instance p3, Lcz/msebera/android/httpclient/protocol/BasicHttpContext;

    .line 5
    .line 6
    invoke-direct {p3}, Lcz/msebera/android/httpclient/protocol/BasicHttpContext;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    instance-of v0, p2, Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcz/msebera/android/httpclient/impl/client/EntityEnclosingRequestWrapper;

    .line 14
    .line 15
    check-cast p2, Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lcz/msebera/android/httpclient/impl/client/EntityEnclosingRequestWrapper;-><init>(Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v0, Lcz/msebera/android/httpclient/impl/client/RequestWrapper;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Lcz/msebera/android/httpclient/impl/client/RequestWrapper;-><init>(Lcz/msebera/android/httpclient/HttpRequest;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;->m:Lcz/msebera/android/httpclient/HttpRequestInterceptor;

    .line 27
    .line 28
    invoke-interface {p2, v0, p3}, Lcz/msebera/android/httpclient/HttpRequestInterceptor;->a(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;->l:Lcz/msebera/android/httpclient/client/HttpClient;

    .line 32
    .line 33
    invoke-interface {p2, p1, v0, p3}, Lcz/msebera/android/httpclient/client/HttpClient;->b(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/HttpResponse;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_0 .. :try_end_0} :catch_3

    .line 37
    :try_start_1
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;->n:Lcz/msebera/android/httpclient/HttpResponseInterceptor;

    .line 38
    .line 39
    invoke-interface {p2, p1, p3}, Lcz/msebera/android/httpclient/HttpResponseInterceptor;->b(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const-string v0, "http.client.response.uncompressed"

    .line 45
    .line 46
    invoke-interface {p3, v0}, Lcz/msebera/android/httpclient/protocol/HttpContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const-string p2, "Content-Length"

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lcz/msebera/android/httpclient/HttpMessage;->i0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "Content-Encoding"

    .line 62
    .line 63
    invoke-interface {p1, p2}, Lcz/msebera/android/httpclient/HttpMessage;->i0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "Content-MD5"

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcz/msebera/android/httpclient/HttpMessage;->i0(Ljava/lang/String;)V
    :try_end_1
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object p1

    .line 72
    :catch_0
    move-exception p2

    .line 73
    :try_start_2
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcz/msebera/android/httpclient/util/EntityUtils;->a(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :catch_1
    move-exception p2

    .line 82
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcz/msebera/android/httpclient/util/EntityUtils;->a(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 87
    .line 88
    .line 89
    throw p2

    .line 90
    :catch_2
    move-exception p2

    .line 91
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcz/msebera/android/httpclient/util/EntityUtils;->a(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 96
    .line 97
    .line 98
    throw p2
    :try_end_2
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_2 .. :try_end_2} :catch_3

    .line 99
    :catch_3
    move-exception p1

    .line 100
    new-instance p2, Lcz/msebera/android/httpclient/client/ClientProtocolException;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lcz/msebera/android/httpclient/client/ClientProtocolException;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p2
.end method

.method c(Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;)Lcz/msebera/android/httpclient/HttpHost;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;->p0()Ljava/net/URI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcz/msebera/android/httpclient/client/utils/URIUtils;->a(Ljava/net/URI;)Lcz/msebera/android/httpclient/HttpHost;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public d(Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;Lcz/msebera/android/httpclient/client/ResponseHandler;Lcz/msebera/android/httpclient/protocol/HttpContext;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;->c(Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;)Lcz/msebera/android/httpclient/HttpHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2, p3}, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;->a(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/ResponseHandler;Lcz/msebera/android/httpclient/protocol/HttpContext;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public e()Lcz/msebera/android/httpclient/conn/ClientConnectionManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/DecompressingHttpClient;->l:Lcz/msebera/android/httpclient/client/HttpClient;

    .line 2
    .line 3
    invoke-interface {v0}, Lcz/msebera/android/httpclient/client/HttpClient;->e()Lcz/msebera/android/httpclient/conn/ClientConnectionManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
