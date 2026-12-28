.class Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

    invoke-direct {v0}, Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;-><init>()V

    invoke-direct {p0, v0}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;-><init>(Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;)V

    return-void
.end method

.method constructor <init>(Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->a:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

    return-void
.end method

.method private a(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/HttpEntity;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->d(Lcz/msebera/android/httpclient/HttpResponse;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Content-Length"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcz/msebera/android/httpclient/HttpMessage;->w0(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcz/msebera/android/httpclient/message/BasicHeader;

    .line 17
    .line 18
    invoke-interface {p2}, Lcz/msebera/android/httpclient/HttpEntity;->r()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {v1, v0, p2}, Lcz/msebera/android/httpclient/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lcz/msebera/android/httpclient/HttpMessage;->J0(Lcz/msebera/android/httpclient/Header;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private d(Lcz/msebera/android/httpclient/HttpResponse;)Z
    .locals 1

    .line 1
    const-string v0, "Transfer-Encoding"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcz/msebera/android/httpclient/HttpMessage;->w0(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method


# virtual methods
.method b(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 4

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;

    .line 2
    .line 3
    sget-object v1, Lcz/msebera/android/httpclient/HttpVersion;->q:Lcz/msebera/android/httpclient/HttpVersion;

    .line 4
    .line 5
    const/16 v2, 0x130

    .line 6
    .line 7
    const-string v3, "Not Modified"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcz/msebera/android/httpclient/message/BasicHttpResponse;-><init>(Lcz/msebera/android/httpclient/ProtocolVersion;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Date"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->c(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcz/msebera/android/httpclient/message/BasicHeader;

    .line 21
    .line 22
    new-instance v3, Ljava/util/Date;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lcz/msebera/android/httpclient/client/utils/DateUtils;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v1, v3}, Lcz/msebera/android/httpclient/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v0, v2}, Lcz/msebera/android/httpclient/HttpMessage;->m0(Lcz/msebera/android/httpclient/Header;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "ETag"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->c(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcz/msebera/android/httpclient/HttpMessage;->m0(Lcz/msebera/android/httpclient/Header;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string v1, "Content-Location"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->c(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcz/msebera/android/httpclient/HttpMessage;->m0(Lcz/msebera/android/httpclient/Header;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string v1, "Expires"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->c(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcz/msebera/android/httpclient/HttpMessage;->m0(Lcz/msebera/android/httpclient/Header;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const-string v1, "Cache-Control"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->c(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcz/msebera/android/httpclient/HttpMessage;->m0(Lcz/msebera/android/httpclient/Header;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    const-string v1, "Vary"

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->c(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lcz/msebera/android/httpclient/HttpMessage;->m0(Lcz/msebera/android/httpclient/Header;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-static {v0}, Lcz/msebera/android/httpclient/impl/client/cache/Proxies;->a(Lcz/msebera/android/httpclient/HttpResponse;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method c(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcz/msebera/android/httpclient/message/BasicHttpResponse;

    .line 7
    .line 8
    sget-object v2, Lcz/msebera/android/httpclient/HttpVersion;->q:Lcz/msebera/android/httpclient/HttpVersion;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->j()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcz/msebera/android/httpclient/message/BasicHttpResponse;-><init>(Lcz/msebera/android/httpclient/ProtocolVersion;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->a()[Lcz/msebera/android/httpclient/Header;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Lcz/msebera/android/httpclient/HttpMessage;->H0([Lcz/msebera/android/httpclient/Header;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;->h()Lcz/msebera/android/httpclient/client/cache/Resource;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcz/msebera/android/httpclient/impl/client/cache/CacheEntity;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lcz/msebera/android/httpclient/impl/client/cache/CacheEntity;-><init>(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1, v2}, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->a(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lcz/msebera/android/httpclient/HttpResponse;->n(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/CachedHttpResponseGenerator;->a:Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v0}, Lcz/msebera/android/httpclient/impl/client/cache/CacheValidityPolicy;->g(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/util/Date;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long p1, v2, v4

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    const-wide/32 v4, 0x7fffffff

    .line 58
    .line 59
    .line 60
    const-string p1, "Age"

    .line 61
    .line 62
    cmp-long v0, v2, v4

    .line 63
    .line 64
    if-ltz v0, :cond_1

    .line 65
    .line 66
    const-string v0, "2147483648"

    .line 67
    .line 68
    invoke-interface {v1, p1, v0}, Lcz/msebera/android/httpclient/HttpMessage;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, ""

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    long-to-int v3, v2

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v1, p1, v0}, Lcz/msebera/android/httpclient/HttpMessage;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    invoke-static {v1}, Lcz/msebera/android/httpclient/impl/client/cache/Proxies;->a(Lcz/msebera/android/httpclient/HttpResponse;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method
