.class public Lcz/msebera/android/httpclient/impl/execchain/ServiceUnavailableRetryExec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/Immutable;
.end annotation


# instance fields
.field public a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

.field private final b:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

.field private final c:Lcz/msebera/android/httpclient/client/ServiceUnavailableRetryStrategy;


# virtual methods
.method public a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->x0()[Lcz/msebera/android/httpclient/Header;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_0
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/execchain/ServiceUnavailableRetryExec;->b:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

    .line 7
    .line 8
    invoke-interface {v2, p1, p2, p3, p4}, Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;->a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :try_start_0
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/execchain/ServiceUnavailableRetryExec;->c:Lcz/msebera/android/httpclient/client/ServiceUnavailableRetryStrategy;

    .line 13
    .line 14
    invoke-interface {v3, v2, v1, p3}, Lcz/msebera/android/httpclient/client/ServiceUnavailableRetryStrategy;->a(Lcz/msebera/android/httpclient/HttpResponse;ILcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/execchain/ServiceUnavailableRetryExec;->c:Lcz/msebera/android/httpclient/client/ServiceUnavailableRetryStrategy;

    .line 24
    .line 25
    invoke-interface {v3}, Lcz/msebera/android/httpclient/client/ServiceUnavailableRetryStrategy;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmp-long v7, v3, v5

    .line 32
    .line 33
    if-lez v7, :cond_0

    .line 34
    .line 35
    :try_start_1
    iget-object v5, p0, Lcz/msebera/android/httpclient/impl/execchain/ServiceUnavailableRetryExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 36
    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v7, "Wait for "

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->k(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_0
    :goto_1
    invoke-virtual {p2, v0}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->H0([Lcz/msebera/android/httpclient/Header;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-object v2

    .line 81
    :catch_1
    move-exception p1

    .line 82
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_2
    throw p1

    .line 87
    :goto_3
    goto :goto_2
.end method
