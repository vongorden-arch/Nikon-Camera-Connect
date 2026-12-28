.class public abstract Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpServerConnection;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final l:Lcz/msebera/android/httpclient/impl/entity/EntitySerializer;

.field private final m:Lcz/msebera/android/httpclient/impl/entity/EntityDeserializer;

.field private n:Lcz/msebera/android/httpclient/io/SessionInputBuffer;

.field private o:Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

.field private p:Lcz/msebera/android/httpclient/io/EofSensor;

.field private q:Lcz/msebera/android/httpclient/io/HttpMessageParser;

.field private r:Lcz/msebera/android/httpclient/io/HttpMessageWriter;

.field private s:Lcz/msebera/android/httpclient/impl/HttpConnectionMetricsImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->n:Lcz/msebera/android/httpclient/io/SessionInputBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->o:Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

    .line 8
    .line 9
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->p:Lcz/msebera/android/httpclient/io/EofSensor;

    .line 10
    .line 11
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->q:Lcz/msebera/android/httpclient/io/HttpMessageParser;

    .line 12
    .line 13
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->r:Lcz/msebera/android/httpclient/io/HttpMessageWriter;

    .line 14
    .line 15
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->s:Lcz/msebera/android/httpclient/impl/HttpConnectionMetricsImpl;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->d()Lcz/msebera/android/httpclient/impl/entity/EntitySerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->l:Lcz/msebera/android/httpclient/impl/entity/EntitySerializer;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->b()Lcz/msebera/android/httpclient/impl/entity/EntityDeserializer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->m:Lcz/msebera/android/httpclient/impl/entity/EntityDeserializer;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected b()Lcz/msebera/android/httpclient/impl/entity/EntityDeserializer;
    .locals 4

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/entity/EntityDeserializer;

    .line 2
    .line 3
    new-instance v1, Lcz/msebera/android/httpclient/impl/entity/DisallowIdentityContentLengthStrategy;

    .line 4
    .line 5
    new-instance v2, Lcz/msebera/android/httpclient/impl/entity/LaxContentLengthStrategy;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Lcz/msebera/android/httpclient/impl/entity/LaxContentLengthStrategy;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcz/msebera/android/httpclient/impl/entity/DisallowIdentityContentLengthStrategy;-><init>(Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcz/msebera/android/httpclient/impl/entity/EntityDeserializer;-><init>(Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method protected d()Lcz/msebera/android/httpclient/impl/entity/EntitySerializer;
    .locals 2

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/entity/EntitySerializer;

    .line 2
    .line 3
    new-instance v1, Lcz/msebera/android/httpclient/impl/entity/StrictContentLengthStrategy;

    .line 4
    .line 5
    invoke-direct {v1}, Lcz/msebera/android/httpclient/impl/entity/StrictContentLengthStrategy;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcz/msebera/android/httpclient/impl/entity/EntitySerializer;-><init>(Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/AbstractHttpServerConnection;->o:Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcz/msebera/android/httpclient/io/SessionOutputBuffer;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
