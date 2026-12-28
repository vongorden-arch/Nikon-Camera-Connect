.class public Lcz/msebera/android/httpclient/client/methods/RequestBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcz/msebera/android/httpclient/client/methods/RequestBuilder$InternalEntityEclosingRequest;,
        Lcz/msebera/android/httpclient/client/methods/RequestBuilder$InternalRequest;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcz/msebera/android/httpclient/ProtocolVersion;

.field private c:Ljava/net/URI;

.field private d:Lcz/msebera/android/httpclient/message/HeaderGroup;

.field private e:Lcz/msebera/android/httpclient/HttpEntity;

.field private f:Ljava/util/LinkedList;

.field private g:Lcz/msebera/android/httpclient/client/config/RequestConfig;


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->a:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcz/msebera/android/httpclient/HttpRequest;)Lcz/msebera/android/httpclient/client/methods/RequestBuilder;
    .locals 1

    .line 1
    const-string v0, "HTTP request"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->c(Lcz/msebera/android/httpclient/HttpRequest;)Lcz/msebera/android/httpclient/client/methods/RequestBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private c(Lcz/msebera/android/httpclient/HttpRequest;)Lcz/msebera/android/httpclient/client/methods/RequestBuilder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpRequest;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcz/msebera/android/httpclient/RequestLine;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpRequest;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcz/msebera/android/httpclient/RequestLine;->e()Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->b:Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 23
    .line 24
    instance-of v0, p1, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

    .line 30
    .line 31
    invoke-interface {v0}, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;->p0()Ljava/net/URI;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->c:Ljava/net/URI;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpRequest;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcz/msebera/android/httpclient/RequestLine;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->c:Ljava/net/URI;

    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->d:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 57
    .line 58
    invoke-direct {v0}, Lcz/msebera/android/httpclient/message/HeaderGroup;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->d:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->d:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/message/HeaderGroup;->b()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->d:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 69
    .line 70
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpMessage;->x0()[Lcz/msebera/android/httpclient/Header;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->n([Lcz/msebera/android/httpclient/Header;)V

    .line 75
    .line 76
    .line 77
    instance-of v0, p1, Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;

    .line 84
    .line 85
    invoke-interface {v0}, Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->e:Lcz/msebera/android/httpclient/HttpEntity;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iput-object v1, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->e:Lcz/msebera/android/httpclient/HttpEntity;

    .line 93
    .line 94
    :goto_1
    instance-of v0, p1, Lcz/msebera/android/httpclient/client/methods/Configurable;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    check-cast p1, Lcz/msebera/android/httpclient/client/methods/Configurable;

    .line 99
    .line 100
    invoke-interface {p1}, Lcz/msebera/android/httpclient/client/methods/Configurable;->a()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->g:Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iput-object v1, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->g:Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 108
    .line 109
    :goto_2
    iput-object v1, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->f:Ljava/util/LinkedList;

    .line 110
    .line 111
    return-object p0
.end method


# virtual methods
.method public a()Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;
    .locals 4

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->c:Ljava/net/URI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "/"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iget-object v1, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->e:Lcz/msebera/android/httpclient/HttpEntity;

    .line 13
    .line 14
    iget-object v2, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->f:Ljava/util/LinkedList;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const-string v2, "POST"

    .line 27
    .line 28
    iget-object v3, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "PUT"

    .line 37
    .line 38
    iget-object v3, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    :cond_1
    new-instance v1, Lcz/msebera/android/httpclient/client/entity/UrlEncodedFormEntity;

    .line 47
    .line 48
    iget-object v2, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->f:Ljava/util/LinkedList;

    .line 49
    .line 50
    sget-object v3, Lcz/msebera/android/httpclient/protocol/HTTP;->a:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Lcz/msebera/android/httpclient/client/entity/UrlEncodedFormEntity;-><init>(Ljava/lang/Iterable;Ljava/nio/charset/Charset;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :try_start_0
    new-instance v2, Lcz/msebera/android/httpclient/client/utils/URIBuilder;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lcz/msebera/android/httpclient/client/utils/URIBuilder;-><init>(Ljava/net/URI;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->f:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcz/msebera/android/httpclient/client/utils/URIBuilder;->a(Ljava/util/List;)Lcz/msebera/android/httpclient/client/utils/URIBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcz/msebera/android/httpclient/client/utils/URIBuilder;->b()Ljava/net/URI;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    nop

    .line 73
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 74
    .line 75
    new-instance v1, Lcz/msebera/android/httpclient/client/methods/RequestBuilder$InternalRequest;

    .line 76
    .line 77
    iget-object v2, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lcz/msebera/android/httpclient/client/methods/RequestBuilder$InternalRequest;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    new-instance v2, Lcz/msebera/android/httpclient/client/methods/RequestBuilder$InternalEntityEclosingRequest;

    .line 84
    .line 85
    iget-object v3, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v2, v3}, Lcz/msebera/android/httpclient/client/methods/RequestBuilder$InternalEntityEclosingRequest;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcz/msebera/android/httpclient/client/methods/HttpEntityEnclosingRequestBase;->n(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v2

    .line 94
    :goto_2
    iget-object v2, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->b:Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;->m(Lcz/msebera/android/httpclient/ProtocolVersion;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;->o(Ljava/net/URI;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->d:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/message/HeaderGroup;->e()[Lcz/msebera/android/httpclient/Header;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->H0([Lcz/msebera/android/httpclient/Header;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->g:Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;->g(Lcz/msebera/android/httpclient/client/config/RequestConfig;)V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method

.method public d(Ljava/net/URI;)Lcz/msebera/android/httpclient/client/methods/RequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/client/methods/RequestBuilder;->c:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method
