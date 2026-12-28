.class public final Lnb/c;
.super Lqb/g$j;
.source "SourceFile"

# interfaces
.implements Lkb/h;


# instance fields
.field private final b:Lkb/i;

.field private final c:Lkb/b0;

.field private d:Ljava/net/Socket;

.field private e:Ljava/net/Socket;

.field private f:Lkb/p;

.field private g:Lkb/v;

.field private h:Lqb/g;

.field private i:Lub/e;

.field private j:Lub/d;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/List;

.field public o:J


# direct methods
.method public constructor <init>(Lkb/i;Lkb/b0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqb/g$j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lnb/c;->m:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnb/c;->n:Ljava/util/List;

    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lnb/c;->o:J

    .line 20
    .line 21
    iput-object p1, p0, Lnb/c;->b:Lkb/i;

    .line 22
    .line 23
    iput-object p2, p0, Lnb/c;->c:Lkb/b0;

    .line 24
    .line 25
    return-void
.end method

.method private e(IILkb/d;Lkb/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnb/c;->c:Lkb/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkb/b0;->b()Ljava/net/Proxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkb/b0;->a()Lkb/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/net/Socket;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lkb/a;->j()Ljavax/net/SocketFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    iput-object v1, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 47
    .line 48
    invoke-virtual {v1}, Lkb/b0;->d()Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p4, p3, v1, v0}, Lkb/o;->f(Lkb/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Lrb/k;->l()Lrb/k;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p3, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 65
    .line 66
    iget-object p4, p0, Lnb/c;->c:Lkb/b0;

    .line 67
    .line 68
    invoke-virtual {p4}, Lkb/b0;->d()Ljava/net/InetSocketAddress;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p2, p3, p4, p1}, Lrb/k;->h(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object p1, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 76
    .line 77
    invoke-static {p1}, Lub/l;->h(Ljava/net/Socket;)Lub/s;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lub/l;->b(Lub/s;)Lub/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lnb/c;->i:Lub/e;

    .line 86
    .line 87
    iget-object p1, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 88
    .line 89
    invoke-static {p1}, Lub/l;->e(Ljava/net/Socket;)Lub/r;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lub/l;->a(Lub/r;)Lub/d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lnb/c;->j:Lub/d;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception p1

    .line 101
    const-string p2, "throw with null exception"

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_2

    .line 112
    .line 113
    :goto_2
    return-void

    .line 114
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :catch_1
    move-exception p1

    .line 121
    new-instance p2, Ljava/net/ConnectException;

    .line 122
    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p4, "Failed to connect to "

    .line 129
    .line 130
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p4, p0, Lnb/c;->c:Lkb/b0;

    .line 134
    .line 135
    invoke-virtual {p4}, Lkb/b0;->d()Ljava/net/InetSocketAddress;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    throw p2
.end method

.method private f(Lnb/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v0}, Lkb/b0;->a()Lkb/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lkb/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 4
    invoke-virtual {v0}, Lkb/a;->l()Lkb/r;

    move-result-object v4

    invoke-virtual {v4}, Lkb/r;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lkb/a;->l()Lkb/r;

    move-result-object v5

    invoke-virtual {v5}, Lkb/r;->x()I

    move-result v5

    const/4 v6, 0x1

    .line 5
    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {p1, v1}, Lnb/b;->a(Ljavax/net/ssl/SSLSocket;)Lkb/j;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lkb/j;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-static {}, Lrb/k;->l()Lrb/k;

    move-result-object v3

    .line 9
    invoke-virtual {v0}, Lkb/a;->l()Lkb/r;

    move-result-object v4

    invoke-virtual {v4}, Lkb/r;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lkb/a;->f()Ljava/util/List;

    move-result-object v5

    .line 10
    invoke-virtual {v3, v1, v4, v5}, Lrb/k;->g(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 12
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    .line 13
    invoke-static {v3}, Lkb/p;->b(Ljavax/net/ssl/SSLSession;)Lkb/p;

    move-result-object v4

    .line 14
    invoke-virtual {v0}, Lkb/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-virtual {v0}, Lkb/a;->l()Lkb/r;

    move-result-object v6

    invoke-virtual {v6}, Lkb/r;->l()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    invoke-virtual {v4}, Lkb/p;->c()Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "Hostname "

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 17
    :try_start_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 18
    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Lkb/a;->l()Lkb/r;

    move-result-object v0

    invoke-virtual {v0}, Lkb/r;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n    certificate: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {p1}, Lkb/f;->c(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    DN: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    subjectAltNames: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p1}, Ltb/d;->c(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 23
    :cond_1
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Lkb/a;->l()Lkb/r;

    move-result-object v0

    invoke-virtual {v0}, Lkb/r;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_2
    invoke-virtual {v0}, Lkb/a;->a()Lkb/f;

    move-result-object v3

    invoke-virtual {v0}, Lkb/a;->l()Lkb/r;

    move-result-object v0

    invoke-virtual {v0}, Lkb/r;->l()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v4}, Lkb/p;->c()Ljava/util/List;

    move-result-object v5

    .line 27
    invoke-virtual {v3, v0, v5}, Lkb/f;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    invoke-virtual {p1}, Lkb/j;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    invoke-static {}, Lrb/k;->l()Lrb/k;

    move-result-object p1

    invoke-virtual {p1, v1}, Lrb/k;->n(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    .line 30
    :cond_3
    iput-object v1, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 31
    invoke-static {v1}, Lub/l;->h(Ljava/net/Socket;)Lub/s;

    move-result-object p1

    invoke-static {p1}, Lub/l;->b(Lub/s;)Lub/e;

    move-result-object p1

    iput-object p1, p0, Lnb/c;->i:Lub/e;

    .line 32
    iget-object p1, p0, Lnb/c;->e:Ljava/net/Socket;

    invoke-static {p1}, Lub/l;->e(Ljava/net/Socket;)Lub/r;

    move-result-object p1

    invoke-static {p1}, Lub/l;->a(Lub/r;)Lub/d;

    move-result-object p1

    iput-object p1, p0, Lnb/c;->j:Lub/d;

    .line 33
    iput-object v4, p0, Lnb/c;->f:Lkb/p;

    if-eqz v2, :cond_4

    .line 34
    invoke-static {v2}, Lkb/v;->d(Ljava/lang/String;)Lkb/v;

    move-result-object p1

    goto :goto_0

    .line 35
    :cond_4
    sget-object p1, Lkb/v;->n:Lkb/v;

    :goto_0
    iput-object p1, p0, Lnb/c;->g:Lkb/v;
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    invoke-static {}, Lrb/k;->l()Lrb/k;

    move-result-object p1

    invoke-virtual {p1, v1}, Lrb/k;->a(Ljavax/net/ssl/SSLSocket;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 37
    :goto_1
    :try_start_3
    invoke-static {p1}, Llb/c;->A(Ljava/lang/AssertionError;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 38
    :cond_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    if-eqz v2, :cond_6

    .line 39
    invoke-static {}, Lrb/k;->l()Lrb/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lrb/k;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 40
    :cond_6
    invoke-static {v2}, Llb/c;->h(Ljava/net/Socket;)V

    throw p1
.end method

.method private g(IIILkb/d;Lkb/o;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnb/c;->i()Lkb/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkb/x;->h()Lkb/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/16 v3, 0x15

    .line 11
    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p4, p5}, Lnb/c;->e(IILkb/d;Lkb/o;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, p3, v0, v1}, Lnb/c;->h(IILkb/x;Lkb/r;)Lkb/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 25
    .line 26
    invoke-static {v3}, Llb/c;->h(Ljava/net/Socket;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-object v3, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 31
    .line 32
    iput-object v3, p0, Lnb/c;->j:Lub/d;

    .line 33
    .line 34
    iput-object v3, p0, Lnb/c;->i:Lub/e;

    .line 35
    .line 36
    iget-object v4, p0, Lnb/c;->c:Lkb/b0;

    .line 37
    .line 38
    invoke-virtual {v4}, Lkb/b0;->d()Ljava/net/InetSocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, p0, Lnb/c;->c:Lkb/b0;

    .line 43
    .line 44
    invoke-virtual {v5}, Lkb/b0;->b()Ljava/net/Proxy;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p5, p4, v4, v5, v3}, Lkb/o;->d(Lkb/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lkb/v;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    return-void
.end method

.method private h(IILkb/x;Lkb/r;)Lkb/x;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CONNECT "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p4, v1}, Llb/c;->s(Lkb/r;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p4, " HTTP/1.1"

    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    :goto_0
    new-instance v0, Lpb/a;

    .line 29
    .line 30
    iget-object v1, p0, Lnb/c;->i:Lub/e;

    .line 31
    .line 32
    iget-object v2, p0, Lnb/c;->j:Lub/d;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, v3, v3, v1, v2}, Lpb/a;-><init>(Lkb/u;Lnb/g;Lub/e;Lub/d;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lnb/c;->i:Lub/e;

    .line 39
    .line 40
    invoke-interface {v1}, Lub/s;->c()Lub/t;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    int-to-long v4, p1

    .line 45
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5, v2}, Lub/t;->g(JLjava/util/concurrent/TimeUnit;)Lub/t;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lnb/c;->j:Lub/d;

    .line 51
    .line 52
    invoke-interface {v1}, Lub/r;->c()Lub/t;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    int-to-long v4, p2

    .line 57
    invoke-virtual {v1, v4, v5, v2}, Lub/t;->g(JLjava/util/concurrent/TimeUnit;)Lub/t;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Lkb/x;->d()Lkb/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1, p4}, Lpb/a;->o(Lkb/q;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lpb/a;->b()V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Lpb/a;->f(Z)Lkb/z$a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p3}, Lkb/z$a;->p(Lkb/x;)Lkb/z$a;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lkb/z$a;->c()Lkb/z;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p3}, Lob/e;->b(Lkb/z;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide/16 v6, -0x1

    .line 88
    .line 89
    cmp-long v1, v4, v6

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v0, v4, v5}, Lpb/a;->k(J)Lub/s;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7fffffff

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Llb/c;->D(Lub/s;ILjava/util/concurrent/TimeUnit;)Z

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lub/s;->close()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Lkb/z;->e()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v1, 0xc8

    .line 113
    .line 114
    if-eq v0, v1, :cond_4

    .line 115
    .line 116
    const/16 v1, 0x197

    .line 117
    .line 118
    if-ne v0, v1, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lnb/c;->c:Lkb/b0;

    .line 121
    .line 122
    invoke-virtual {v0}, Lkb/b0;->a()Lkb/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lkb/a;->h()Lkb/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 131
    .line 132
    invoke-interface {v0, v1, p3}, Lkb/b;->a(Lkb/b0;Lkb/z;)Lkb/x;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    const-string v1, "Connection"

    .line 139
    .line 140
    invoke-virtual {p3, v1}, Lkb/z;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string v1, "close"

    .line 145
    .line 146
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_1

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_1
    move-object p3, v0

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 156
    .line 157
    const-string p2, "Failed to authenticate with proxy"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string p4, "Unexpected response code for CONNECT: "

    .line 171
    .line 172
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Lkb/z;->e()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_4
    iget-object p1, p0, Lnb/c;->i:Lub/e;

    .line 191
    .line 192
    invoke-interface {p1}, Lub/e;->g()Lub/c;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lub/c;->Y()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    iget-object p1, p0, Lnb/c;->j:Lub/d;

    .line 203
    .line 204
    invoke-interface {p1}, Lub/d;->g()Lub/c;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lub/c;->Y()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 216
    .line 217
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :goto_1
    throw p1

    .line 224
    :goto_2
    goto :goto_1
.end method

.method private i()Lkb/x;
    .locals 4

    .line 1
    new-instance v0, Lkb/x$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkb/x$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lkb/b0;->a()Lkb/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lkb/a;->l()Lkb/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lkb/x$a;->i(Lkb/r;)Lkb/x$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CONNECT"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lkb/x$a;->d(Ljava/lang/String;Lkb/y;)Lkb/x$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lkb/b0;->a()Lkb/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lkb/a;->l()Lkb/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Llb/c;->s(Lkb/r;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Host"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lkb/x$a;->b(Ljava/lang/String;Ljava/lang/String;)Lkb/x$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Proxy-Connection"

    .line 49
    .line 50
    const-string v2, "Keep-Alive"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lkb/x$a;->b(Ljava/lang/String;Ljava/lang/String;)Lkb/x$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "User-Agent"

    .line 57
    .line 58
    invoke-static {}, Llb/d;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lkb/x$a;->b(Ljava/lang/String;Ljava/lang/String;)Lkb/x$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lkb/x$a;->a()Lkb/x;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lkb/z$a;

    .line 71
    .line 72
    invoke-direct {v1}, Lkb/z$a;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lkb/z$a;->p(Lkb/x;)Lkb/z$a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lkb/v;->n:Lkb/v;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lkb/z$a;->n(Lkb/v;)Lkb/z$a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v2, 0x197

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lkb/z$a;->g(I)Lkb/z$a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "Preemptive Authenticate"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lkb/z$a;->k(Ljava/lang/String;)Lkb/z$a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Llb/c;->c:Lkb/a0;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lkb/z$a;->b(Lkb/a0;)Lkb/z$a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-wide/16 v2, -0x1

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lkb/z$a;->q(J)Lkb/z$a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v2, v3}, Lkb/z$a;->o(J)Lkb/z$a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "Proxy-Authenticate"

    .line 114
    .line 115
    const-string v3, "OkHttp-Preemptive"

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Lkb/z$a;->i(Ljava/lang/String;Ljava/lang/String;)Lkb/z$a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lkb/z$a;->c()Lkb/z;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lnb/c;->c:Lkb/b0;

    .line 126
    .line 127
    invoke-virtual {v2}, Lkb/b0;->a()Lkb/a;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lkb/a;->h()Lkb/b;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lnb/c;->c:Lkb/b0;

    .line 136
    .line 137
    invoke-interface {v2, v3, v1}, Lkb/b;->a(Lkb/b0;Lkb/z;)Lkb/x;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    move-object v0, v1

    .line 144
    :cond_0
    return-object v0
.end method

.method private j(Lnb/b;ILkb/d;Lkb/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/c;->c:Lkb/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkb/b0;->a()Lkb/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkb/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lnb/c;->c:Lkb/b0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkb/b0;->a()Lkb/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lkb/a;->f()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p3, Lkb/v;->q:Lkb/v;

    .line 24
    .line 25
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p1, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 34
    .line 35
    iput-object p3, p0, Lnb/c;->g:Lkb/v;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lnb/c;->r(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 42
    .line 43
    iput-object p1, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 44
    .line 45
    sget-object p1, Lkb/v;->n:Lkb/v;

    .line 46
    .line 47
    iput-object p1, p0, Lnb/c;->g:Lkb/v;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p4, p3}, Lkb/o;->u(Lkb/d;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lnb/c;->f(Lnb/b;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lnb/c;->f:Lkb/p;

    .line 57
    .line 58
    invoke-virtual {p4, p3, p1}, Lkb/o;->t(Lkb/d;Lkb/p;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lnb/c;->g:Lkb/v;

    .line 62
    .line 63
    sget-object p3, Lkb/v;->p:Lkb/v;

    .line 64
    .line 65
    if-ne p1, p3, :cond_2

    .line 66
    .line 67
    invoke-direct {p0, p2}, Lnb/c;->r(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private r(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqb/g$h;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lqb/g$h;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 14
    .line 15
    iget-object v2, p0, Lnb/c;->c:Lkb/b0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lkb/b0;->a()Lkb/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lkb/a;->l()Lkb/r;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lkb/r;->l()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lnb/c;->i:Lub/e;

    .line 30
    .line 31
    iget-object v4, p0, Lnb/c;->j:Lub/d;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Lqb/g$h;->d(Ljava/net/Socket;Ljava/lang/String;Lub/e;Lub/d;)Lqb/g$h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lqb/g$h;->b(Lqb/g$j;)Lqb/g$h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lqb/g$h;->c(I)Lqb/g$h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lqb/g$h;->a()Lqb/g;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lnb/c;->h:Lqb/g;

    .line 50
    .line 51
    invoke-virtual {p1}, Lqb/g;->x0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public a(Lqb/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/c;->b:Lkb/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lqb/g;->P()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lnb/c;->m:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public b(Lqb/i;)V
    .locals 1

    .line 1
    sget-object v0, Lqb/b;->q:Lqb/b;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lqb/i;->f(Lqb/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/c;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Llb/c;->h(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(IIIIZLkb/d;Lkb/o;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 1
    iget-object v0, v7, Lnb/c;->g:Lkb/v;

    if-nez v0, :cond_b

    .line 2
    iget-object v0, v7, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v0}, Lkb/b0;->a()Lkb/a;

    move-result-object v0

    invoke-virtual {v0}, Lkb/a;->b()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v10, Lnb/b;

    invoke-direct {v10, v0}, Lnb/b;-><init>(Ljava/util/List;)V

    .line 4
    iget-object v1, v7, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v1}, Lkb/b0;->a()Lkb/a;

    move-result-object v1

    invoke-virtual {v1}, Lkb/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    sget-object v1, Lkb/j;->j:Lkb/j;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v7, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v0}, Lkb/b0;->a()Lkb/a;

    move-result-object v0

    invoke-virtual {v0}, Lkb/a;->l()Lkb/r;

    move-result-object v0

    invoke-virtual {v0}, Lkb/r;->l()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Lrb/k;->l()Lrb/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lrb/k;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lnb/e;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lnb/e;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 9
    :cond_1
    new-instance v0, Lnb/e;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnb/e;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 10
    :cond_2
    iget-object v0, v7, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v0}, Lkb/b0;->a()Lkb/a;

    move-result-object v0

    invoke-virtual {v0}, Lkb/a;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lkb/v;->q:Lkb/v;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 v11, 0x0

    move-object v12, v11

    .line 11
    :goto_1
    :try_start_0
    iget-object v0, v7, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v0}, Lkb/b0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 12
    invoke-direct/range {v1 .. v6}, Lnb/c;->g(IIILkb/d;Lkb/o;)V

    .line 13
    iget-object v0, v7, Lnb/c;->d:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v13, p1

    move/from16 v14, p2

    goto :goto_2

    :cond_4
    move/from16 v13, p1

    move/from16 v14, p2

    .line 14
    :try_start_1
    invoke-direct {v7, v13, v14, v8, v9}, Lnb/c;->e(IILkb/d;Lkb/o;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move/from16 v15, p4

    .line 15
    :try_start_2
    invoke-direct {v7, v10, v15, v8, v9}, Lnb/c;->j(Lnb/b;ILkb/d;Lkb/o;)V

    .line 16
    iget-object v0, v7, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v0}, Lkb/b0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, v7, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v1}, Lkb/b0;->b()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, v7, Lnb/c;->g:Lkb/v;

    invoke-virtual {v9, v8, v0, v1, v2}, Lkb/o;->d(Lkb/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lkb/v;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    :goto_3
    iget-object v0, v7, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v0}, Lkb/b0;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lnb/c;->d:Ljava/net/Socket;

    if-eqz v0, :cond_5

    goto :goto_4

    .line 18
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v1, Lnb/e;

    invoke-direct {v1, v0}, Lnb/e;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 20
    :cond_6
    :goto_4
    iget-object v0, v7, Lnb/c;->h:Lqb/g;

    if-eqz v0, :cond_7

    .line 21
    iget-object v1, v7, Lnb/c;->b:Lkb/i;

    monitor-enter v1

    .line 22
    :try_start_3
    iget-object v0, v7, Lnb/c;->h:Lqb/g;

    invoke-virtual {v0}, Lqb/g;->P()I

    move-result v0

    iput v0, v7, Lnb/c;->m:I

    .line 23
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    :goto_5
    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v13, p1

    move/from16 v14, p2

    :goto_6
    move/from16 v15, p4

    .line 24
    :goto_7
    iget-object v1, v7, Lnb/c;->e:Ljava/net/Socket;

    invoke-static {v1}, Llb/c;->h(Ljava/net/Socket;)V

    .line 25
    iget-object v1, v7, Lnb/c;->d:Ljava/net/Socket;

    invoke-static {v1}, Llb/c;->h(Ljava/net/Socket;)V

    .line 26
    iput-object v11, v7, Lnb/c;->e:Ljava/net/Socket;

    .line 27
    iput-object v11, v7, Lnb/c;->d:Ljava/net/Socket;

    .line 28
    iput-object v11, v7, Lnb/c;->i:Lub/e;

    .line 29
    iput-object v11, v7, Lnb/c;->j:Lub/d;

    .line 30
    iput-object v11, v7, Lnb/c;->f:Lkb/p;

    .line 31
    iput-object v11, v7, Lnb/c;->g:Lkb/v;

    .line 32
    iput-object v11, v7, Lnb/c;->h:Lqb/g;

    .line 33
    iget-object v1, v7, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v1}, Lkb/b0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v1, v7, Lnb/c;->c:Lkb/b0;

    invoke-virtual {v1}, Lkb/b0;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lkb/o;->e(Lkb/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lkb/v;Ljava/io/IOException;)V

    if-nez v12, :cond_8

    .line 34
    new-instance v12, Lnb/e;

    invoke-direct {v12, v0}, Lnb/e;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    .line 35
    :cond_8
    invoke-virtual {v12, v0}, Lnb/e;->a(Ljava/io/IOException;)V

    :goto_8
    if-eqz p5, :cond_9

    .line 36
    invoke-virtual {v10, v0}, Lnb/b;->b(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    .line 37
    :cond_9
    throw v12

    .line 38
    :cond_a
    new-instance v0, Lnb/e;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnb/e;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 39
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    throw v0

    :goto_a
    goto :goto_9
.end method

.method public k()Lkb/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/c;->f:Lkb/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Lkb/a;Lkb/b0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnb/c;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lnb/c;->m:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_a

    .line 11
    .line 12
    iget-boolean v0, p0, Lnb/c;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    sget-object v0, Llb/a;->a:Llb/a;

    .line 19
    .line 20
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lkb/b0;->a()Lkb/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, p1}, Llb/a;->g(Lkb/a;Lkb/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {p1}, Lkb/a;->l()Lkb/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lkb/r;->l()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lnb/c;->p()Lkb/b0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lkb/b0;->a()Lkb/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lkb/a;->l()Lkb/r;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lkb/r;->l()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    iget-object v0, p0, Lnb/c;->h:Lqb/g;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    if-nez p2, :cond_4

    .line 71
    .line 72
    return v2

    .line 73
    :cond_4
    invoke-virtual {p2}, Lkb/b0;->b()Ljava/net/Proxy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 82
    .line 83
    if-eq v0, v3, :cond_5

    .line 84
    .line 85
    return v2

    .line 86
    :cond_5
    iget-object v0, p0, Lnb/c;->c:Lkb/b0;

    .line 87
    .line 88
    invoke-virtual {v0}, Lkb/b0;->b()Ljava/net/Proxy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 97
    .line 98
    if-eq v0, v3, :cond_6

    .line 99
    .line 100
    return v2

    .line 101
    :cond_6
    iget-object v0, p0, Lnb/c;->c:Lkb/b0;

    .line 102
    .line 103
    invoke-virtual {v0}, Lkb/b0;->d()Ljava/net/InetSocketAddress;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2}, Lkb/b0;->d()Ljava/net/InetSocketAddress;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    return v2

    .line 118
    :cond_7
    invoke-virtual {p2}, Lkb/b0;->a()Lkb/a;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Lkb/a;->e()Ljavax/net/ssl/HostnameVerifier;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v0, Ltb/d;->a:Ltb/d;

    .line 127
    .line 128
    if-eq p2, v0, :cond_8

    .line 129
    .line 130
    return v2

    .line 131
    :cond_8
    invoke-virtual {p1}, Lkb/a;->l()Lkb/r;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p0, p2}, Lnb/c;->s(Lkb/r;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_9

    .line 140
    .line 141
    return v2

    .line 142
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lkb/a;->a()Lkb/f;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1}, Lkb/a;->l()Lkb/r;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lkb/r;->l()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0}, Lnb/c;->k()Lkb/p;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lkb/p;->c()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p2, p1, v0}, Lkb/f;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    return v1

    .line 166
    :catch_0
    :cond_a
    :goto_0
    return v2
.end method

.method public m(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lnb/c;->h:Lqb/g;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lqb/g;->O(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    :try_start_0
    iget-object p1, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :try_start_1
    iget-object v2, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lnb/c;->i:Lub/e;

    .line 55
    .line 56
    invoke-interface {v2}, Lub/e;->Y()Z

    .line 57
    .line 58
    .line 59
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    iget-object v2, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :catchall_0
    move-exception v2

    .line 75
    iget-object v3, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 78
    .line 79
    .line 80
    throw v2
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    :catch_0
    return v1

    .line 82
    :catch_1
    :cond_3
    return v0

    .line 83
    :cond_4
    :goto_0
    return v1
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/c;->h:Lqb/g;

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

.method public o(Lkb/u;Lkb/s$a;Lnb/g;)Lob/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lnb/c;->h:Lqb/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqb/f;

    .line 6
    .line 7
    iget-object v1, p0, Lnb/c;->h:Lqb/g;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, v1}, Lqb/f;-><init>(Lkb/u;Lkb/s$a;Lnb/g;Lqb/g;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 14
    .line 15
    invoke-interface {p2}, Lkb/s$a;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lnb/c;->i:Lub/e;

    .line 23
    .line 24
    invoke-interface {v0}, Lub/s;->c()Lub/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p2}, Lkb/s$a;->b()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v1, v1

    .line 33
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lub/t;->g(JLjava/util/concurrent/TimeUnit;)Lub/t;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lnb/c;->j:Lub/d;

    .line 39
    .line 40
    invoke-interface {v0}, Lub/r;->c()Lub/t;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p2}, Lkb/s$a;->c()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long v1, p2

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lub/t;->g(JLjava/util/concurrent/TimeUnit;)Lub/t;

    .line 50
    .line 51
    .line 52
    new-instance p2, Lpb/a;

    .line 53
    .line 54
    iget-object v0, p0, Lnb/c;->i:Lub/e;

    .line 55
    .line 56
    iget-object v1, p0, Lnb/c;->j:Lub/d;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3, v0, v1}, Lpb/a;-><init>(Lkb/u;Lnb/g;Lub/e;Lub/d;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public p()Lkb/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/c;->c:Lkb/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/c;->e:Ljava/net/Socket;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(Lkb/r;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lkb/r;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkb/b0;->a()Lkb/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lkb/a;->l()Lkb/r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lkb/r;->x()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lkb/r;->l()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lkb/b0;->a()Lkb/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lkb/a;->l()Lkb/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lkb/r;->l()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lnb/c;->f:Lkb/p;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Ltb/d;->a:Ltb/d;

    .line 53
    .line 54
    invoke-virtual {p1}, Lkb/r;->l()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v3, p0, Lnb/c;->f:Lkb/p;

    .line 59
    .line 60
    invoke-virtual {v3}, Lkb/p;->c()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v3}, Ltb/d;->e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    :cond_1
    return v2

    .line 78
    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Connection{"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lkb/b0;->a()Lkb/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lkb/a;->l()Lkb/r;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lkb/r;->l()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ":"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lkb/b0;->a()Lkb/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lkb/a;->l()Lkb/r;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lkb/r;->x()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", proxy="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 56
    .line 57
    invoke-virtual {v1}, Lkb/b0;->b()Ljava/net/Proxy;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " hostAddress="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lnb/c;->c:Lkb/b0;

    .line 70
    .line 71
    invoke-virtual {v1}, Lkb/b0;->d()Ljava/net/InetSocketAddress;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " cipherSuite="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lnb/c;->f:Lkb/p;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1}, Lkb/p;->a()Lkb/g;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string v1, "none"

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, " protocol="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lnb/c;->g:Lkb/v;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x7d

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
