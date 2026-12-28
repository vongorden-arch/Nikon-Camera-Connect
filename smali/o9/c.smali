.class public Lo9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo9/c$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/net/InetAddress;

.field private b:Ljava/net/Socket;

.field private c:Ljava/net/Socket;

.field private d:Ljava/net/Socket;

.field private e:Ljava/io/OutputStream;

.field private f:Ljava/io/OutputStream;

.field private g:Ljava/io/DataInputStream;

.field private h:Ljava/io/InputStream;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:[B

.field private m:[B

.field private n:[B

.field private o:[B


# direct methods
.method public constructor <init>(Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9/c;->a:Ljava/net/InetAddress;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo9/c;->i:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lo9/c;->j:Z

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    iput-object p1, p0, Lo9/c;->m:[B

    .line 15
    .line 16
    const/16 p1, 0xe

    .line 17
    .line 18
    new-array p1, p1, [B

    .line 19
    .line 20
    iput-object p1, p0, Lo9/c;->n:[B

    .line 21
    .line 22
    const p1, 0x8000

    .line 23
    .line 24
    .line 25
    new-array p1, p1, [B

    .line 26
    .line 27
    iput-object p1, p0, Lo9/c;->o:[B

    .line 28
    .line 29
    return-void
.end method

.method private p(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo9/c;->b:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo9/c;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo9/c;->b:Ljava/net/Socket;

    .line 12
    .line 13
    const/16 v1, 0x2ee0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo9/c;->b:Ljava/net/Socket;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lo9/c;->b:Ljava/net/Socket;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo9/c;->b:Ljava/net/Socket;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lo9/c;->b:Ljava/net/Socket;

    .line 35
    .line 36
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 37
    .line 38
    iget-object v3, p0, Lo9/c;->a:Ljava/net/InetAddress;

    .line 39
    .line 40
    invoke-direct {v2, v3, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x1388

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/io/DataInputStream;

    .line 49
    .line 50
    iget-object v2, p0, Lo9/c;->b:Ljava/net/Socket;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lo9/c;->g:Ljava/io/DataInputStream;

    .line 60
    .line 61
    iget-object v0, p0, Lo9/c;->b:Ljava/net/Socket;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lo9/c;->e:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "connected to "

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lo9/c;->a:Ljava/net/InetAddress;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ":"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v1, p0, Lo9/c;->i:Z

    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p1

    .line 103
    instance-of p1, p1, Ljava/net/UnknownHostException;

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    new-instance p1, Lr9/a;

    .line 108
    .line 109
    sget-object v0, Lr9/a$a;->m:Lr9/a$a;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_1
    new-instance p1, Lr9/a;

    .line 116
    .line 117
    sget-object v0, Lr9/a$a;->l:Lr9/a$a;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public b(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo9/c;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo9/c;->c:Ljava/net/Socket;

    .line 12
    .line 13
    const v1, 0x1d4c0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo9/c;->c:Ljava/net/Socket;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo9/c;->c:Ljava/net/Socket;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lo9/c;->c:Ljava/net/Socket;

    .line 31
    .line 32
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 33
    .line 34
    iget-object v3, p0, Lo9/c;->a:Ljava/net/InetAddress;

    .line 35
    .line 36
    invoke-direct {v2, v3, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x1388

    .line 40
    .line 41
    invoke-virtual {v0, v2, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lo9/c;->c:Ljava/net/Socket;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lo9/c;->h:Ljava/io/InputStream;

    .line 51
    .line 52
    iget-object p1, p0, Lo9/c;->c:Ljava/net/Socket;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lo9/c;->f:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    iput-boolean v1, p0, Lo9/c;->j:Z

    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    instance-of p1, p1, Ljava/net/UnknownHostException;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lr9/a;

    .line 69
    .line 70
    sget-object v0, Lr9/a$a;->m:Lr9/a$a;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    new-instance p1, Lr9/a;

    .line 77
    .line 78
    sget-object v0, Lr9/a$a;->l:Lr9/a$a;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo9/c;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo9/c;->d:Ljava/net/Socket;

    .line 12
    .line 13
    const v1, 0x1d4c0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo9/c;->d:Ljava/net/Socket;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo9/c;->d:Ljava/net/Socket;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lo9/c;->d:Ljava/net/Socket;

    .line 31
    .line 32
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 33
    .line 34
    iget-object v3, p0, Lo9/c;->a:Ljava/net/InetAddress;

    .line 35
    .line 36
    invoke-direct {v2, v3, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x1388

    .line 40
    .line 41
    invoke-virtual {v0, v2, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lo9/c;->k:Z

    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    instance-of p1, p1, Ljava/net/UnknownHostException;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Lr9/a;

    .line 53
    .line 54
    sget-object v0, Lr9/a$a;->m:Lr9/a$a;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    new-instance p1, Lr9/a;

    .line 61
    .line 62
    sget-object v0, Lr9/a$a;->l:Lr9/a$a;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo9/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lo9/c;->b:Ljava/net/Socket;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lo9/c;->g:Ljava/io/DataInputStream;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo9/c;->e:Ljava/io/OutputStream;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo9/c;->b:Ljava/net/Socket;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lo9/c;->c:Ljava/net/Socket;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lo9/c;->d:Ljava/net/Socket;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lo9/c;->i:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lo9/c;->j:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lo9/c;->k:Z

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lo9/c;->g:Ljava/io/DataInputStream;

    .line 57
    .line 58
    iput-object v0, p0, Lo9/c;->e:Ljava/io/OutputStream;

    .line 59
    .line 60
    iput-object v0, p0, Lo9/c;->h:Ljava/io/InputStream;

    .line 61
    .line 62
    iput-object v0, p0, Lo9/c;->f:Ljava/io/OutputStream;

    .line 63
    .line 64
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo9/c;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lo9/c;->d:Ljava/net/Socket;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lo9/c;->k:Z

    .line 15
    .line 16
    return-void
.end method

.method public f()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/c;->a:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo9/c;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo9/c;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public i(ILo9/c$a;)V
    .locals 4

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lo9/c;->g:Ljava/io/DataInputStream;

    .line 4
    .line 5
    iget-object v1, p0, Lo9/c;->o:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/DataInputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-int/2addr p1, v0

    .line 21
    iget-object v1, p0, Lo9/c;->o:[B

    .line 22
    .line 23
    invoke-interface {p2, v1, v0}, Lo9/c$a;->a([BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lr9/b;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "could not read data stream1 "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p2

    .line 55
    :cond_1
    return-void
.end method

.method public j()Ls9/c;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo9/c;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lo9/c;->h:Ljava/io/InputStream;

    .line 8
    .line 9
    iget-object v1, p0, Lo9/c;->n:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Ls9/c;

    .line 18
    .line 19
    iget-object v2, p0, Lo9/c;->n:[B

    .line 20
    .line 21
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Ls9/c;-><init>([B)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    new-instance v0, Lr9/b;

    .line 30
    .line 31
    const-string v1, "packet has length <0"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :catch_0
    new-instance v0, Lr9/b;

    .line 38
    .line 39
    const-string v1, "could not read stream"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public k(ILo9/c$a;)V
    .locals 5

    .line 1
    const-string v0, "could not read streamline "

    .line 2
    .line 3
    iget-boolean v1, p0, Lo9/c;->k:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    .line 9
    .line 10
    iget-object v2, p0, Lo9/c;->d:Ljava/net/Socket;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    :goto_0
    if-lez p1, :cond_2

    .line 20
    .line 21
    :try_start_1
    iget-object v2, p0, Lo9/c;->o:[B

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/DataInputStream;->read([BII)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-int/2addr p1, v2

    .line 37
    iget-object v3, p0, Lo9/c;->o:[B

    .line 38
    .line 39
    invoke-interface {p2, v3, v2}, Lo9/c$a;->a([BI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lr9/b;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, p1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p2

    .line 69
    :cond_2
    return-void

    .line 70
    :catch_1
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lr9/b;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_1
    throw p2

    .line 97
    :goto_2
    goto :goto_1
.end method

.method public l(ZI)Ls9/c;
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lo9/c;->p(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/16 p1, 0xc

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    const/16 v0, 0x2ee0

    .line 14
    .line 15
    :try_start_0
    new-array p1, p1, [B

    .line 16
    .line 17
    iput-object p1, p0, Lo9/c;->l:[B

    .line 18
    .line 19
    iget-object v1, p0, Lo9/c;->g:Ljava/io/DataInputStream;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    if-ltz p2, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lo9/c;->p(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance p1, Ls9/c;

    .line 30
    .line 31
    iget-object p2, p0, Lo9/c;->l:[B

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ls9/c;-><init>([B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    :try_start_1
    new-instance p1, Lr9/b;

    .line 40
    .line 41
    const-string v1, "could not read header"

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_1
    if-ltz p2, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lo9/c;->p(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    throw p1
.end method

.method public m(I)Ls9/c;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lo9/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lo9/c;->p(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/16 v0, 0x2ee0

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lo9/c;->g:Ljava/io/DataInputStream;

    .line 15
    .line 16
    iget-object v2, p0, Lo9/c;->m:[B

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lo9/c;->m:[B

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aget-byte v5, v3, v4

    .line 29
    .line 30
    and-int/lit16 v5, v5, 0xff

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    aget-byte v6, v3, v6

    .line 34
    .line 35
    and-int/lit16 v6, v6, 0xff

    .line 36
    .line 37
    shl-int/lit8 v6, v6, 0x8

    .line 38
    .line 39
    or-int/2addr v5, v6

    .line 40
    const/4 v6, 0x2

    .line 41
    aget-byte v6, v3, v6

    .line 42
    .line 43
    and-int/lit16 v6, v6, 0xff

    .line 44
    .line 45
    shl-int/lit8 v6, v6, 0x10

    .line 46
    .line 47
    or-int/2addr v5, v6

    .line 48
    const/4 v6, 0x3

    .line 49
    aget-byte v6, v3, v6

    .line 50
    .line 51
    and-int/lit16 v6, v6, 0xff

    .line 52
    .line 53
    shl-int/lit8 v6, v6, 0x18

    .line 54
    .line 55
    or-int/2addr v5, v6

    .line 56
    if-ltz v5, :cond_2

    .line 57
    .line 58
    new-array v6, v5, [B

    .line 59
    .line 60
    iput-object v6, p0, Lo9/c;->l:[B

    .line 61
    .line 62
    if-lt v5, v2, :cond_4

    .line 63
    .line 64
    invoke-static {v3, v4, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lo9/c;->g:Ljava/io/DataInputStream;

    .line 68
    .line 69
    iget-object v4, p0, Lo9/c;->l:[B

    .line 70
    .line 71
    sub-int/2addr v5, v2

    .line 72
    invoke-virtual {v3, v4, v2, v5}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v1, Lr9/b;

    .line 77
    .line 78
    const-string v2, "length <0"

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v3, "len is: "

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    if-ltz p1, :cond_5

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lo9/c;->p(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    if-ltz v1, :cond_6

    .line 110
    .line 111
    new-instance p1, Ls9/c;

    .line 112
    .line 113
    iget-object v0, p0, Lo9/c;->l:[B

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ls9/c;-><init>([B)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_6
    new-instance p1, Lr9/b;

    .line 120
    .line 121
    const-string v0, "len<0"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :catchall_0
    move-exception v1

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v1

    .line 130
    :try_start_1
    new-instance v2, Lr9/b;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v2, v1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :catch_1
    new-instance v1, Lr9/b;

    .line 141
    .line 142
    const-string v2, "could not read stream"

    .line 143
    .line 144
    invoke-direct {v1, v2}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    :goto_1
    if-ltz p1, :cond_7

    .line 149
    .line 150
    invoke-direct {p0, v0}, Lo9/c;->p(I)V

    .line 151
    .line 152
    .line 153
    :cond_7
    throw v1
.end method

.method public n(Ls9/c;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo9/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ls9/c;->a()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    iget-object v0, p0, Lo9/c;->e:Ljava/io/OutputStream;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lo9/c;->e:Ljava/io/OutputStream;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    new-instance v0, Lr9/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lr9/d;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public o(Ls9/c;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo9/c;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ls9/c;->a()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    iget-object v0, p0, Lo9/c;->f:Ljava/io/OutputStream;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Lr9/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Lr9/d;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
