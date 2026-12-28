.class final Lcz/msebera/android/httpclient/impl/client/cache/OptionsHttp11Response;
.super Lcz/msebera/android/httpclient/message/AbstractHttpMessage;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpResponse;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/Immutable;
.end annotation


# instance fields
.field private final n:Lcz/msebera/android/httpclient/StatusLine;

.field private final o:Lcz/msebera/android/httpclient/ProtocolVersion;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcz/msebera/android/httpclient/message/BasicStatusLine;

    .line 5
    .line 6
    sget-object v1, Lcz/msebera/android/httpclient/HttpVersion;->q:Lcz/msebera/android/httpclient/HttpVersion;

    .line 7
    .line 8
    const/16 v2, 0x1f5

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcz/msebera/android/httpclient/message/BasicStatusLine;-><init>(Lcz/msebera/android/httpclient/ProtocolVersion;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/OptionsHttp11Response;->n:Lcz/msebera/android/httpclient/StatusLine;

    .line 16
    .line 17
    iput-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/OptionsHttp11Response;->o:Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F0(Ljava/lang/String;)[Lcz/msebera/android/httpclient/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->h(Ljava/lang/String;)[Lcz/msebera/android/httpclient/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public H0([Lcz/msebera/android/httpclient/Header;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I()Lcz/msebera/android/httpclient/params/HttpParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcz/msebera/android/httpclient/params/BasicHttpParams;

    .line 6
    .line 7
    invoke-direct {v0}, Lcz/msebera/android/httpclient/params/BasicHttpParams;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 13
    .line 14
    return-object v0
.end method

.method public J0(Lcz/msebera/android/httpclient/Header;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M0()Lcz/msebera/android/httpclient/StatusLine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/OptionsHttp11Response;->n:Lcz/msebera/android/httpclient/StatusLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public P(Lcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 0

    .line 1
    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public W0(Lcz/msebera/android/httpclient/Header;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(Ljava/lang/String;)Lcz/msebera/android/httpclient/HeaderIterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->l(Ljava/lang/String;)Lcz/msebera/android/httpclient/HeaderIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Lcz/msebera/android/httpclient/ProtocolVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/OptionsHttp11Response;->o:Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public i0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Lcz/msebera/android/httpclient/HttpEntity;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public m0(Lcz/msebera/android/httpclient/Header;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lcz/msebera/android/httpclient/HttpEntity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public w0(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->f(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public x0()[Lcz/msebera/android/httpclient/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/message/HeaderGroup;->e()[Lcz/msebera/android/httpclient/Header;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y0()Lcz/msebera/android/httpclient/HeaderIterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/message/HeaderGroup;->j()Lcz/msebera/android/httpclient/HeaderIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
