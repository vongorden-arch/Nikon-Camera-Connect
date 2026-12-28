.class public final Lcz/msebera/android/httpclient/params/DefaultedHttpParams;
.super Lcz/msebera/android/httpclient/params/AbstractHttpParams;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final l:Lcz/msebera/android/httpclient/params/HttpParams;

.field private final m:Lcz/msebera/android/httpclient/params/HttpParams;


# direct methods
.method public constructor <init>(Lcz/msebera/android/httpclient/params/HttpParams;Lcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcz/msebera/android/httpclient/params/AbstractHttpParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Local HTTP parameters"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcz/msebera/android/httpclient/params/HttpParams;

    .line 11
    .line 12
    iput-object p1, p0, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->l:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 13
    .line 14
    iput-object p2, p0, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 15
    .line 16
    return-void
.end method

.method private r(Lcz/msebera/android/httpclient/params/HttpParams;)Ljava/util/Set;
    .locals 1

    .line 1
    instance-of v0, p1, Lcz/msebera/android/httpclient/params/HttpParamsNames;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcz/msebera/android/httpclient/params/HttpParamsNames;

    .line 6
    .line 7
    invoke-interface {p1}, Lcz/msebera/android/httpclient/params/HttpParamsNames;->j()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string v0, "HttpParams instance does not implement HttpParamsNames"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method


# virtual methods
.method public a()Lcz/msebera/android/httpclient/params/HttpParams;
    .locals 3

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->l:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 2
    .line 3
    invoke-interface {v0}, Lcz/msebera/android/httpclient/params/HttpParams;->a()Lcz/msebera/android/httpclient/params/HttpParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;

    .line 8
    .line 9
    iget-object v2, p0, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;-><init>(Lcz/msebera/android/httpclient/params/HttpParams;Lcz/msebera/android/httpclient/params/HttpParams;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)Lcz/msebera/android/httpclient/params/HttpParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->l:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcz/msebera/android/httpclient/params/HttpParams;->f(Ljava/lang/String;Ljava/lang/Object;)Lcz/msebera/android/httpclient/params/HttpParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->r(Lcz/msebera/android/httpclient/params/HttpParams;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->l:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->r(Lcz/msebera/android/httpclient/params/HttpParams;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public m(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->l:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcz/msebera/android/httpclient/params/DefaultedHttpParams;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method
