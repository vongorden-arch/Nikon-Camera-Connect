.class public Lcz/msebera/android/httpclient/impl/io/HttpRequestParser;
.super Lcz/msebera/android/httpclient/impl/io/AbstractMessageParser;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcz/msebera/android/httpclient/impl/io/AbstractMessageParser<",
        "Lcz/msebera/android/httpclient/HttpMessage;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final g:Lcz/msebera/android/httpclient/HttpRequestFactory;

.field private final h:Lcz/msebera/android/httpclient/util/CharArrayBuffer;


# virtual methods
.method protected b(Lcz/msebera/android/httpclient/io/SessionInputBuffer;)Lcz/msebera/android/httpclient/HttpMessage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/HttpRequestParser;->h:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/HttpRequestParser;->h:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcz/msebera/android/httpclient/io/SessionInputBuffer;->f(Lcz/msebera/android/httpclient/util/CharArrayBuffer;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcz/msebera/android/httpclient/message/ParserCursor;

    .line 16
    .line 17
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/HttpRequestParser;->h:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->p()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v1, v0}, Lcz/msebera/android/httpclient/message/ParserCursor;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageParser;->d:Lcz/msebera/android/httpclient/message/LineParser;

    .line 28
    .line 29
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/HttpRequestParser;->h:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcz/msebera/android/httpclient/message/LineParser;->c(Lcz/msebera/android/httpclient/util/CharArrayBuffer;Lcz/msebera/android/httpclient/message/ParserCursor;)Lcz/msebera/android/httpclient/RequestLine;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/HttpRequestParser;->g:Lcz/msebera/android/httpclient/HttpRequestFactory;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcz/msebera/android/httpclient/HttpRequestFactory;->a(Lcz/msebera/android/httpclient/RequestLine;)Lcz/msebera/android/httpclient/HttpRequest;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Lcz/msebera/android/httpclient/ConnectionClosedException;

    .line 43
    .line 44
    const-string v0, "Client closed connection"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lcz/msebera/android/httpclient/ConnectionClosedException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
