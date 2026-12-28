.class public Lcz/msebera/android/httpclient/message/BasicHttpResponse;
.super Lcz/msebera/android/httpclient/message/AbstractHttpMessage;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpResponse;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private n:Lcz/msebera/android/httpclient/StatusLine;

.field private o:Lcz/msebera/android/httpclient/ProtocolVersion;

.field private p:I

.field private q:Ljava/lang/String;

.field private r:Lcz/msebera/android/httpclient/HttpEntity;

.field private final s:Lcz/msebera/android/httpclient/ReasonPhraseCatalog;

.field private t:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Lcz/msebera/android/httpclient/ProtocolVersion;ILjava/lang/String;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;-><init>()V

    const-string v0, "Status code"

    .line 16
    invoke-static {p2, v0}, Lcz/msebera/android/httpclient/util/Args;->f(ILjava/lang/String;)I

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->n:Lcz/msebera/android/httpclient/StatusLine;

    .line 18
    iput-object p1, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->o:Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 19
    iput p2, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->p:I

    .line 20
    iput-object p3, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->q:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->s:Lcz/msebera/android/httpclient/ReasonPhraseCatalog;

    .line 22
    iput-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->t:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/StatusLine;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;-><init>()V

    const-string v0, "Status line"

    .line 9
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz/msebera/android/httpclient/StatusLine;

    iput-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->n:Lcz/msebera/android/httpclient/StatusLine;

    .line 10
    invoke-interface {p1}, Lcz/msebera/android/httpclient/StatusLine;->e()Lcz/msebera/android/httpclient/ProtocolVersion;

    move-result-object v0

    iput-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->o:Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 11
    invoke-interface {p1}, Lcz/msebera/android/httpclient/StatusLine;->a()I

    move-result v0

    iput v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->p:I

    .line 12
    invoke-interface {p1}, Lcz/msebera/android/httpclient/StatusLine;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->q:Ljava/lang/String;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->s:Lcz/msebera/android/httpclient/ReasonPhraseCatalog;

    .line 14
    iput-object p1, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->t:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/StatusLine;Lcz/msebera/android/httpclient/ReasonPhraseCatalog;Ljava/util/Locale;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;-><init>()V

    const-string v0, "Status line"

    .line 2
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz/msebera/android/httpclient/StatusLine;

    iput-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->n:Lcz/msebera/android/httpclient/StatusLine;

    .line 3
    invoke-interface {p1}, Lcz/msebera/android/httpclient/StatusLine;->e()Lcz/msebera/android/httpclient/ProtocolVersion;

    move-result-object v0

    iput-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->o:Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 4
    invoke-interface {p1}, Lcz/msebera/android/httpclient/StatusLine;->a()I

    move-result v0

    iput v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->p:I

    .line 5
    invoke-interface {p1}, Lcz/msebera/android/httpclient/StatusLine;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->q:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->s:Lcz/msebera/android/httpclient/ReasonPhraseCatalog;

    .line 7
    iput-object p3, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->t:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public M0()Lcz/msebera/android/httpclient/StatusLine;
    .locals 4

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->n:Lcz/msebera/android/httpclient/StatusLine;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lcz/msebera/android/httpclient/message/BasicStatusLine;

    .line 6
    .line 7
    iget-object v1, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->o:Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcz/msebera/android/httpclient/HttpVersion;->q:Lcz/msebera/android/httpclient/HttpVersion;

    .line 13
    .line 14
    :goto_0
    iget v2, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->p:I

    .line 15
    .line 16
    iget-object v3, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->q:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0, v2}, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->g(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_1
    invoke-direct {v0, v1, v2, v3}, Lcz/msebera/android/httpclient/message/BasicStatusLine;-><init>(Lcz/msebera/android/httpclient/ProtocolVersion;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->n:Lcz/msebera/android/httpclient/StatusLine;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->n:Lcz/msebera/android/httpclient/StatusLine;

    .line 31
    .line 32
    return-object v0
.end method

.method public e()Lcz/msebera/android/httpclient/ProtocolVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->o:Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method protected g(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->s:Lcz/msebera/android/httpclient/ReasonPhraseCatalog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->t:Ljava/util/Locale;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v0, p1, v1}, Lcz/msebera/android/httpclient/ReasonPhraseCatalog;->a(ILjava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_1
    return-object p1
.end method

.method public l()Lcz/msebera/android/httpclient/HttpEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->r:Lcz/msebera/android/httpclient/HttpEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Lcz/msebera/android/httpclient/HttpEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->r:Lcz/msebera/android/httpclient/HttpEntity;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->M0()Lcz/msebera/android/httpclient/StatusLine;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->r:Lcz/msebera/android/httpclient/HttpEntity;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcz/msebera/android/httpclient/message/BasicHttpResponse;->r:Lcz/msebera/android/httpclient/HttpEntity;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
