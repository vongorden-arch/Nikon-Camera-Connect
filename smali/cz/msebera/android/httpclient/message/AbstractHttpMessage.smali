.class public abstract Lcz/msebera/android/httpclient/message/AbstractHttpMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpMessage;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation


# instance fields
.field protected l:Lcz/msebera/android/httpclient/message/HeaderGroup;

.field protected m:Lcz/msebera/android/httpclient/params/HttpParams;


# direct methods
.method protected constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;-><init>(Lcz/msebera/android/httpclient/params/HttpParams;)V

    return-void
.end method

.method protected constructor <init>(Lcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcz/msebera/android/httpclient/message/HeaderGroup;

    invoke-direct {v0}, Lcz/msebera/android/httpclient/message/HeaderGroup;-><init>()V

    iput-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 3
    iput-object p1, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Header name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 7
    .line 8
    new-instance v1, Lcz/msebera/android/httpclient/message/BasicHeader;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Lcz/msebera/android/httpclient/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->o(Lcz/msebera/android/httpclient/Header;)V

    .line 14
    .line 15
    .line 16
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->n([Lcz/msebera/android/httpclient/Header;)V

    .line 4
    .line 5
    .line 6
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->o(Lcz/msebera/android/httpclient/Header;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P(Lcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 1

    .line 1
    const-string v0, "HTTP parameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcz/msebera/android/httpclient/params/HttpParams;

    .line 8
    .line 9
    iput-object p1, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 10
    .line 11
    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Header name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 7
    .line 8
    new-instance v1, Lcz/msebera/android/httpclient/message/BasicHeader;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Lcz/msebera/android/httpclient/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->a(Lcz/msebera/android/httpclient/Header;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public W0(Lcz/msebera/android/httpclient/Header;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->m(Lcz/msebera/android/httpclient/Header;)V

    .line 4
    .line 5
    .line 6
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

.method public i0(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/message/HeaderGroup;->j()Lcz/msebera/android/httpclient/HeaderIterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Lcz/msebera/android/httpclient/HeaderIterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lcz/msebera/android/httpclient/HeaderIterator;->e()Lcz/msebera/android/httpclient/Header;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcz/msebera/android/httpclient/Header;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public m0(Lcz/msebera/android/httpclient/Header;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->l:Lcz/msebera/android/httpclient/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/message/HeaderGroup;->a(Lcz/msebera/android/httpclient/Header;)V

    .line 4
    .line 5
    .line 6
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
