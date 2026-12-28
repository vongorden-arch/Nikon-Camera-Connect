.class public Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpConnectionFactory;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/Immutable;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcz/msebera/android/httpclient/HttpConnectionFactory<",
        "Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;


# instance fields
.field private final a:Lcz/msebera/android/httpclient/config/ConnectionConfig;

.field private final b:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

.field private final c:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

.field private final d:Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;

.field private final e:Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->f:Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;-><init>(Lcz/msebera/android/httpclient/config/ConnectionConfig;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;)V

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/config/ConnectionConfig;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;-><init>(Lcz/msebera/android/httpclient/config/ConnectionConfig;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;)V

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/config/ConnectionConfig;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcz/msebera/android/httpclient/config/ConnectionConfig;->r:Lcz/msebera/android/httpclient/config/ConnectionConfig;

    :goto_0
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->a:Lcz/msebera/android/httpclient/config/ConnectionConfig;

    .line 3
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->b:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

    .line 4
    iput-object p3, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->c:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

    .line 5
    iput-object p4, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->d:Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;

    .line 6
    iput-object p5, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->e:Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/net/Socket;)Lcz/msebera/android/httpclient/HttpConnection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->b(Ljava/net/Socket;)Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/net/Socket;)Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;
    .locals 11

    .line 1
    new-instance v10, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;

    .line 2
    .line 3
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->a:Lcz/msebera/android/httpclient/config/ConnectionConfig;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/config/ConnectionConfig;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->a:Lcz/msebera/android/httpclient/config/ConnectionConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/config/ConnectionConfig;->e()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->a:Lcz/msebera/android/httpclient/config/ConnectionConfig;

    .line 16
    .line 17
    invoke-static {v0}, Lcz/msebera/android/httpclient/impl/ConnSupport;->a(Lcz/msebera/android/httpclient/config/ConnectionConfig;)Ljava/nio/charset/CharsetDecoder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->a:Lcz/msebera/android/httpclient/config/ConnectionConfig;

    .line 22
    .line 23
    invoke-static {v0}, Lcz/msebera/android/httpclient/impl/ConnSupport;->b(Lcz/msebera/android/httpclient/config/ConnectionConfig;)Ljava/nio/charset/CharsetEncoder;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->a:Lcz/msebera/android/httpclient/config/ConnectionConfig;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/config/ConnectionConfig;->g()Lcz/msebera/android/httpclient/config/MessageConstraints;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->b:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

    .line 34
    .line 35
    iget-object v7, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->c:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

    .line 36
    .line 37
    iget-object v8, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->d:Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;

    .line 38
    .line 39
    iget-object v9, p0, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;->e:Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;

    .line 40
    .line 41
    move-object v0, v10

    .line 42
    invoke-direct/range {v0 .. v9}, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lcz/msebera/android/httpclient/config/MessageConstraints;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;Lcz/msebera/android/httpclient/io/HttpMessageParserFactory;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, p1}, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnection;->v0(Ljava/net/Socket;)V

    .line 46
    .line 47
    .line 48
    return-object v10
.end method
