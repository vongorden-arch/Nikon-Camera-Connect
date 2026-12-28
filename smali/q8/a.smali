.class public Lq8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/a$d;
    }
.end annotation


# static fields
.field public static j:Lq8/l;


# instance fields
.field private final a:Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;

.field private final b:Lcz/msebera/android/httpclient/protocol/HttpContext;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/util/concurrent/ExecutorService;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq8/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8/a;->j:Lq8/l;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x50

    const/16 v1, 0x1bb

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lq8/a;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 4
    iput v0, p0, Lq8/a;->e:I

    const/16 v1, 0x2710

    .line 5
    iput v1, p0, Lq8/a;->f:I

    .line 6
    iput v1, p0, Lq8/a;->g:I

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lq8/a;->i:Z

    .line 8
    new-instance v2, Lcz/msebera/android/httpclient/params/BasicHttpParams;

    invoke-direct {v2}, Lcz/msebera/android/httpclient/params/BasicHttpParams;-><init>()V

    .line 9
    iget v3, p0, Lq8/a;->f:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcz/msebera/android/httpclient/conn/params/ConnManagerParams;->e(Lcz/msebera/android/httpclient/params/HttpParams;J)V

    .line 10
    new-instance v3, Lcz/msebera/android/httpclient/conn/params/ConnPerRouteBean;

    iget v4, p0, Lq8/a;->e:I

    invoke-direct {v3, v4}, Lcz/msebera/android/httpclient/conn/params/ConnPerRouteBean;-><init>(I)V

    invoke-static {v2, v3}, Lcz/msebera/android/httpclient/conn/params/ConnManagerParams;->c(Lcz/msebera/android/httpclient/params/HttpParams;Lcz/msebera/android/httpclient/conn/params/ConnPerRoute;)V

    .line 11
    invoke-static {v2, v0}, Lcz/msebera/android/httpclient/conn/params/ConnManagerParams;->d(Lcz/msebera/android/httpclient/params/HttpParams;I)V

    .line 12
    iget v0, p0, Lq8/a;->g:I

    invoke-static {v2, v0}, Lcz/msebera/android/httpclient/params/HttpConnectionParams;->h(Lcz/msebera/android/httpclient/params/HttpParams;I)V

    .line 13
    iget v0, p0, Lq8/a;->f:I

    invoke-static {v2, v0}, Lcz/msebera/android/httpclient/params/HttpConnectionParams;->g(Lcz/msebera/android/httpclient/params/HttpParams;I)V

    .line 14
    invoke-static {v2, v1}, Lcz/msebera/android/httpclient/params/HttpConnectionParams;->j(Lcz/msebera/android/httpclient/params/HttpParams;Z)V

    const/16 v0, 0x2000

    .line 15
    invoke-static {v2, v0}, Lcz/msebera/android/httpclient/params/HttpConnectionParams;->i(Lcz/msebera/android/httpclient/params/HttpParams;I)V

    .line 16
    sget-object v0, Lcz/msebera/android/httpclient/HttpVersion;->q:Lcz/msebera/android/httpclient/HttpVersion;

    invoke-static {v2, v0}, Lcz/msebera/android/httpclient/params/HttpProtocolParams;->e(Lcz/msebera/android/httpclient/params/HttpParams;Lcz/msebera/android/httpclient/ProtocolVersion;)V

    .line 17
    invoke-virtual {p0, p1, v2}, Lq8/a;->c(Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;Lcz/msebera/android/httpclient/params/BasicHttpParams;)Lcz/msebera/android/httpclient/conn/ClientConnectionManager;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "Custom implementation of #createConnectionManager(SchemeRegistry, BasicHttpParams) returned null"

    .line 18
    invoke-static {v1, v3}, Lq8/t;->a(ZLjava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lq8/a;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lq8/a;->h:Ljava/util/concurrent/ExecutorService;

    .line 20
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lq8/a;->c:Ljava/util/Map;

    .line 21
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lq8/a;->d:Ljava/util/Map;

    .line 22
    new-instance v1, Lcz/msebera/android/httpclient/protocol/SyncBasicHttpContext;

    new-instance v3, Lcz/msebera/android/httpclient/protocol/BasicHttpContext;

    invoke-direct {v3}, Lcz/msebera/android/httpclient/protocol/BasicHttpContext;-><init>()V

    invoke-direct {v1, v3}, Lcz/msebera/android/httpclient/protocol/SyncBasicHttpContext;-><init>(Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    iput-object v1, p0, Lq8/a;->b:Lcz/msebera/android/httpclient/protocol/HttpContext;

    .line 23
    new-instance v1, Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;

    invoke-direct {v1, p1, v2}, Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;-><init>(Lcz/msebera/android/httpclient/conn/ClientConnectionManager;Lcz/msebera/android/httpclient/params/HttpParams;)V

    iput-object v1, p0, Lq8/a;->a:Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;

    .line 24
    new-instance p1, Lq8/a$a;

    invoke-direct {p1, p0}, Lq8/a$a;-><init>(Lq8/a;)V

    invoke-virtual {v1, p1}, Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;->q(Lcz/msebera/android/httpclient/HttpRequestInterceptor;)V

    .line 25
    new-instance p1, Lq8/a$b;

    invoke-direct {p1, p0}, Lq8/a$b;-><init>(Lq8/a;)V

    invoke-virtual {v1, p1}, Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;->w(Lcz/msebera/android/httpclient/HttpResponseInterceptor;)V

    .line 26
    new-instance p1, Lq8/a$c;

    invoke-direct {p1, p0}, Lq8/a$c;-><init>(Lq8/a;)V

    invoke-virtual {v1, p1, v0}, Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;->t(Lcz/msebera/android/httpclient/HttpRequestInterceptor;I)V

    .line 27
    new-instance p1, Lq8/q;

    const/4 v0, 0x5

    const/16 v2, 0x5dc

    invoke-direct {p1, v0, v2}, Lq8/q;-><init>(II)V

    invoke-virtual {v1, p1}, Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;->i1(Lcz/msebera/android/httpclient/client/HttpRequestRetryHandler;)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lq8/a;->e(ZII)Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;

    move-result-object p1

    invoke-direct {p0, p1}, Lq8/a;-><init>(Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;)V

    return-void
.end method

.method static synthetic a(Lq8/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcz/msebera/android/httpclient/client/methods/HttpEntityEnclosingRequestBase;Lcz/msebera/android/httpclient/HttpEntity;)Lcz/msebera/android/httpclient/client/methods/HttpEntityEnclosingRequestBase;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcz/msebera/android/httpclient/client/methods/HttpEntityEnclosingRequestBase;->n(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method

.method public static d(Lcz/msebera/android/httpclient/HttpEntity;)V
    .locals 6

    .line 1
    instance-of v0, p0, Lcz/msebera/android/httpclient/entity/HttpEntityWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    const-class v0, Lcz/msebera/android/httpclient/entity/HttpEntityWrapper;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "wrappedEntity"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcz/msebera/android/httpclient/HttpEntity;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HttpEntity;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    sget-object v0, Lq8/a;->j:Lq8/l;

    .line 54
    .line 55
    const-string v1, "AsyncHttpClient"

    .line 56
    .line 57
    const-string v2, "wrappedEntity consume"

    .line 58
    .line 59
    invoke-interface {v0, v1, v2, p0}, Lq8/l;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_2
    return-void
.end method

.method private static e(ZII)Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;
    .locals 4

    .line 1
    const-string v0, "AsyncHttpClient"

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lq8/a;->j:Lq8/l;

    .line 6
    .line 7
    const-string v2, "Beware! Using the fix is insecure, as it doesn\'t verify SSL certificates."

    .line 8
    .line 9
    invoke-interface {v1, v0, v2}, Lq8/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lq8/a;->j:Lq8/l;

    .line 16
    .line 17
    const-string v2, "Invalid HTTP port number specified, defaulting to 80"

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lq8/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x50

    .line 23
    .line 24
    :cond_1
    if-ge p2, v1, :cond_2

    .line 25
    .line 26
    sget-object p2, Lq8/a;->j:Lq8/l;

    .line 27
    .line 28
    const-string v1, "Invalid HTTPS port number specified, defaulting to 443"

    .line 29
    .line 30
    invoke-interface {p2, v0, v1}, Lq8/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x1bb

    .line 34
    .line 35
    :cond_2
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lq8/m;->s()Lcz/msebera/android/httpclient/conn/ssl/SSLSocketFactory;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {}, Lcz/msebera/android/httpclient/conn/ssl/SSLSocketFactory;->l()Lcz/msebera/android/httpclient/conn/ssl/SSLSocketFactory;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    new-instance v0, Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;

    .line 47
    .line 48
    invoke-direct {v0}, Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcz/msebera/android/httpclient/conn/scheme/Scheme;

    .line 52
    .line 53
    const-string v2, "http"

    .line 54
    .line 55
    invoke-static {}, Lcz/msebera/android/httpclient/conn/scheme/PlainSocketFactory;->b()Lcz/msebera/android/httpclient/conn/scheme/PlainSocketFactory;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v1, v2, v3, p1}, Lcz/msebera/android/httpclient/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lcz/msebera/android/httpclient/conn/scheme/SocketFactory;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;->d(Lcz/msebera/android/httpclient/conn/scheme/Scheme;)Lcz/msebera/android/httpclient/conn/scheme/Scheme;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcz/msebera/android/httpclient/conn/scheme/Scheme;

    .line 66
    .line 67
    const-string v1, "https"

    .line 68
    .line 69
    invoke-direct {p1, v1, p0, p2}, Lcz/msebera/android/httpclient/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lcz/msebera/android/httpclient/conn/scheme/SocketFactory;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;->d(Lcz/msebera/android/httpclient/conn/scheme/Scheme;)Lcz/msebera/android/httpclient/conn/scheme/Scheme;

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static i(Ljava/io/PushbackInputStream;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [B

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    rsub-int/lit8 v4, v3, 0x2

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, v2, v3, v4}, Ljava/io/PushbackInputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-gez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, v3}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    add-int/2addr v3, v4

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    invoke-virtual {p0, v2, v0, v3}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_2
    invoke-virtual {p0, v2, v0, v3}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 31
    .line 32
    .line 33
    aget-byte p0, v2, v0

    .line 34
    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aget-byte v2, v2, v1

    .line 39
    .line 40
    shl-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    const v3, 0xff00

    .line 43
    .line 44
    .line 45
    and-int/2addr v2, v3

    .line 46
    or-int/2addr p0, v2

    .line 47
    const v2, 0x8b1f

    .line 48
    .line 49
    .line 50
    if-ne v2, p0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_3
    return v0
.end method

.method private k(Lq8/o;Lq8/p;)Lcz/msebera/android/httpclient/HttpEntity;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1, p2}, Lq8/o;->d(Lq8/p;)Lcz/msebera/android/httpclient/HttpEntity;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p2, v1, v0, v0, p1}, Lq8/p;->m(I[Lcz/msebera/android/httpclient/Header;[BLjava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static s(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object v0, Lq8/a;->j:Lq8/l;

    .line 9
    .line 10
    const-string v1, "AsyncHttpClient"

    .line 11
    .line 12
    const-string v2, "Cannot close input stream"

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, p0}, Lq8/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method

.method public static t(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object v0, Lq8/a;->j:Lq8/l;

    .line 9
    .line 10
    const-string v1, "AsyncHttpClient"

    .line 11
    .line 12
    const-string v2, "Cannot close output stream"

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, p0}, Lq8/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method protected c(Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;Lcz/msebera/android/httpclient/params/BasicHttpParams;)Lcz/msebera/android/httpclient/conn/ClientConnectionManager;
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcz/msebera/android/httpclient/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lcz/msebera/android/httpclient/params/HttpParams;Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected f()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()Lcz/msebera/android/httpclient/client/HttpClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/a;->a:Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;

    .line 2
    .line 3
    return-object v0
.end method

.method protected h(Ljava/lang/String;)Ljava/net/URI;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->normalize()Ljava/net/URI;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected j(Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;Ljava/lang/String;Lq8/p;Landroid/content/Context;)Lq8/b;
    .locals 0

    .line 1
    new-instance p4, Lq8/b;

    .line 2
    .line 3
    invoke-direct {p4, p1, p2, p3, p5}, Lq8/b;-><init>(Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;Lq8/p;)V

    .line 4
    .line 5
    .line 6
    return-object p4
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;Lcz/msebera/android/httpclient/HttpEntity;Ljava/lang/String;Lq8/p;)Lq8/n;
    .locals 7

    .line 1
    iget-object v1, p0, Lq8/a;->a:Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;

    .line 2
    .line 3
    iget-object v2, p0, Lq8/a;->b:Lcz/msebera/android/httpclient/protocol/HttpContext;

    .line 4
    .line 5
    new-instance v0, Lcz/msebera/android/httpclient/client/methods/HttpPost;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lq8/a;->h(Ljava/lang/String;)Ljava/net/URI;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p2}, Lcz/msebera/android/httpclient/client/methods/HttpPost;-><init>(Ljava/net/URI;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p3}, Lq8/a;->b(Lcz/msebera/android/httpclient/client/methods/HttpEntityEnclosingRequestBase;Lcz/msebera/android/httpclient/HttpEntity;)Lcz/msebera/android/httpclient/client/methods/HttpEntityEnclosingRequestBase;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v0, p0

    .line 19
    move-object v4, p4

    .line 20
    move-object v5, p5

    .line 21
    move-object v6, p1

    .line 22
    invoke-virtual/range {v0 .. v6}, Lq8/a;->o(Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;Ljava/lang/String;Lq8/p;Landroid/content/Context;)Lq8/n;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public m(Landroid/content/Context;Ljava/lang/String;Lq8/o;Lq8/p;)Lq8/n;
    .locals 6

    .line 1
    invoke-direct {p0, p3, p4}, Lq8/a;->k(Lq8/o;Lq8/p;)Lcz/msebera/android/httpclient/HttpEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lq8/a;->l(Landroid/content/Context;Ljava/lang/String;Lcz/msebera/android/httpclient/HttpEntity;Ljava/lang/String;Lq8/p;)Lq8/n;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public n(Ljava/lang/String;Lq8/o;Lq8/p;)Lq8/n;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lq8/a;->m(Landroid/content/Context;Ljava/lang/String;Lq8/o;Lq8/p;)Lq8/n;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected o(Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;Ljava/lang/String;Lq8/p;Landroid/content/Context;)Lq8/n;
    .locals 3

    .line 1
    if-eqz p3, :cond_8

    .line 2
    .line 3
    if-eqz p5, :cond_7

    .line 4
    .line 5
    invoke-interface {p5}, Lq8/p;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p5}, Lq8/p;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Synchronous ResponseHandler used in AsyncHttpClient. You should create your response handler in a looper thread or use SyncHttpClient instead."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    if-eqz p4, :cond_3

    .line 27
    .line 28
    instance-of v0, p3, Lcz/msebera/android/httpclient/client/methods/HttpEntityEnclosingRequestBase;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v0, p3

    .line 33
    check-cast v0, Lcz/msebera/android/httpclient/client/methods/HttpEntityEnclosingRequestBase;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/methods/HttpEntityEnclosingRequestBase;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v0, "Content-Type"

    .line 42
    .line 43
    invoke-interface {p3, v0}, Lcz/msebera/android/httpclient/HttpMessage;->r0(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lq8/a;->j:Lq8/l;

    .line 50
    .line 51
    const-string v1, "AsyncHttpClient"

    .line 52
    .line 53
    const-string v2, "Passed contentType will be ignored because HttpEntity sets content type"

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lq8/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v0, "Content-Type"

    .line 60
    .line 61
    invoke-interface {p3, v0, p4}, Lcz/msebera/android/httpclient/HttpMessage;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-interface {p3}, Lcz/msebera/android/httpclient/HttpMessage;->x0()[Lcz/msebera/android/httpclient/Header;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p5, v0}, Lq8/p;->f([Lcz/msebera/android/httpclient/Header;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p3}, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;->p0()Ljava/net/URI;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p5, v0}, Lq8/p;->j(Ljava/net/URI;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, Lq8/a;->j(Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;Ljava/lang/String;Lq8/p;Landroid/content/Context;)Lq8/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lq8/a;->h:Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 85
    .line 86
    .line 87
    new-instance p2, Lq8/n;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Lq8/n;-><init>(Lq8/b;)V

    .line 90
    .line 91
    .line 92
    if-eqz p6, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lq8/a;->c:Ljava/util/Map;

    .line 95
    .line 96
    monitor-enter p1

    .line 97
    :try_start_0
    iget-object p3, p0, Lq8/a;->c:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p3, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Ljava/util/List;

    .line 104
    .line 105
    if-nez p3, :cond_4

    .line 106
    .line 107
    new-instance p3, Ljava/util/LinkedList;

    .line 108
    .line 109
    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {p3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget-object p4, p0, Lq8/a;->c:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {p4, p6, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lq8/n;

    .line 140
    .line 141
    invoke-virtual {p3}, Lq8/n;->c()Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_5

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_0
    move-exception p2

    .line 152
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p2

    .line 154
    :cond_6
    return-object p2

    .line 155
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string p2, "ResponseHandler must not be null"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string p2, "HttpUriRequest must not be null"

    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_3
    throw p1

    .line 172
    :goto_4
    goto :goto_3
.end method

.method public p(I)V
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x2710

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Lq8/a;->f:I

    .line 8
    .line 9
    iget-object p1, p0, Lq8/a;->a:Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;->a1()Lcz/msebera/android/httpclient/params/HttpParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Lq8/a;->f:I

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p1, v0, v1}, Lcz/msebera/android/httpclient/conn/params/ConnManagerParams;->e(Lcz/msebera/android/httpclient/params/HttpParams;J)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lq8/a;->f:I

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/params/HttpConnectionParams;->g(Lcz/msebera/android/httpclient/params/HttpParams;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public q(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/a;->a:Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;

    .line 2
    .line 3
    new-instance v1, Lq8/q;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lq8/q;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;->i1(Lcz/msebera/android/httpclient/client/HttpRequestRetryHandler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r(Lcz/msebera/android/httpclient/conn/ssl/SSLSocketFactory;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq8/a;->a:Lcz/msebera/android/httpclient/impl/client/DefaultHttpClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;->e()Lcz/msebera/android/httpclient/conn/ClientConnectionManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcz/msebera/android/httpclient/conn/ClientConnectionManager;->e()Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcz/msebera/android/httpclient/conn/scheme/Scheme;

    .line 12
    .line 13
    const-string v2, "https"

    .line 14
    .line 15
    const/16 v3, 0x1bb

    .line 16
    .line 17
    invoke-direct {v1, v2, p1, v3}, Lcz/msebera/android/httpclient/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lcz/msebera/android/httpclient/conn/scheme/SocketFactory;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;->d(Lcz/msebera/android/httpclient/conn/scheme/Scheme;)Lcz/msebera/android/httpclient/conn/scheme/Scheme;

    .line 21
    .line 22
    .line 23
    return-void
.end method
