.class Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/client/cache/HttpCacheUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache;->g(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/impl/client/cache/Variant;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcz/msebera/android/httpclient/HttpRequest;

.field final synthetic b:Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache;


# direct methods
.method constructor <init>(Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;->e:Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;->a:Lcz/msebera/android/httpclient/HttpRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;->b:Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

    .line 6
    .line 7
    iput-object p4, p0, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;)Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;
    .locals 6

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;->e:Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;->a:Lcz/msebera/android/httpclient/HttpRequest;

    .line 4
    .line 5
    invoke-interface {v1}, Lcz/msebera/android/httpclient/HttpRequest;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcz/msebera/android/httpclient/RequestLine;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;->b:Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

    .line 14
    .line 15
    iget-object v4, p0, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache$2;->d:Ljava/lang/String;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcz/msebera/android/httpclient/impl/client/cache/BasicHttpCache;->l(Ljava/lang/String;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;Ljava/lang/String;Ljava/lang/String;)Lcz/msebera/android/httpclient/client/cache/HttpCacheEntry;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
