.class public Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;
.super Lcz/msebera/android/httpclient/impl/io/AbstractMessageParser;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/ThreadSafe;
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
.field public g:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

.field private final h:Lcz/msebera/android/httpclient/HttpResponseFactory;

.field private final i:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

.field private final j:I


# virtual methods
.method protected b(Lcz/msebera/android/httpclient/io/SessionInputBuffer;)Lcz/msebera/android/httpclient/HttpMessage;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;->i:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;->i:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 9
    .line 10
    invoke-interface {p1, v2}, Lcz/msebera/android/httpclient/io/SessionInputBuffer;->f(Lcz/msebera/android/httpclient/util/CharArrayBuffer;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Lcz/msebera/android/httpclient/NoHttpResponseException;

    .line 21
    .line 22
    const-string v0, "The target server failed to respond"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcz/msebera/android/httpclient/NoHttpResponseException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_1
    new-instance v4, Lcz/msebera/android/httpclient/message/ParserCursor;

    .line 29
    .line 30
    iget-object v5, p0, Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;->i:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->p()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v4, v0, v5}, Lcz/msebera/android/httpclient/message/ParserCursor;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageParser;->d:Lcz/msebera/android/httpclient/message/LineParser;

    .line 40
    .line 41
    iget-object v6, p0, Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;->i:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 42
    .line 43
    invoke-interface {v5, v6, v4}, Lcz/msebera/android/httpclient/message/LineParser;->a(Lcz/msebera/android/httpclient/util/CharArrayBuffer;Lcz/msebera/android/httpclient/message/ParserCursor;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageParser;->d:Lcz/msebera/android/httpclient/message/LineParser;

    .line 50
    .line 51
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;->i:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 52
    .line 53
    invoke-interface {p1, v0, v4}, Lcz/msebera/android/httpclient/message/LineParser;->b(Lcz/msebera/android/httpclient/util/CharArrayBuffer;Lcz/msebera/android/httpclient/message/ParserCursor;)Lcz/msebera/android/httpclient/StatusLine;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;->h:Lcz/msebera/android/httpclient/HttpResponseFactory;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-interface {v0, p1, v1}, Lcz/msebera/android/httpclient/HttpResponseFactory;->a(Lcz/msebera/android/httpclient/StatusLine;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/HttpResponse;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_2
    if-eq v2, v3, :cond_4

    .line 66
    .line 67
    iget v2, p0, Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;->j:I

    .line 68
    .line 69
    if-ge v1, v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;->g:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->f()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;->g:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "Garbage in response: "

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcz/msebera/android/httpclient/impl/conn/DefaultResponseParser;->i:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance p1, Lcz/msebera/android/httpclient/ProtocolException;

    .line 111
    .line 112
    const-string v0, "The server failed to respond with a valid HTTP response"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lcz/msebera/android/httpclient/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_2
    throw p1

    .line 119
    :goto_3
    goto :goto_2
.end method
