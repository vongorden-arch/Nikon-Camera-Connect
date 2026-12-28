.class public Lcz/msebera/android/httpclient/impl/io/HttpRequestWriter;
.super Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter<",
        "Lcz/msebera/android/httpclient/HttpRequest;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcz/msebera/android/httpclient/io/SessionOutputBuffer;Lcz/msebera/android/httpclient/message/LineFormatter;Lcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;-><init>(Lcz/msebera/android/httpclient/io/SessionOutputBuffer;Lcz/msebera/android/httpclient/message/LineFormatter;Lcz/msebera/android/httpclient/params/HttpParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Lcz/msebera/android/httpclient/HttpMessage;)V
    .locals 0

    .line 1
    check-cast p1, Lcz/msebera/android/httpclient/HttpRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/impl/io/HttpRequestWriter;->c(Lcz/msebera/android/httpclient/HttpRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected c(Lcz/msebera/android/httpclient/HttpRequest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->c:Lcz/msebera/android/httpclient/message/LineFormatter;

    .line 2
    .line 3
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->b:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 4
    .line 5
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpRequest;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Lcz/msebera/android/httpclient/message/LineFormatter;->c(Lcz/msebera/android/httpclient/util/CharArrayBuffer;Lcz/msebera/android/httpclient/RequestLine;)Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->a:Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

    .line 13
    .line 14
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->b:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcz/msebera/android/httpclient/io/SessionOutputBuffer;->h(Lcz/msebera/android/httpclient/util/CharArrayBuffer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
