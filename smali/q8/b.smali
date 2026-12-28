.class public Lq8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final l:Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;

.field private final m:Lcz/msebera/android/httpclient/protocol/HttpContext;

.field private final n:Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

.field private final o:Lq8/p;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:I

.field private r:Z

.field private volatile s:Z

.field private t:Z


# direct methods
.method public constructor <init>(Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;Lq8/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq8/b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const-string v0, "client"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq8/t;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;

    .line 18
    .line 19
    iput-object p1, p0, Lq8/b;->l:Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;

    .line 20
    .line 21
    const-string p1, "context"

    .line 22
    .line 23
    invoke-static {p2, p1}, Lq8/t;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcz/msebera/android/httpclient/protocol/HttpContext;

    .line 28
    .line 29
    iput-object p1, p0, Lq8/b;->m:Lcz/msebera/android/httpclient/protocol/HttpContext;

    .line 30
    .line 31
    const-string p1, "request"

    .line 32
    .line 33
    invoke-static {p3, p1}, Lq8/t;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

    .line 38
    .line 39
    iput-object p1, p0, Lq8/b;->n:Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

    .line 40
    .line 41
    const-string p1, "responseHandler"

    .line 42
    .line 43
    invoke-static {p4, p1}, Lq8/t;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lq8/p;

    .line 48
    .line 49
    iput-object p1, p0, Lq8/b;->o:Lq8/p;

    .line 50
    .line 51
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lq8/b;->n:Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

    .line 9
    .line 10
    invoke-interface {v0}, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;->p0()Ljava/net/URI;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lq8/b;->l:Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;

    .line 21
    .line 22
    iget-object v1, p0, Lq8/b;->n:Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

    .line 23
    .line 24
    iget-object v2, p0, Lq8/b;->m:Lcz/msebera/android/httpclient/protocol/HttpContext;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcz/msebera/android/httpclient/impl/client/CloseableHttpClient;->l(Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lq8/b;->o:Lq8/p;

    .line 38
    .line 39
    invoke-interface {v1, v1, v0}, Lq8/p;->b(Lq8/p;Lcz/msebera/android/httpclient/HttpResponse;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, Lq8/b;->o:Lq8/p;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lq8/p;->g(Lcz/msebera/android/httpclient/HttpResponse;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v1, p0, Lq8/b;->o:Lq8/p;

    .line 62
    .line 63
    invoke-interface {v1, v1, v0}, Lq8/p;->h(Lq8/p;Lcz/msebera/android/httpclient/HttpResponse;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    new-instance v0, Ljava/net/MalformedURLException;

    .line 68
    .line 69
    const-string v1, "No valid URI scheme was provided"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method private d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq8/b;->l:Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/impl/client/AbstractHttpClient;->Z0()Lcz/msebera/android/httpclient/client/HttpRequestRetryHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    :cond_0
    :goto_0
    if-eqz v3, :cond_3

    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0}, Lq8/b;->c()V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :catch_1
    move-exception v2

    .line 20
    :try_start_1
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v3, p0, Lq8/b;->q:I

    .line 28
    .line 29
    add-int/2addr v3, v1

    .line 30
    iput v3, p0, Lq8/b;->q:I

    .line 31
    .line 32
    iget-object v4, p0, Lq8/b;->m:Lcz/msebera/android/httpclient/protocol/HttpContext;

    .line 33
    .line 34
    invoke-interface {v0, v2, v3, v4}, Lcz/msebera/android/httpclient/client/HttpRequestRetryHandler;->a(Ljava/io/IOException;ILcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_2

    .line 39
    :catch_2
    move-exception v2

    .line 40
    new-instance v3, Ljava/io/IOException;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "NPE in HttpClient: "

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lq8/b;->q:I

    .line 67
    .line 68
    add-int/2addr v2, v1

    .line 69
    iput v2, p0, Lq8/b;->q:I

    .line 70
    .line 71
    iget-object v4, p0, Lq8/b;->m:Lcz/msebera/android/httpclient/protocol/HttpContext;

    .line 72
    .line 73
    invoke-interface {v0, v3, v2, v4}, Lcz/msebera/android/httpclient/client/HttpRequestRetryHandler;->a(Ljava/io/IOException;ILcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_1

    .line 78
    :catch_3
    move-exception v2

    .line 79
    new-instance v3, Ljava/io/IOException;

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v5, "UnknownHostException exception: "

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v4, p0, Lq8/b;->q:I

    .line 106
    .line 107
    if-lez v4, :cond_2

    .line 108
    .line 109
    iget v4, p0, Lq8/b;->q:I

    .line 110
    .line 111
    add-int/2addr v4, v1

    .line 112
    iput v4, p0, Lq8/b;->q:I

    .line 113
    .line 114
    iget-object v5, p0, Lq8/b;->m:Lcz/msebera/android/httpclient/protocol/HttpContext;

    .line 115
    .line 116
    invoke-interface {v0, v2, v4, v5}, Lcz/msebera/android/httpclient/client/HttpRequestRetryHandler;->a(Ljava/io/IOException;ILcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v2, 0x0

    .line 125
    :goto_1
    move-object v6, v3

    .line 126
    move v3, v2

    .line 127
    move-object v2, v6

    .line 128
    :goto_2
    if-eqz v3, :cond_0

    .line 129
    .line 130
    iget-object v4, p0, Lq8/b;->o:Lq8/p;

    .line 131
    .line 132
    iget v5, p0, Lq8/b;->q:I

    .line 133
    .line 134
    invoke-interface {v4, v5}, Lq8/p;->d(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_3
    sget-object v1, Lq8/a;->j:Lq8/l;

    .line 139
    .line 140
    const-string v2, "AsyncHttpRequest"

    .line 141
    .line 142
    const-string v3, "Unhandled exception origin cause"

    .line 143
    .line 144
    invoke-interface {v1, v2, v3, v0}, Lq8/l;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/io/IOException;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v3, "Unhandled exception: "

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    goto :goto_5

    .line 174
    :goto_4
    throw v2

    .line 175
    :goto_5
    goto :goto_4
.end method

.method private declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lq8/b;->s:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lq8/b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lq8/b;->r:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lq8/b;->r:Z

    .line 20
    .line 21
    iget-object v0, p0, Lq8/b;->o:Lq8/p;

    .line 22
    .line 23
    invoke-interface {v0}, Lq8/p;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lq8/b;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lq8/b;->s:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public e(Lq8/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lq8/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lq8/b;->t:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lq8/b;->t:Z

    .line 14
    .line 15
    invoke-virtual {p0, p0}, Lq8/b;->f(Lq8/b;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lq8/b;->o:Lq8/p;

    .line 26
    .line 27
    invoke-interface {v0}, Lq8/p;->k()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lq8/b;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    iget-object v2, p0, Lq8/b;->o:Lq8/p;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-interface {v2, v3, v4, v4, v0}, Lq8/p;->m(I[Lcz/msebera/android/httpclient/Header;[BLjava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget-object v2, Lq8/a;->j:Lq8/l;

    .line 57
    .line 58
    const-string v3, "AsyncHttpRequest"

    .line 59
    .line 60
    const-string v4, "makeRequestWithRetries returned error"

    .line 61
    .line 62
    invoke-interface {v2, v3, v4, v0}, Lq8/l;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    iget-object v0, p0, Lq8/b;->o:Lq8/p;

    .line 73
    .line 74
    invoke-interface {v0}, Lq8/p;->c()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lq8/b;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    invoke-virtual {p0, p0}, Lq8/b;->e(Lq8/b;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v1, p0, Lq8/b;->s:Z

    .line 88
    .line 89
    return-void
.end method
