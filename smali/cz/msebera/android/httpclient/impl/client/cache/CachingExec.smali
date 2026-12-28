.class public Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;

.field private final d:Ljava/util/Map;

.field private final e:Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;

.field private final f:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

.field private final g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

.field private final h:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

.field private final i:Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;

.field private final j:Lcz/msebera/android/httpclient/impl/client/cache/CacheableRequestPolicy;

.field private final k:Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;

.field private final l:Lcz/msebera/android/httpclient/impl/client/cache/ConditionalRequestBuilder;

.field private final m:Lcz/msebera/android/httpclient/impl/client/cache/ResponseProtocolCompliance;

.field private final n:Lcz/msebera/android/httpclient/impl/client/cache/RequestProtocolCompliance;

.field private final o:Lcz/msebera/android/httpclient/impl/client/cache/ResponseCachingPolicy;

.field private final p:Lcz/msebera/android/httpclient/impl/client/cache/AsynchronousValidator;

.field public q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;


# direct methods
.method private A(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;->a(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;)Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 10
    .line 11
    const-string v0, "Unable to retrieve entries from cache"

    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->m(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method private B(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "http.cache.response.status"

    .line 4
    .line 5
    invoke-interface {p1, v0, p2}, Lcz/msebera/android/httpclient/protocol/HttpContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private C(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->k:Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;->i(Lcz/msebera/android/httpclient/HttpRequest;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->k:Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;

    .line 10
    .line 11
    new-instance v1, Ljava/util/Date;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;->a(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method private D(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private E(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->h:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;->w(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->e:Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->h:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;->x(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->e(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 35
    :goto_1
    return p1
.end method

.method private F(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/HttpResponse;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcz/msebera/android/httpclient/HttpResponse;->M0()Lcz/msebera/android/httpclient/StatusLine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcz/msebera/android/httpclient/StatusLine;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x130

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string v0, "If-Modified-Since"

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcz/msebera/android/httpclient/HttpMessage;->w0(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v0, "Last-Modified"

    .line 22
    .line 23
    invoke-interface {p1}, Lcz/msebera/android/httpclient/Header;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, v0, p1}, Lcz/msebera/android/httpclient/HttpMessage;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private G(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/impl/client/cache/Variant;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;->g(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/impl/client/cache/Variant;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 9
    .line 10
    const-string p3, "Could not update cache entry to reuse variant"

    .line 11
    .line 12
    invoke-virtual {p2, p3, p1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->m(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private H(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i:Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->c(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;->m:Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->B(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "Warning"

    .line 13
    .line 14
    const-string v0, "111 localhost \"Revalidation failed\""

    .line 15
    .line 16
    invoke-interface {p2, p1, v0}, Lcz/msebera/android/httpclient/HttpMessage;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method private b(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/HttpResponse;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;->a(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;)Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    const-string v0, "Date"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->c(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    invoke-interface {p3, v0}, Lcz/msebera/android/httpclient/HttpMessage;->w0(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    return p2

    .line 29
    :cond_2
    invoke-interface {p1}, Lcz/msebera/android/httpclient/Header;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcz/msebera/android/httpclient/client/utils/DateUtils;->c(Ljava/lang/String;)Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p3}, Lcz/msebera/android/httpclient/Header;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3}, Lcz/msebera/android/httpclient/client/utils/DateUtils;->c(Ljava/lang/String;)Ljava/util/Date;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p3, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_4
    :goto_1
    return p2
.end method

.method private e(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "Cache-Control"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->F0(Ljava/lang/String;)[Lcz/msebera/android/httpclient/Header;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v3, :cond_4

    .line 17
    .line 18
    aget-object v6, v2, v5

    .line 19
    .line 20
    invoke-interface {v6}, Lcz/msebera/android/httpclient/Header;->b()[Lcz/msebera/android/httpclient/HeaderElement;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    array-length v7, v6

    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_1
    if-ge v8, v7, :cond_3

    .line 27
    .line 28
    aget-object v9, v6, v8

    .line 29
    .line 30
    invoke-interface {v9}, Lcz/msebera/android/httpclient/HeaderElement;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const-string v11, "max-stale"

    .line 35
    .line 36
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    :try_start_0
    invoke-interface {v9}, Lcz/msebera/android/httpclient/HeaderElement;->getValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget-object v10, v0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->h:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

    .line 52
    .line 53
    move-object/from16 v12, p3

    .line 54
    .line 55
    invoke-virtual {v10, v1, v12}, Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;->g(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    iget-object v10, v0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->h:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

    .line 60
    .line 61
    invoke-virtual {v10, v1}, Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;->i(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    sub-long/2addr v13, v15

    .line 66
    int-to-long v9, v9

    .line 67
    cmp-long v15, v13, v9

    .line 68
    .line 69
    if-lez v15, :cond_1

    .line 70
    .line 71
    :catch_0
    return v11

    .line 72
    :cond_0
    move-object/from16 v12, p3

    .line 73
    .line 74
    const-string v10, "min-fresh"

    .line 75
    .line 76
    invoke-interface {v9}, Lcz/msebera/android/httpclient/HeaderElement;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-nez v10, :cond_2

    .line 85
    .line 86
    const-string v10, "max-age"

    .line 87
    .line 88
    invoke-interface {v9}, Lcz/msebera/android/httpclient/HeaderElement;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_2
    return v11

    .line 103
    :cond_3
    move-object/from16 v12, p3

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return v4
.end method

.method private f(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;->i(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 9
    .line 10
    const-string v0, "Unable to flush invalidated entries from cache"

    .line 11
    .line 12
    invoke-virtual {p2, v0, p1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->m(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private g(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 2

    .line 1
    const-string v0, "If-None-Match"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->r0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "If-Modified-Since"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->r0(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i:Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->c(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i:Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->b(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    sget-object v0, Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;->m:Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;

    .line 32
    .line 33
    invoke-direct {p0, p2, v0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->B(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->h:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

    .line 37
    .line 38
    invoke-virtual {p2, p3, p4}, Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;->o(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    cmp-long p4, p2, v0

    .line 45
    .line 46
    if-lez p4, :cond_2

    .line 47
    .line 48
    const-string p2, "Warning"

    .line 49
    .line 50
    const-string p3, "110 localhost \"Response is stale\""

    .line 51
    .line 52
    invoke-interface {p1, p2, p3}, Lcz/msebera/android/httpclient/HttpMessage;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object p1
.end method

.method private h(Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 3

    .line 1
    sget-object v0, Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;->l:Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->B(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcz/msebera/android/httpclient/message/BasicHttpResponse;

    .line 7
    .line 8
    sget-object v0, Lcz/msebera/android/httpclient/HttpVersion;->q:Lcz/msebera/android/httpclient/HttpVersion;

    .line 9
    .line 10
    const/16 v1, 0x1f8

    .line 11
    .line 12
    const-string v2, "Gateway Timeout"

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, v2}, Lcz/msebera/android/httpclient/message/BasicHttpResponse;-><init>(Lcz/msebera/android/httpclient/ProtocolVersion;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcz/msebera/android/httpclient/impl/client/cache/Proxies;->a(Lcz/msebera/android/httpclient/HttpResponse;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private i(Lcz/msebera/android/httpclient/HttpMessage;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpMessage;->e()Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "cz.msebera.android.httpclient.client"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcz/msebera/android/httpclient/util/VersionInfo;->c(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcz/msebera/android/httpclient/util/VersionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/util/VersionInfo;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "UNAVAILABLE"

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/ProtocolVersion;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "http"

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x3

    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-array v1, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/ProtocolVersion;->c()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v1, v5

    .line 66
    .line 67
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/ProtocolVersion;->e()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v1, v4

    .line 76
    .line 77
    aput-object v0, v1, v3

    .line 78
    .line 79
    const-string v0, "%d.%d localhost (Apache-HttpClient/%s (cache))"

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v1, 0x4

    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/ProtocolVersion;->f()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    aput-object v6, v1, v5

    .line 94
    .line 95
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/ProtocolVersion;->c()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    aput-object v5, v1, v4

    .line 104
    .line 105
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/ProtocolVersion;->e()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    aput-object v4, v1, v3

    .line 114
    .line 115
    aput-object v0, v1, v2

    .line 116
    .line 117
    const-string v0, "%s/%d.%d localhost (Apache-HttpClient/%s (cache))"

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_1
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->d:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method private k(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)Ljava/util/Map;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;->b(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 10
    .line 11
    const-string v0, "Unable to retrieve variant entries from cache"

    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->m(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method private l(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/HttpResponse;
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->n:Lcz/msebera/android/httpclient/impl/client/cache/RequestProtocolCompliance;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/impl/client/cache/RequestProtocolCompliance;->k(Lcz/msebera/android/httpclient/HttpRequest;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcz/msebera/android/httpclient/impl/client/cache/RequestProtocolError;

    .line 23
    .line 24
    sget-object v1, Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;->l:Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;

    .line 25
    .line 26
    invoke-direct {p0, p2, v1}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->B(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->n:Lcz/msebera/android/httpclient/impl/client/cache/RequestProtocolCompliance;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcz/msebera/android/httpclient/impl/client/cache/RequestProtocolCompliance;->e(Lcz/msebera/android/httpclient/impl/client/cache/RequestProtocolError;)Lcz/msebera/android/httpclient/HttpResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method private m(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Ljava/util/Date;Ljava/util/Date;Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;Lcz/msebera/android/httpclient/impl/client/cache/Variant;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

    .line 2
    .line 3
    invoke-virtual {p6}, Lcz/msebera/android/httpclient/impl/client/cache/Variant;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p7

    .line 10
    move-object v4, p5

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-interface/range {v0 .. v7}, Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;->c(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Lcz/msebera/android/httpclient/HttpResponse;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

    .line 14
    .line 15
    .line 16
    move-result-object p7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :goto_0
    invoke-interface {p5}, Ljava/io/Closeable;->close()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception p1

    .line 24
    :try_start_1
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 25
    .line 26
    const-string p3, "Could not update cache entry"

    .line 27
    .line 28
    invoke-virtual {p2, p3, p1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->m(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    return-object p7

    .line 33
    :goto_2
    invoke-interface {p5}, Ljava/io/Closeable;->close()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :goto_3
    throw p1

    .line 38
    :goto_4
    goto :goto_3
.end method

.method private o(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 8

    .line 1
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->t(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j()Ljava/util/Date;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->k:Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p2, p5, v7}, Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;->b(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p4, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 21
    .line 22
    const-string v1, "Cache hit"

    .line 23
    .line 24
    invoke-virtual {p4, v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2, p3, p5, v7}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->r(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object p4, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 39
    .line 40
    const-string p5, "Cache entry not suitable but only-if-cached requested"

    .line 41
    .line 42
    invoke-virtual {p4, p5}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p3}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->h(Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    :goto_0
    const-string p5, "http.route"

    .line 50
    .line 51
    invoke-virtual {p3, p5, p1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "http.target_host"

    .line 55
    .line 56
    invoke-virtual {p3, p1, v0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "http.request"

    .line 60
    .line 61
    invoke-virtual {p3, p1, p2}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "http.response"

    .line 65
    .line 66
    invoke-virtual {p3, p1, p4}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "http.request_sent"

    .line 70
    .line 71
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p3, p1, p2}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p4

    .line 77
    :cond_1
    invoke-virtual {p5}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->j()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v1, 0x130

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->k:Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;->i(Lcz/msebera/android/httpclient/HttpRequest;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p5, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 95
    .line 96
    const-string v0, "Cache entry not usable; calling backend"

    .line 97
    .line 98
    invoke-virtual {p5, v0}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, p3, p4}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->c(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_3
    :goto_1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 107
    .line 108
    const-string v1, "Revalidating cache entry"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v1, p0

    .line 114
    move-object v2, p1

    .line 115
    move-object v3, p2

    .line 116
    move-object v4, p3

    .line 117
    move-object v5, p4

    .line 118
    move-object v6, p5

    .line 119
    invoke-direct/range {v1 .. v7}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->y(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method private p(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 6

    .line 1
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->u(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->r(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcz/msebera/android/httpclient/message/BasicHttpResponse;

    .line 15
    .line 16
    sget-object p2, Lcz/msebera/android/httpclient/HttpVersion;->q:Lcz/msebera/android/httpclient/HttpVersion;

    .line 17
    .line 18
    const/16 p3, 0x1f8

    .line 19
    .line 20
    const-string p4, "Gateway Timeout"

    .line 21
    .line 22
    invoke-direct {p1, p2, p3, p4}, Lcz/msebera/android/httpclient/message/BasicHttpResponse;-><init>(Lcz/msebera/android/httpclient/ProtocolVersion;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcz/msebera/android/httpclient/impl/client/cache/Proxies;->a(Lcz/msebera/android/httpclient/HttpResponse;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-direct {p0, v0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->k(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v3, p3

    .line 46
    move-object v4, p4

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->s(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Ljava/util/Map;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->c(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method private q(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->E(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->h(Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p2, p3}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->H(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private r(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)Z
    .locals 8

    .line 1
    const-string v0, "Cache-Control"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->F0(Ljava/lang/String;)[Lcz/msebera/android/httpclient/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    invoke-interface {v3}, Lcz/msebera/android/httpclient/Header;->b()[Lcz/msebera/android/httpclient/HeaderElement;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    array-length v4, v3

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_1
    if-ge v5, v4, :cond_1

    .line 21
    .line 22
    aget-object v6, v3, v5

    .line 23
    .line 24
    const-string v7, "only-if-cached"

    .line 25
    .line 26
    invoke-interface {v6}, Lcz/msebera/android/httpclient/HeaderElement;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 37
    .line 38
    const-string v0, "Request marked only-if-cached"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->k(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method private t(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "Cache hit [host: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "; uri: "

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lcz/msebera/android/httpclient/RequestLine;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "]"

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->k(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private u(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "Cache miss [host: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "; uri: "

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lcz/msebera/android/httpclient/RequestLine;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "]"

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->k(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private v(Lcz/msebera/android/httpclient/protocol/HttpContext;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;->o:Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->B(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private w(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->l:Lcz/msebera/android/httpclient/impl/client/cache/ConditionalRequestBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p5}, Lcz/msebera/android/httpclient/impl/client/cache/ConditionalRequestBuilder;->c(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->c(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private y(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->p:Lcz/msebera/android/httpclient/impl/client/cache/AsynchronousValidator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2, p5, p6}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->E(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->h:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

    .line 12
    .line 13
    invoke-virtual {v0, p5, p6}, Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;->v(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 20
    .line 21
    const-string v1, "Serving stale with asynchronous revalidation"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->k(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2, p3, p5, p6}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->p:Lcz/msebera/android/httpclient/impl/client/cache/AsynchronousValidator;

    .line 31
    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v5, p3

    .line 36
    move-object v6, p4

    .line 37
    move-object v7, p5

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcz/msebera/android/httpclient/impl/client/cache/AsynchronousValidator;->h(Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->x(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p1

    .line 47
    :catch_0
    invoke-direct {p0, p2, p3, p5, p6}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private z(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Z
    .locals 1

    .line 1
    const-string v0, "Date"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->c(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, v0}, Lcz/msebera/android/httpclient/HttpMessage;->w0(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lcz/msebera/android/httpclient/Header;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lcz/msebera/android/httpclient/client/utils/DateUtils;->c(Ljava/lang/String;)Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1}, Lcz/msebera/android/httpclient/Header;->getValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcz/msebera/android/httpclient/client/utils/DateUtils;->c(Ljava/lang/String;)Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 6

    .line 1
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->g()Lcz/msebera/android/httpclient/HttpRequest;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v1}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i(Lcz/msebera/android/httpclient/HttpMessage;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;->n:Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;

    .line 14
    .line 15
    invoke-direct {p0, p3, v2}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->B(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->d(Lcz/msebera/android/httpclient/HttpRequest;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;->l:Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;

    .line 25
    .line 26
    invoke-direct {p0, p3, p1}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->B(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/cache/CacheResponseStatus;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcz/msebera/android/httpclient/impl/client/cache/OptionsHttp11Response;

    .line 30
    .line 31
    invoke-direct {p1}, Lcz/msebera/android/httpclient/impl/client/cache/OptionsHttp11Response;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcz/msebera/android/httpclient/impl/client/cache/Proxies;->a(Lcz/msebera/android/httpclient/HttpResponse;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-direct {p0, p2, p3}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->l(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/HttpResponse;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lcz/msebera/android/httpclient/impl/client/cache/Proxies;->a(Lcz/msebera/android/httpclient/HttpResponse;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_1
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->n:Lcz/msebera/android/httpclient/impl/client/cache/RequestProtocolCompliance;

    .line 51
    .line 52
    invoke-virtual {v2, p2}, Lcz/msebera/android/httpclient/impl/client/cache/RequestProtocolCompliance;->f(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "Via"

    .line 56
    .line 57
    invoke-virtual {p2, v2, v1}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p0, v1, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->f(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j:Lcz/msebera/android/httpclient/impl/client/cache/CacheableRequestPolicy;

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CacheableRequestPolicy;->a(Lcz/msebera/android/httpclient/HttpRequest;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 76
    .line 77
    const-string v1, "Request is not servable from cache"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p2, p3, p4}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->c(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_2
    invoke-direct {p0, v0, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->A(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;)Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 94
    .line 95
    const-string v1, "Cache miss"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, p2, p3, p4}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->p(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_3
    move-object v0, p0

    .line 106
    move-object v1, p1

    .line 107
    move-object v2, p2

    .line 108
    move-object v3, p3

    .line 109
    move-object v4, p4

    .line 110
    invoke-direct/range {v0 .. v5}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->o(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method c(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 6
    .line 7
    const-string v1, "Calling the backend"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->f:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, p4}, Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;->a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    :try_start_0
    const-string v0, "Via"

    .line 19
    .line 20
    invoke-direct {p0, v8}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i(Lcz/msebera/android/httpclient/HttpMessage;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v8, v0, v1}, Lcz/msebera/android/httpclient/HttpMessage;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j()Ljava/util/Date;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p3

    .line 35
    move-object v4, p4

    .line 36
    move-object v7, v8

    .line 37
    invoke-virtual/range {v0 .. v7}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->n(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Ljava/util/Date;Ljava/util/Date;Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :catch_1
    move-exception p1

    .line 48
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method d(Lcz/msebera/android/httpclient/HttpRequest;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpRequest;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcz/msebera/android/httpclient/RequestLine;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "OPTIONS"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const-string v1, "*"

    .line 20
    .line 21
    invoke-interface {v0}, Lcz/msebera/android/httpclient/RequestLine;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    const-string v0, "Max-Forwards"

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcz/msebera/android/httpclient/HttpMessage;->w0(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcz/msebera/android/httpclient/Header;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "0"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method j()Ljava/util/Date;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method n(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Ljava/util/Date;Ljava/util/Date;Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 6

    .line 1
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 2
    .line 3
    const-string p4, "Handling Backend response"

    .line 4
    .line 5
    invoke-virtual {p1, p4}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->m:Lcz/msebera/android/httpclient/impl/client/cache/ResponseProtocolCompliance;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p7}, Lcz/msebera/android/httpclient/impl/client/cache/ResponseProtocolCompliance;->g(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/HttpResponse;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->o:Lcz/msebera/android/httpclient/impl/client/cache/ResponseCachingPolicy;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p7}, Lcz/msebera/android/httpclient/impl/client/cache/ResponseCachingPolicy;->f(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/HttpResponse;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p3, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

    .line 24
    .line 25
    invoke-interface {p3, v1, p2, p7}, Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;->e(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/HttpResponse;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v1, p2, p7}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->b(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/HttpResponse;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p2, p7}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->F(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/HttpResponse;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

    .line 40
    .line 41
    move-object v2, p2

    .line 42
    move-object v3, p7

    .line 43
    move-object v4, p5

    .line 44
    move-object v5, p6

    .line 45
    invoke-interface/range {v0 .. v5}, Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;->f(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;Ljava/util/Date;Ljava/util/Date;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    :try_start_0
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

    .line 53
    .line 54
    invoke-interface {p1, v1, p2}, Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;->h(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 60
    .line 61
    const-string p3, "Unable to flush invalid cache entries"

    .line 62
    .line 63
    invoke-virtual {p2, p3, p1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->m(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-object p7
.end method

.method s(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Ljava/util/Map;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 13

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p2

    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    iget-object v2, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->l:Lcz/msebera/android/httpclient/impl/client/cache/ConditionalRequestBuilder;

    .line 8
    .line 9
    invoke-virtual {v2, p2, v1}, Lcz/msebera/android/httpclient/impl/client/cache/ConditionalRequestBuilder;->b(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Ljava/util/Map;)Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j()Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v2, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->f:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    invoke-interface {v2, p1, v3, v10, v5}, Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;->a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j()Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v2, "Via"

    .line 31
    .line 32
    invoke-direct {p0, v11}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i(Lcz/msebera/android/httpclient/HttpMessage;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-interface {v11, v2, v8}, Lcz/msebera/android/httpclient/HttpMessage;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v11}, Lcz/msebera/android/httpclient/HttpResponse;->M0()Lcz/msebera/android/httpclient/StatusLine;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lcz/msebera/android/httpclient/StatusLine;->a()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v8, 0x130

    .line 48
    .line 49
    if-eq v2, v8, :cond_0

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    move-object/from16 v5, p4

    .line 57
    .line 58
    move-object v8, v11

    .line 59
    invoke-virtual/range {v1 .. v8}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->n(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Ljava/util/Date;Ljava/util/Date;Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_0
    const-string v2, "ETag"

    .line 65
    .line 66
    invoke-interface {v11, v2}, Lcz/msebera/android/httpclient/HttpMessage;->w0(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    iget-object v1, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 73
    .line 74
    const-string v2, "304 response did not contain ETag"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->l(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v11}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lcz/msebera/android/httpclient/impl/client/cache/IOUtils;->b(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p0 .. p4}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->c(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_1
    invoke-interface {v2}, Lcz/msebera/android/httpclient/Header;->getValue()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v12, v1

    .line 103
    check-cast v12, Lcz/msebera/android/httpclient/impl/client/cache/Variant;

    .line 104
    .line 105
    if-nez v12, :cond_2

    .line 106
    .line 107
    iget-object v1, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->q:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 108
    .line 109
    const-string v2, "304 response did not contain ETag matching one sent in If-None-Match"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v11}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lcz/msebera/android/httpclient/impl/client/cache/IOUtils;->b(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p0 .. p4}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->c(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :cond_2
    invoke-virtual {v12}, Lcz/msebera/android/httpclient/impl/client/cache/Variant;->b()Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-direct {p0, v11, v8}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->z(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-interface {v11}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lcz/msebera/android/httpclient/impl/client/cache/IOUtils;->b(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 147
    .line 148
    .line 149
    move-object v1, p0

    .line 150
    move-object v2, p1

    .line 151
    move-object v3, p2

    .line 152
    move-object/from16 v4, p3

    .line 153
    .line 154
    move-object/from16 v5, p4

    .line 155
    .line 156
    move-object v6, v8

    .line 157
    invoke-direct/range {v1 .. v6}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->w(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :cond_3
    invoke-direct {p0, v10}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->v(Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p3 .. p3}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v1, p0

    .line 170
    move-object v4, v6

    .line 171
    move-object v5, v7

    .line 172
    move-object v6, v11

    .line 173
    move-object v7, v12

    .line 174
    invoke-direct/range {v1 .. v8}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->m(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Ljava/util/Date;Ljava/util/Date;Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;Lcz/msebera/android/httpclient/impl/client/cache/Variant;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 179
    .line 180
    .line 181
    iget-object v2, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i:Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->c(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual/range {p3 .. p3}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-direct {p0, v3, p2, v12}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->G(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/impl/client/cache/Variant;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p2, v1}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->C(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    iget-object v0, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i:Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->b(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    return-object v0

    .line 207
    :cond_4
    return-object v2

    .line 208
    :catch_0
    move-exception v0

    .line 209
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :catch_1
    move-exception v0

    .line 214
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 215
    .line 216
    .line 217
    throw v0
.end method

.method x(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 13

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v7, p2

    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    move-object/from16 v5, p4

    .line 7
    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    iget-object v1, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->l:Lcz/msebera/android/httpclient/impl/client/cache/ConditionalRequestBuilder;

    .line 11
    .line 12
    invoke-virtual {v1, p2, v3}, Lcz/msebera/android/httpclient/impl/client/cache/ConditionalRequestBuilder;->a(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->p0()Ljava/net/URI;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {v1, p1}, Lcz/msebera/android/httpclient/impl/client/cache/InternalURIUtils;->a(Ljava/net/URI;Lcz/msebera/android/httpclient/conn/routing/RouteInfo;)Ljava/net/URI;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v6, v2}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->o(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v2, Lcz/msebera/android/httpclient/ProtocolException;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "Invalid URI: "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v2, v1, v0}, Lcz/msebera/android/httpclient/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j()Ljava/util/Date;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->f:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

    .line 59
    .line 60
    invoke-interface {v2, p1, v6, v4, v5}, Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;->a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j()Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-direct {p0, v2, v3}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->z(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->l:Lcz/msebera/android/httpclient/impl/client/cache/ConditionalRequestBuilder;

    .line 78
    .line 79
    invoke-virtual {v1, p2, v3}, Lcz/msebera/android/httpclient/impl/client/cache/ConditionalRequestBuilder;->c(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j()Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v8, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->f:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

    .line 88
    .line 89
    invoke-interface {v8, p1, v1, v4, v5}, Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;->a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j()Ljava/util/Date;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v10, v2

    .line 98
    move-object v11, v8

    .line 99
    move-object v8, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v10, v1

    .line 102
    move-object v11, v8

    .line 103
    move-object v8, v2

    .line 104
    :goto_1
    const-string v1, "Via"

    .line 105
    .line 106
    invoke-direct {p0, v8}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i(Lcz/msebera/android/httpclient/HttpMessage;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v8, v1, v2}, Lcz/msebera/android/httpclient/HttpMessage;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v8}, Lcz/msebera/android/httpclient/HttpResponse;->M0()Lcz/msebera/android/httpclient/StatusLine;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Lcz/msebera/android/httpclient/StatusLine;->a()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/16 v2, 0x130

    .line 122
    .line 123
    if-eq v1, v2, :cond_2

    .line 124
    .line 125
    const/16 v12, 0xc8

    .line 126
    .line 127
    if-ne v1, v12, :cond_3

    .line 128
    .line 129
    :cond_2
    invoke-direct {p0, v4}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->v(Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    if-ne v1, v2, :cond_5

    .line 133
    .line 134
    iget-object v0, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->g:Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;

    .line 135
    .line 136
    invoke-virtual/range {p3 .. p3}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v2, p2

    .line 141
    move-object/from16 v3, p5

    .line 142
    .line 143
    move-object v4, v8

    .line 144
    move-object v5, v10

    .line 145
    move-object v6, v11

    .line 146
    invoke-interface/range {v0 .. v6}, Lcz/msebera/android/httpclient/impl/client/cache/HttpCache;->d(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Lcz/msebera/android/httpclient/HttpResponse;Ljava/util/Date;Ljava/util/Date;)Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->k:Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;

    .line 151
    .line 152
    invoke-virtual {v1, p2}, Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;->i(Lcz/msebera/android/httpclient/HttpRequest;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    iget-object v1, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->k:Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;

    .line 159
    .line 160
    new-instance v2, Ljava/util/Date;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p2, v0, v2}, Lcz/msebera/android/httpclient/impl/client/cache/CachedResponseSuitabilityChecker;->a(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    iget-object v1, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i:Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->b(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_4
    iget-object v1, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i:Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->c(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :cond_5
    invoke-direct {p0, v1}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->D(I)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->j()Ljava/util/Date;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {p0, p2, v3, v1}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->E(Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    iget-object v1, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->h:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

    .line 202
    .line 203
    invoke-virtual {v1, p2, v3, v11}, Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;->t(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    :try_start_1
    iget-object v0, v9, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->i:Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->c(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "Warning"

    .line 216
    .line 217
    const-string v2, "110 localhost \"Response is stale\""

    .line 218
    .line 219
    invoke-interface {v0, v1, v2}, Lcz/msebera/android/httpclient/HttpMessage;->S(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_6
    move-object v1, p0

    .line 232
    move-object v2, p1

    .line 233
    move-object v3, v6

    .line 234
    move-object/from16 v4, p3

    .line 235
    .line 236
    move-object/from16 v5, p4

    .line 237
    .line 238
    move-object v6, v10

    .line 239
    move-object v7, v11

    .line 240
    invoke-virtual/range {v1 .. v8}, Lcz/msebera/android/httpclient/impl/client/cache/CachingExec;->n(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;Ljava/util/Date;Ljava/util/Date;Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method
