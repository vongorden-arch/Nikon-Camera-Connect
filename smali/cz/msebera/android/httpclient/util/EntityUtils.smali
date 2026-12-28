.class public final Lcz/msebera/android/httpclient/util/EntityUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcz/msebera/android/httpclient/HttpEntity;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HttpEntity;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HttpEntity;->p()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static b(Lcz/msebera/android/httpclient/HttpEntity;)[B
    .locals 7

    .line 1
    const-string v0, "Entity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HttpEntity;->p()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HttpEntity;->r()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/32 v3, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    cmp-long v6, v1, v3

    .line 23
    .line 24
    if-gtz v6, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    const-string v2, "HTTP entity too large to be buffered in memory"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcz/msebera/android/httpclient/util/Args;->a(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HttpEntity;->r()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    long-to-int p0, v1

    .line 39
    const/16 v1, 0x1000

    .line 40
    .line 41
    if-gez p0, :cond_2

    .line 42
    .line 43
    const/16 p0, 0x1000

    .line 44
    .line 45
    :cond_2
    new-instance v2, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-array p0, v1, [B

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v3, -0x1

    .line 57
    if-eq v1, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2, p0, v5, v1}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->c([BII)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v2}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->n()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    throw p0

    .line 77
    :goto_3
    goto :goto_2
.end method

.method public static c(Lcz/msebera/android/httpclient/HttpEntity;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcz/msebera/android/httpclient/util/EntityUtils;->d(Lcz/msebera/android/httpclient/HttpEntity;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d(Lcz/msebera/android/httpclient/HttpEntity;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "Entity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HttpEntity;->p()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HttpEntity;->r()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/32 v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    cmp-long v7, v2, v4

    .line 23
    .line 24
    if-gtz v7, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    const-string v3, "HTTP entity too large to be buffered in memory"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcz/msebera/android/httpclient/util/Args;->a(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HttpEntity;->r()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    long-to-int v3, v2

    .line 39
    if-gez v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x1000

    .line 42
    .line 43
    :cond_2
    :try_start_1
    invoke-static {p0}, Lcz/msebera/android/httpclient/entity/ContentType;->d(Lcz/msebera/android/httpclient/HttpEntity;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/entity/ContentType;->e()Ljava/nio/charset/Charset;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_1
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :cond_3
    if-nez v1, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move-object p1, v1

    .line 57
    :goto_1
    if-nez p1, :cond_5

    .line 58
    .line 59
    :try_start_2
    sget-object p1, Lcz/msebera/android/httpclient/protocol/HTTP;->a:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    :cond_5
    new-instance p0, Ljava/io/InputStreamReader;

    .line 62
    .line 63
    invoke-direct {p0, v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 67
    .line 68
    invoke-direct {p1, v3}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x400

    .line 72
    .line 73
    new-array v1, v1, [C

    .line 74
    .line 75
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, -0x1

    .line 80
    if-eq v2, v3, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1, v1, v6, v2}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->f([CII)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    :try_start_3
    new-instance p1, Ljava/io/UnsupportedEncodingException;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p1, p0}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_3
    throw p0

    .line 111
    :goto_4
    goto :goto_3
.end method
