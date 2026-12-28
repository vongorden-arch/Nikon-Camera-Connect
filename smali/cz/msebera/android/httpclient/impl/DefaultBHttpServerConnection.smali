.class public Lcz/msebera/android/httpclient/impl/DefaultBHttpServerConnection;
.super Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpServerConnection;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final r:Lcz/msebera/android/httpclient/io/HttpMessageParser;

.field private final s:Lcz/msebera/android/httpclient/io/HttpMessageWriter;


# direct methods
.method public constructor <init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lcz/msebera/android/httpclient/config/MessageConstraints;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;)V
    .locals 9

    .line 1
    move-object v8, p0

    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    move-object v6, p6

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcz/msebera/android/httpclient/impl/entity/DisallowIdentityContentLengthStrategy;->b:Lcz/msebera/android/httpclient/impl/entity/DisallowIdentityContentLengthStrategy;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    :goto_0
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    move v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lcz/msebera/android/httpclient/config/MessageConstraints;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;)V

    .line 18
    .line 19
    .line 20
    if-eqz p8, :cond_1

    .line 21
    .line 22
    move-object/from16 v0, p8

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Lcz/msebera/android/httpclient/impl/io/DefaultHttpRequestParserFactory;->c:Lcz/msebera/android/httpclient/impl/io/DefaultHttpRequestParserFactory;

    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q()Lcz/msebera/android/httpclient/io/SessionInputBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, p5

    .line 32
    invoke-interface {v0, v1, p5}, Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;->a(Lcz/msebera/android/httpclient/io/SessionInputBuffer;Lcz/msebera/android/httpclient/config/MessageConstraints;)Lcz/msebera/android/httpclient/io/HttpMessageParser;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v8, Lcz/msebera/android/httpclient/impl/DefaultBHttpServerConnection;->r:Lcz/msebera/android/httpclient/io/HttpMessageParser;

    .line 37
    .line 38
    if-eqz p9, :cond_2

    .line 39
    .line 40
    move-object/from16 v0, p9

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    sget-object v0, Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;->b:Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;

    .line 44
    .line 45
    :goto_2
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->t()Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;->a(Lcz/msebera/android/httpclient/io/SessionOutputBuffer;)Lcz/msebera/android/httpclient/io/HttpMessageWriter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v8, Lcz/msebera/android/httpclient/impl/DefaultBHttpServerConnection;->s:Lcz/msebera/android/httpclient/io/HttpMessageWriter;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public v0(Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->v0(Ljava/net/Socket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
