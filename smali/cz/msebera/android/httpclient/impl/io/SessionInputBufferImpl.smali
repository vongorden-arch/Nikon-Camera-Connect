.class public Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/io/SessionInputBuffer;
.implements Lcz/msebera/android/httpclient/io/BufferInfo;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final a:Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;

.field private final b:[B

.field private final c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

.field private final d:I

.field private final e:Lcz/msebera/android/httpclient/config/MessageConstraints;

.field private final f:Ljava/nio/charset/CharsetDecoder;

.field private g:Ljava/io/InputStream;

.field private h:I

.field private i:I

.field private j:Ljava/nio/CharBuffer;


# direct methods
.method public constructor <init>(Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;IILcz/msebera/android/httpclient/config/MessageConstraints;Ljava/nio/charset/CharsetDecoder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HTTP transport metrcis"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "Buffer size"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lcz/msebera/android/httpclient/util/Args;->i(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->a:Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;

    .line 15
    .line 16
    new-array p1, p2, [B

    .line 17
    .line 18
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 22
    .line 23
    iput p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 24
    .line 25
    if-ltz p3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p3, 0x200

    .line 29
    .line 30
    :goto_0
    iput p3, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->d:I

    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p4, Lcz/msebera/android/httpclient/config/MessageConstraints;->n:Lcz/msebera/android/httpclient/config/MessageConstraints;

    .line 36
    .line 37
    :goto_1
    iput-object p4, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->e:Lcz/msebera/android/httpclient/config/MessageConstraints;

    .line 38
    .line 39
    new-instance p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 45
    .line 46
    iput-object p5, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->f:Ljava/nio/charset/CharsetDecoder;

    .line 47
    .line 48
    return-void
.end method

.method private a(Lcz/msebera/android/httpclient/util/CharArrayBuffer;Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j:Ljava/nio/CharBuffer;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j:Ljava/nio/CharBuffer;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->f:Ljava/nio/charset/CharsetDecoder;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->f:Ljava/nio/charset/CharsetDecoder;

    .line 33
    .line 34
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j:Ljava/nio/CharBuffer;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, p2, v2, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0, p1, p2}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j(Ljava/nio/charset/CoderResult;Lcz/msebera/android/httpclient/util/CharArrayBuffer;Ljava/nio/ByteBuffer;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->f:Ljava/nio/charset/CharsetDecoder;

    .line 48
    .line 49
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j:Ljava/nio/CharBuffer;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0, p1, p2}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j(Ljava/nio/charset/CoderResult;Lcz/msebera/android/httpclient/util/CharArrayBuffer;Ljava/nio/ByteBuffer;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/2addr v1, p1

    .line 60
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j:Ljava/nio/CharBuffer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    return v1
.end method

.method private j(Ljava/nio/charset/CoderResult;Lcz/msebera/android/httpclient/util/CharArrayBuffer;Ljava/nio/ByteBuffer;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j:Ljava/nio/CharBuffer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j:Ljava/nio/CharBuffer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    iget-object p3, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j:Ljava/nio/CharBuffer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j:Ljava/nio/CharBuffer;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/nio/CharBuffer;->get()C

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p2, p3}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->a(C)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->j:Ljava/nio/CharBuffer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->compact()Ljava/nio/CharBuffer;

    .line 42
    .line 43
    .line 44
    return p1
.end method

.method private m(Lcz/msebera/android/httpclient/util/CharArrayBuffer;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 10
    .line 11
    add-int/lit8 v2, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :cond_0
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 26
    .line 27
    add-int/lit8 v2, v0, -0x1

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->f(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0xd

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->f:Ljava/nio/charset/CharsetDecoder;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2, v0}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->b(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->e()[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, p1, v0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->a(Lcz/msebera/android/httpclient/util/CharArrayBuffer;Ljava/nio/ByteBuffer;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_0
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->i()V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method private n(Lcz/msebera/android/httpclient/util/CharArrayBuffer;I)I
    .locals 3

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 6
    .line 7
    if-le p2, v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 10
    .line 11
    add-int/lit8 v2, p2, -0x1

    .line 12
    .line 13
    aget-byte v1, v1, v2

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    :cond_0
    sub-int/2addr p2, v0

    .line 22
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->f:Ljava/nio/charset/CharsetDecoder;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0, p2}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->e([BII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 33
    .line 34
    invoke-static {v1, v0, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p0, p1, p2}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->a(Lcz/msebera/android/httpclient/util/CharArrayBuffer;Ljava/nio/ByteBuffer;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    :goto_0
    return p2
.end method

.method private o()I
    .locals 3

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 8
    .line 9
    aget-byte v1, v1, v0

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    return v0
.end method

.method private p([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->g:Ljava/io/InputStream;

    .line 2
    .line 3
    const-string v1, "Input stream"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Asserts;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->g:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method


# virtual methods
.method public b([BII)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 12
    .line 13
    iget v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 21
    .line 22
    iget v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 23
    .line 24
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 28
    .line 29
    add-int/2addr p1, p3

    .line 30
    iput p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 31
    .line 32
    return p3

    .line 33
    :cond_1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->d:I

    .line 34
    .line 35
    if-le p3, v0, :cond_3

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->p([BII)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->a:Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;

    .line 44
    .line 45
    int-to-long v0, p1

    .line 46
    invoke-virtual {p2, v0, v1}, Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;->a(J)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return p1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->k()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, -0x1

    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    return v1

    .line 64
    :cond_4
    iget v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 65
    .line 66
    iget v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 67
    .line 68
    sub-int/2addr v0, v1

    .line 69
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 74
    .line 75
    iget v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 76
    .line 77
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 81
    .line 82
    add-int/2addr p1, p3

    .line 83
    iput p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 84
    .line 85
    return p3
.end method

.method public c()Lcz/msebera/android/httpclient/io/HttpTransportMetrics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->a:Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 16
    .line 17
    iget v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 22
    .line 23
    aget-byte v0, v0, v1

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    return v0
.end method

.method public e(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(Lcz/msebera/android/httpclient/util/CharArrayBuffer;)I
    .locals 7

    .line 1
    const-string v0, "Char array buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    :goto_0
    const/4 v3, -0x1

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->o()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eq v4, v3, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1, v4}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->n(Lcz/msebera/android/httpclient/util/CharArrayBuffer;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iget v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 34
    .line 35
    sub-int v3, v4, v1

    .line 36
    .line 37
    iget-object v5, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 38
    .line 39
    iget-object v6, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 40
    .line 41
    invoke-virtual {v5, v6, v1, v3}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->c([BII)V

    .line 42
    .line 43
    .line 44
    iput v4, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 45
    .line 46
    :goto_1
    const/4 v1, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget v2, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 55
    .line 56
    iget v4, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 57
    .line 58
    sub-int/2addr v2, v4

    .line 59
    iget-object v5, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 60
    .line 61
    iget-object v6, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 62
    .line 63
    invoke-virtual {v5, v6, v4, v2}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->c([BII)V

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 67
    .line 68
    iput v2, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ne v2, v3, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_2
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->e:Lcz/msebera/android/httpclient/config/MessageConstraints;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcz/msebera/android/httpclient/config/MessageConstraints;->e()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-lez v3, :cond_0

    .line 84
    .line 85
    iget-object v4, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->m()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ge v4, v3, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    new-instance p1, Lcz/msebera/android/httpclient/MessageConstraintException;

    .line 95
    .line 96
    const-string v0, "Maximum line length limit exceeded"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Lcz/msebera/android/httpclient/MessageConstraintException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_6
    if-ne v2, v3, :cond_7

    .line 103
    .line 104
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->k()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    return v3

    .line 113
    :cond_7
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->m(Lcz/msebera/android/httpclient/util/CharArrayBuffer;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1
.end method

.method public g(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->g:Ljava/io/InputStream;

    .line 2
    .line 3
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 3
    .line 4
    iput v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public i()I
    .locals 4

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 12
    .line 13
    invoke-static {v3, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput v2, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 17
    .line 18
    iput v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 21
    .line 22
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->b:[B

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    sub-int/2addr v2, v0

    .line 26
    invoke-direct {p0, v1, v0, v2}, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->p([BII)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, -0x1

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    add-int/2addr v0, v1

    .line 35
    iput v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 36
    .line 37
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->a:Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;

    .line 38
    .line 39
    int-to-long v2, v1

    .line 40
    invoke-virtual {v0, v2, v3}, Lcz/msebera/android/httpclient/impl/io/HttpTransportMetricsImpl;->a(J)V

    .line 41
    .line 42
    .line 43
    return v1
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->g:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public length()I
    .locals 2

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcz/msebera/android/httpclient/impl/io/SessionInputBufferImpl;->h:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method
