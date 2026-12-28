.class public Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;
.super Lcz/msebera/android/httpclient/protocol/HttpCoreContext;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/protocol/HttpContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;-><init>(Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    return-void
.end method

.method public static i(Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;
    .locals 1

    .line 1
    instance-of v0, p0, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;-><init>(Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private r(Ljava/lang/String;Ljava/lang/Class;)Lcz/msebera/android/httpclient/config/Lookup;
    .locals 0

    .line 1
    const-class p2, Lcz/msebera/android/httpclient/config/Lookup;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcz/msebera/android/httpclient/config/Lookup;

    .line 8
    .line 9
    return-object p1
.end method


# virtual methods
.method public j()Lcz/msebera/android/httpclient/client/AuthCache;
    .locals 2

    .line 1
    const-string v0, "http.auth.auth-cache"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/client/AuthCache;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcz/msebera/android/httpclient/client/AuthCache;

    .line 10
    .line 11
    return-object v0
.end method

.method public k()Lcz/msebera/android/httpclient/config/Lookup;
    .locals 2

    .line 1
    const-string v0, "http.authscheme-registry"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/auth/AuthSchemeProvider;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->r(Ljava/lang/String;Ljava/lang/Class;)Lcz/msebera/android/httpclient/config/Lookup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public l()Lcz/msebera/android/httpclient/cookie/CookieOrigin;
    .locals 2

    .line 1
    const-string v0, "http.cookie-origin"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/cookie/CookieOrigin;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcz/msebera/android/httpclient/cookie/CookieOrigin;

    .line 10
    .line 11
    return-object v0
.end method

.method public m()Lcz/msebera/android/httpclient/cookie/CookieSpec;
    .locals 2

    .line 1
    const-string v0, "http.cookie-spec"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/cookie/CookieSpec;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcz/msebera/android/httpclient/cookie/CookieSpec;

    .line 10
    .line 11
    return-object v0
.end method

.method public n()Lcz/msebera/android/httpclient/config/Lookup;
    .locals 2

    .line 1
    const-string v0, "http.cookiespec-registry"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/cookie/CookieSpecProvider;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->r(Ljava/lang/String;Ljava/lang/Class;)Lcz/msebera/android/httpclient/config/Lookup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public o()Lcz/msebera/android/httpclient/client/CookieStore;
    .locals 2

    .line 1
    const-string v0, "http.cookie-store"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/client/CookieStore;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcz/msebera/android/httpclient/client/CookieStore;

    .line 10
    .line 11
    return-object v0
.end method

.method public p()Lcz/msebera/android/httpclient/client/CredentialsProvider;
    .locals 2

    .line 1
    const-string v0, "http.auth.credentials-provider"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/client/CredentialsProvider;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcz/msebera/android/httpclient/client/CredentialsProvider;

    .line 10
    .line 11
    return-object v0
.end method

.method public q()Lcz/msebera/android/httpclient/conn/routing/RouteInfo;
    .locals 2

    .line 1
    const-string v0, "http.route"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcz/msebera/android/httpclient/conn/routing/RouteInfo;

    .line 10
    .line 11
    return-object v0
.end method

.method public s()Lcz/msebera/android/httpclient/auth/AuthState;
    .locals 2

    .line 1
    const-string v0, "http.auth.proxy-scope"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/auth/AuthState;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcz/msebera/android/httpclient/auth/AuthState;

    .line 10
    .line 11
    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "http.protocol.redirect-locations"

    .line 2
    .line 3
    const-class v1, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public u()Lcz/msebera/android/httpclient/client/config/RequestConfig;
    .locals 2

    .line 1
    const-string v0, "http.request-config"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->A:Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method public v()Lcz/msebera/android/httpclient/auth/AuthState;
    .locals 2

    .line 1
    const-string v0, "http.auth.target-scope"

    .line 2
    .line 3
    const-class v1, Lcz/msebera/android/httpclient/auth/AuthState;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcz/msebera/android/httpclient/auth/AuthState;

    .line 10
    .line 11
    return-object v0
.end method

.method public w()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "http.user-token"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public x(Lcz/msebera/android/httpclient/client/AuthCache;)V
    .locals 1

    .line 1
    const-string v0, "http.auth.auth-cache"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Lcz/msebera/android/httpclient/client/CredentialsProvider;)V
    .locals 1

    .line 1
    const-string v0, "http.auth.credentials-provider"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Lcz/msebera/android/httpclient/client/config/RequestConfig;)V
    .locals 1

    .line 1
    const-string v0, "http.request-config"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
