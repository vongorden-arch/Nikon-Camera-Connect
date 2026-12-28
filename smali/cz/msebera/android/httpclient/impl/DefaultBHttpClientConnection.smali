.class public Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;
.super Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpClientConnection;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final r:Lcz/msebera/android/httpclient/io/HttpMessageParser;

.field private final s:Lcz/msebera/android/httpclient/io/HttpMessageWriter;


# direct methods
.method public constructor <init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lcz/msebera/android/httpclient/config/MessageConstraints;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lcz/msebera/android/httpclient/config/MessageConstraints;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;)V

    .line 2
    .line 3
    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p8, Lcz/msebera/android/httpclient/impl/io/DefaultHttpRequestWriterFactory;->b:Lcz/msebera/android/httpclient/impl/io/DefaultHttpRequestWriterFactory;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->t()Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p8, p1}, Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;->a(Lcz/msebera/android/httpclient/io/SessionOutputBuffer;)Lcz/msebera/android/httpclient/io/HttpMessageWriter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;->s:Lcz/msebera/android/httpclient/io/HttpMessageWriter;

    .line 18
    .line 19
    if-eqz p9, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object p9, Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseParserFactory;->c:Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseParserFactory;

    .line 23
    .line 24
    :goto_1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q()Lcz/msebera/android/httpclient/io/SessionInputBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p9, p1, p5}, Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;->a(Lcz/msebera/android/httpclient/io/SessionInputBuffer;Lcz/msebera/android/httpclient/config/MessageConstraints;)Lcz/msebera/android/httpclient/io/HttpMessageParser;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;->r:Lcz/msebera/android/httpclient/io/HttpMessageParser;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public I0(Lcz/msebera/android/httpclient/HttpRequest;)V
    .locals 1

    .line 1
    const-string v0, "HTTP request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;->s:Lcz/msebera/android/httpclient/io/HttpMessageWriter;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcz/msebera/android/httpclient/io/HttpMessageWriter;->a(Lcz/msebera/android/httpclient/HttpMessage;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;->S(Lcz/msebera/android/httpclient/HttpRequest;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->D()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public J(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->e(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p1

    .line 9
    :catch_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method protected S(Lcz/msebera/android/httpclient/HttpRequest;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected U(Lcz/msebera/android/httpclient/HttpResponse;)V
    .locals 0

    .line 1
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h0(Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;)V
    .locals 1

    .line 1
    const-string v0, "HTTP request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->P(Lcz/msebera/android/httpclient/HttpMessage;)Ljava/io/OutputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Lcz/msebera/android/httpclient/HttpEntity;->a(Ljava/io/OutputStream;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public o(Lcz/msebera/android/httpclient/HttpResponse;)V
    .locals 1

    .line 1
    const-string v0, "HTTP response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->O(Lcz/msebera/android/httpclient/HttpMessage;)Lcz/msebera/android/httpclient/HttpEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcz/msebera/android/httpclient/HttpResponse;->n(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o0()Lcz/msebera/android/httpclient/HttpResponse;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;->r:Lcz/msebera/android/httpclient/io/HttpMessageParser;

    .line 5
    .line 6
    invoke-interface {v0}, Lcz/msebera/android/httpclient/io/HttpMessageParser;->a()Lcz/msebera/android/httpclient/HttpMessage;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcz/msebera/android/httpclient/HttpResponse;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;->U(Lcz/msebera/android/httpclient/HttpResponse;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lcz/msebera/android/httpclient/HttpResponse;->M0()Lcz/msebera/android/httpclient/StatusLine;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcz/msebera/android/httpclient/StatusLine;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0xc8

    .line 24
    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->I()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public v0(Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->v0(Ljava/net/Socket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
