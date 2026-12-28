.class public Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/pool/ConnFactory;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/Immutable;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcz/msebera/android/httpclient/pool/ConnFactory<",
        "Lcz/msebera/android/httpclient/HttpHost;",
        "Lcz/msebera/android/httpclient/HttpClientConnection;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/net/SocketFactory;

.field private final b:Ljavax/net/ssl/SSLSocketFactory;

.field private final c:I

.field private final d:Lcz/msebera/android/httpclient/config/SocketConfig;

.field private final e:Lcz/msebera/android/httpclient/HttpConnectionFactory;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 8
    sget-object v4, Lcz/msebera/android/httpclient/config/SocketConfig;->q:Lcz/msebera/android/httpclient/config/SocketConfig;

    sget-object v5, Lcz/msebera/android/httpclient/config/ConnectionConfig;->r:Lcz/msebera/android/httpclient/config/ConnectionConfig;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;-><init>(Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;ILcz/msebera/android/httpclient/config/SocketConfig;Lcz/msebera/android/httpclient/config/ConnectionConfig;)V

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/config/SocketConfig;Lcz/msebera/android/httpclient/config/ConnectionConfig;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;-><init>(Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;ILcz/msebera/android/httpclient/config/SocketConfig;Lcz/msebera/android/httpclient/config/ConnectionConfig;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;ILcz/msebera/android/httpclient/config/SocketConfig;Lcz/msebera/android/httpclient/config/ConnectionConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->a:Ljavax/net/SocketFactory;

    .line 3
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->b:Ljavax/net/ssl/SSLSocketFactory;

    .line 4
    iput p3, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->c:I

    if-eqz p4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p4, Lcz/msebera/android/httpclient/config/SocketConfig;->q:Lcz/msebera/android/httpclient/config/SocketConfig;

    :goto_0
    iput-object p4, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->d:Lcz/msebera/android/httpclient/config/SocketConfig;

    .line 6
    new-instance p1, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    sget-object p5, Lcz/msebera/android/httpclient/config/ConnectionConfig;->r:Lcz/msebera/android/httpclient/config/ConnectionConfig;

    :goto_1
    invoke-direct {p1, p5}, Lcz/msebera/android/httpclient/impl/DefaultBHttpClientConnectionFactory;-><init>(Lcz/msebera/android/httpclient/config/ConnectionConfig;)V

    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->e:Lcz/msebera/android/httpclient/HttpConnectionFactory;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcz/msebera/android/httpclient/HttpHost;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->b(Lcz/msebera/android/httpclient/HttpHost;)Lcz/msebera/android/httpclient/HttpClientConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcz/msebera/android/httpclient/HttpHost;)Lcz/msebera/android/httpclient/HttpClientConnection;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/HttpHost;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->a:Ljavax/net/SocketFactory;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/net/Socket;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    const-string v3, "https"

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->b:Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_1
    invoke-virtual {v2}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_3
    if-eqz v2, :cond_8

    .line 51
    .line 52
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/HttpHost;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/HttpHost;->c()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, -0x1

    .line 61
    if-ne v4, v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/HttpHost;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/16 v4, 0x50

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/HttpHost;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const/16 v4, 0x1bb

    .line 87
    .line 88
    :cond_5
    :goto_2
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->d:Lcz/msebera/android/httpclient/config/SocketConfig;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/config/SocketConfig;->c()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->d:Lcz/msebera/android/httpclient/config/SocketConfig;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/config/SocketConfig;->g()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v2, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->d:Lcz/msebera/android/httpclient/config/SocketConfig;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/config/SocketConfig;->b()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-ltz p1, :cond_7

    .line 113
    .line 114
    if-lez p1, :cond_6

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const/4 v1, 0x0

    .line 119
    :goto_3
    invoke-virtual {v2, v1, p1}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->d:Lcz/msebera/android/httpclient/config/SocketConfig;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/config/SocketConfig;->e()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v2, p1}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Ljava/net/InetSocketAddress;

    .line 132
    .line 133
    invoke-direct {p1, v0, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->c:I

    .line 137
    .line 138
    invoke-virtual {v2, p1, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/pool/BasicConnFactory;->e:Lcz/msebera/android/httpclient/HttpConnectionFactory;

    .line 142
    .line 143
    invoke-interface {p1, v2}, Lcz/msebera/android/httpclient/HttpConnectionFactory;->a(Ljava/net/Socket;)Lcz/msebera/android/httpclient/HttpConnection;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcz/msebera/android/httpclient/HttpClientConnection;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, " scheme is not supported"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method
