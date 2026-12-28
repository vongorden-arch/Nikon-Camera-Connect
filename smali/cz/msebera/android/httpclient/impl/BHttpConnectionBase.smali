.class public Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpConnection;
.implements Lcz/msebera/android/httpclient/HttpInetConnection;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

.field private final m:Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;

.field private final n:Lcz/msebera/android/httpclient/impl/HttpConnectionMetricsImpl;

.field private final o:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

.field private final p:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

.field private final q:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method protected constructor <init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lcz/msebera/android/httpclient/config/MessageConstraints;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v7, p1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Buffer size"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcz/msebera/android/httpclient/util/Args;->i(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    new-instance v8, Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;

    .line 12
    .line 13
    invoke-direct {v8}, Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v9, Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;

    .line 17
    .line 18
    invoke-direct {v9}, Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v10, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcz/msebera/android/httpclient/config/MessageConstraints;->n:Lcz/msebera/android/httpclient/config/MessageConstraints;

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    :goto_0
    move-object v1, v10

    .line 33
    move-object v2, v8

    .line 34
    move v3, p1

    .line 35
    move-object v6, p3

    .line 36
    invoke-direct/range {v1 .. v6}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;-><init>(Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;IILcz/msebera/android/httpclient/config/MessageConstraints;Ljava/nio/charset/CharsetDecoder;)V

    .line 37
    .line 38
    .line 39
    iput-object v10, v0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 40
    .line 41
    new-instance v1, Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;

    .line 42
    .line 43
    move v2, p2

    .line 44
    move-object v3, p4

    .line 45
    invoke-direct {v1, v9, p1, p2, p4}, Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;-><init>(Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;IILjava/nio/charset/CharsetEncoder;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->m:Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;

    .line 49
    .line 50
    new-instance v1, Lcz/msebera/android/httpclient/impl/HttpConnectionMetricsImpl;

    .line 51
    .line 52
    invoke-direct {v1, v8, v9}, Lcz/msebera/android/httpclient/impl/HttpConnectionMetricsImpl;-><init>(Lcz/msebera/android/httpclient/io/HttpTransportMetrics;Lcz/msebera/android/httpclient/io/HttpTransportMetrics;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->n:Lcz/msebera/android/httpclient/impl/HttpConnectionMetricsImpl;

    .line 56
    .line 57
    if-eqz p6, :cond_1

    .line 58
    .line 59
    move-object/from16 v1, p6

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v1, Lcz/msebera/android/httpclient/impl/entity/LaxContentLengthStrategy;->b:Lcz/msebera/android/httpclient/impl/entity/LaxContentLengthStrategy;

    .line 63
    .line 64
    :goto_1
    iput-object v1, v0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->o:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

    .line 65
    .line 66
    if-eqz p7, :cond_2

    .line 67
    .line 68
    move-object/from16 v1, p7

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    sget-object v1, Lcz/msebera/android/httpclient/impl/entity/StrictContentLengthStrategy;->b:Lcz/msebera/android/httpclient/impl/entity/StrictContentLengthStrategy;

    .line 72
    .line 73
    :goto_2
    iput-object v1, v0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->p:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

    .line 74
    .line 75
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    return-void
.end method

.method private n(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Socket;->getSoTimeout()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i()I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 23
    .line 24
    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method protected D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->n:Lcz/msebera/android/httpclient/impl/HttpConnectionMetricsImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/impl/HttpConnectionMetricsImpl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->n:Lcz/msebera/android/httpclient/impl/HttpConnectionMetricsImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/impl/HttpConnectionMetricsImpl;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected O(Lcz/msebera/android/httpclient/HttpMessage;)Lcz/msebera/android/httpclient/HttpEntity;
    .locals 9

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/entity/BasicHttpEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcz/msebera/android/httpclient/entity/BasicHttpEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->o:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;->a(Lcz/msebera/android/httpclient/HttpMessage;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2, v3}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->h(JLcz/msebera/android/httpclient/io/SessionInputBuffer;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-wide/16 v4, -0x2

    .line 19
    .line 20
    const-wide/16 v6, -0x1

    .line 21
    .line 22
    cmp-long v8, v1, v4

    .line 23
    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/entity/AbstractHttpEntity;->c(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v6, v7}, Lcz/msebera/android/httpclient/entity/BasicHttpEntity;->s(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcz/msebera/android/httpclient/entity/BasicHttpEntity;->m(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x0

    .line 38
    cmp-long v5, v1, v6

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lcz/msebera/android/httpclient/entity/AbstractHttpEntity;->c(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6, v7}, Lcz/msebera/android/httpclient/entity/BasicHttpEntity;->s(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcz/msebera/android/httpclient/entity/BasicHttpEntity;->m(Ljava/io/InputStream;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, v4}, Lcz/msebera/android/httpclient/entity/AbstractHttpEntity;->c(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcz/msebera/android/httpclient/entity/BasicHttpEntity;->s(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcz/msebera/android/httpclient/entity/BasicHttpEntity;->m(Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string v1, "Content-Type"

    .line 62
    .line 63
    invoke-interface {p1, v1}, Lcz/msebera/android/httpclient/HttpMessage;->w0(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/entity/AbstractHttpEntity;->g(Lcz/msebera/android/httpclient/Header;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const-string v1, "Content-Encoding"

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lcz/msebera/android/httpclient/HttpMessage;->w0(Ljava/lang/String;)Lcz/msebera/android/httpclient/Header;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcz/msebera/android/httpclient/entity/AbstractHttpEntity;->e(Lcz/msebera/android/httpclient/Header;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-object v0
.end method

.method protected P(Lcz/msebera/android/httpclient/HttpMessage;)Ljava/io/OutputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->p:Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcz/msebera/android/httpclient/entity/ContentLengthStrategy;->a(Lcz/msebera/android/httpclient/HttpMessage;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->m:Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->i(JLcz/msebera/android/httpclient/io/SessionOutputBuffer;)Ljava/io/OutputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public S0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-direct {p0, v1}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->n(I)I

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :catch_0
    :goto_0
    return v1

    .line 19
    :catch_1
    return v0
.end method

.method public W()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/net/Socket;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/Socket;->getPort()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    return v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/net/Socket;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->m:Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    :catch_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method protected e(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->n(I)I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->k()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method protected h(JLcz/msebera/android/httpclient/io/SessionInputBuffer;)Ljava/io/InputStream;
    .locals 3

    .line 1
    const-wide/16 v0, -0x2

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcz/msebera/android/httpclient/impl/io/ChunkedInputStream;

    .line 8
    .line 9
    invoke-direct {p1, p3}, Lcz/msebera/android/httpclient/impl/io/ChunkedInputStream;-><init>(Lcz/msebera/android/httpclient/io/SessionInputBuffer;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    cmp-long v2, p1, v0

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance p1, Lcz/msebera/android/httpclient/impl/io/IdentityInputStream;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Lcz/msebera/android/httpclient/impl/io/IdentityInputStream;-><init>(Lcz/msebera/android/httpclient/io/SessionInputBuffer;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance v0, Lcz/msebera/android/httpclient/impl/io/ContentLengthInputStream;

    .line 26
    .line 27
    invoke-direct {v0, p3, p1, p2}, Lcz/msebera/android/httpclient/impl/io/ContentLengthInputStream;-><init>(Lcz/msebera/android/httpclient/io/SessionInputBuffer;J)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method protected i(JLcz/msebera/android/httpclient/io/SessionOutputBuffer;)Ljava/io/OutputStream;
    .locals 3

    .line 1
    const-wide/16 v0, -0x2

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcz/msebera/android/httpclient/impl/io/ChunkedOutputStream;

    .line 8
    .line 9
    const/16 p2, 0x800

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Lcz/msebera/android/httpclient/impl/io/ChunkedOutputStream;-><init>(ILcz/msebera/android/httpclient/io/SessionOutputBuffer;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    cmp-long v2, p1, v0

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcz/msebera/android/httpclient/impl/io/IdentityOutputStream;

    .line 22
    .line 23
    invoke-direct {p1, p3}, Lcz/msebera/android/httpclient/impl/io/IdentityOutputStream;-><init>(Lcz/msebera/android/httpclient/io/SessionOutputBuffer;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance v0, Lcz/msebera/android/httpclient/impl/io/ContentLengthOutputStream;

    .line 28
    .line 29
    invoke-direct {v0, p3, p1, p2}, Lcz/msebera/android/httpclient/impl/io/ContentLengthOutputStream;-><init>(Lcz/msebera/android/httpclient/io/SessionOutputBuffer;J)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method protected j()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/net/Socket;

    .line 8
    .line 9
    return-object v0
.end method

.method protected k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->m:Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/net/Socket;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const-string v2, "Connection is not open"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcz/msebera/android/httpclient/util/Asserts;->a(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->w(Ljava/net/Socket;)Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->g(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->m:Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->m:Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->y(Ljava/net/Socket;)Ljava/io/OutputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;->a(Ljava/io/OutputStream;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method protected q()Lcz/msebera/android/httpclient/io/SessionInputBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/net/Socket;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected t()Lcz/msebera/android/httpclient/io/SessionOutputBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->m:Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/net/Socket;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcz/msebera/android/httpclient/util/NetUtils;->a(Ljava/lang/StringBuilder;Ljava/net/SocketAddress;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "<->"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcz/msebera/android/httpclient/util/NetUtils;->a(Ljava/lang/StringBuilder;Ljava/net/SocketAddress;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const-string v0, "[Not bound]"

    .line 45
    .line 46
    return-object v0
.end method

.method protected v0(Ljava/net/Socket;)V
    .locals 1

    .line 1
    const-string v0, "Socket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->l:Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->g(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->m:Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcz/msebera/android/httpclient/impl/io/SessionOutputBufferImpl;->a(Ljava/io/OutputStream;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected w(Ljava/net/Socket;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected y(Ljava/net/Socket;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/net/Socket;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method public z0()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/BHttpConnectionBase;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/net/Socket;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method
