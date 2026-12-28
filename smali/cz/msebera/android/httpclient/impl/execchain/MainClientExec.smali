.class public Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/Immutable;
.end annotation


# instance fields
.field public a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

.field private final b:Lcz/msebera/android/httpclient/protocol/HttpRequestExecutor;

.field private final c:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

.field private final d:Lcz/msebera/android/httpclient/ConnectionReuseStrategy;

.field private final e:Lcz/msebera/android/httpclient/conn/ConnectionKeepAliveStrategy;

.field private final f:Lcz/msebera/android/httpclient/protocol/HttpProcessor;

.field private final g:Lcz/msebera/android/httpclient/client/AuthenticationStrategy;

.field private final h:Lcz/msebera/android/httpclient/client/AuthenticationStrategy;

.field private final i:Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;

.field private final j:Lcz/msebera/android/httpclient/client/UserTokenHandler;

.field private final k:Lcz/msebera/android/httpclient/conn/routing/HttpRouteDirector;


# direct methods
.method private b(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;ILcz/msebera/android/httpclient/client/protocol/HttpClientContext;)Z
    .locals 0

    .line 1
    new-instance p1, Lcz/msebera/android/httpclient/HttpException;

    .line 2
    .line 3
    const-string p2, "Proxy chains are not supported."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/HttpException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method private c(Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->u()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-virtual {v9}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->c()I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual/range {p3 .. p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->j()Lcz/msebera/android/httpclient/HttpHost;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-virtual {v2}, Lcz/msebera/android/httpclient/HttpHost;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v12, Lcz/msebera/android/httpclient/message/BasicHttpRequest;

    .line 28
    .line 29
    const-string v3, "CONNECT"

    .line 30
    .line 31
    invoke-interface/range {p4 .. p4}, Lcz/msebera/android/httpclient/HttpMessage;->e()Lcz/msebera/android/httpclient/ProtocolVersion;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v12, v3, v2, v4}, Lcz/msebera/android/httpclient/message/BasicHttpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcz/msebera/android/httpclient/ProtocolVersion;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->b:Lcz/msebera/android/httpclient/protocol/HttpRequestExecutor;

    .line 39
    .line 40
    iget-object v3, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->f:Lcz/msebera/android/httpclient/protocol/HttpProcessor;

    .line 41
    .line 42
    invoke-virtual {v2, v12, v3, v8}, Lcz/msebera/android/httpclient/protocol/HttpRequestExecutor;->g(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpProcessor;Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 43
    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    :goto_0
    move-object v2, v13

    .line 47
    :goto_1
    const/4 v3, 0x0

    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    invoke-interface/range {p2 .. p2}, Lcz/msebera/android/httpclient/HttpConnection;->isOpen()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v2, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->c:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 57
    .line 58
    move-object/from16 v14, p3

    .line 59
    .line 60
    if-lez v10, :cond_0

    .line 61
    .line 62
    move v3, v10

    .line 63
    :cond_0
    invoke-interface {v2, v1, v14, v3, v8}, Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;->h(Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;ILcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object/from16 v14, p3

    .line 68
    .line 69
    :goto_2
    const-string v2, "Proxy-Authorization"

    .line 70
    .line 71
    invoke-interface {v12, v2}, Lcz/msebera/android/httpclient/HttpMessage;->i0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->i:Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;

    .line 75
    .line 76
    move-object/from16 v15, p1

    .line 77
    .line 78
    invoke-virtual {v2, v12, v15, v8}, Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;->c(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->b:Lcz/msebera/android/httpclient/protocol/HttpRequestExecutor;

    .line 82
    .line 83
    invoke-virtual {v2, v12, v1, v8}, Lcz/msebera/android/httpclient/protocol/HttpRequestExecutor;->e(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/HttpResponse;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v7}, Lcz/msebera/android/httpclient/HttpResponse;->M0()Lcz/msebera/android/httpclient/StatusLine;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Lcz/msebera/android/httpclient/StatusLine;->a()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v3, 0xc8

    .line 96
    .line 97
    if-lt v2, v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v9}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->o()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iget-object v2, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->i:Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;

    .line 106
    .line 107
    iget-object v5, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->h:Lcz/msebera/android/httpclient/client/AuthenticationStrategy;

    .line 108
    .line 109
    move-object v3, v11

    .line 110
    move-object v4, v7

    .line 111
    move-object/from16 v6, p1

    .line 112
    .line 113
    move-object/from16 p4, v7

    .line 114
    .line 115
    move-object/from16 v7, p5

    .line 116
    .line 117
    invoke-virtual/range {v2 .. v7}, Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;->e(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/AuthenticationStrategy;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    iget-object v2, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->i:Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;

    .line 124
    .line 125
    iget-object v5, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->h:Lcz/msebera/android/httpclient/client/AuthenticationStrategy;

    .line 126
    .line 127
    move-object v3, v11

    .line 128
    move-object/from16 v4, p4

    .line 129
    .line 130
    move-object/from16 v6, p1

    .line 131
    .line 132
    move-object/from16 v7, p5

    .line 133
    .line 134
    invoke-virtual/range {v2 .. v7}, Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;->d(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/AuthenticationStrategy;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    iget-object v2, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->d:Lcz/msebera/android/httpclient/ConnectionReuseStrategy;

    .line 141
    .line 142
    move-object/from16 v3, p4

    .line 143
    .line 144
    invoke-interface {v2, v3, v8}, Lcz/msebera/android/httpclient/ConnectionReuseStrategy;->a(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    iget-object v2, v0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 151
    .line 152
    const-string v4, "Connection kept alive"

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lcz/msebera/android/httpclient/util/EntityUtils;->a(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-interface/range {p2 .. p2}, Lcz/msebera/android/httpclient/HttpConnection;->close()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    move-object/from16 v3, p4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move-object v3, v7

    .line 173
    :goto_3
    move-object v2, v3

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    move-object v3, v7

    .line 176
    new-instance v1, Lcz/msebera/android/httpclient/HttpException;

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v4, "Unexpected response to CONNECT request: "

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Lcz/msebera/android/httpclient/HttpResponse;->M0()Lcz/msebera/android/httpclient/StatusLine;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v1, v2}, Lcz/msebera/android/httpclient/HttpException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_6
    invoke-interface {v2}, Lcz/msebera/android/httpclient/HttpResponse;->M0()Lcz/msebera/android/httpclient/StatusLine;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v4}, Lcz/msebera/android/httpclient/StatusLine;->a()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const/16 v5, 0x12b

    .line 212
    .line 213
    if-le v4, v5, :cond_8

    .line 214
    .line 215
    invoke-interface {v2}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_7

    .line 220
    .line 221
    new-instance v4, Lcz/msebera/android/httpclient/entity/BufferedHttpEntity;

    .line 222
    .line 223
    invoke-direct {v4, v3}, Lcz/msebera/android/httpclient/entity/BufferedHttpEntity;-><init>(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v4}, Lcz/msebera/android/httpclient/HttpResponse;->n(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    invoke-interface/range {p2 .. p2}, Lcz/msebera/android/httpclient/HttpConnection;->close()V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lcz/msebera/android/httpclient/impl/execchain/TunnelRefusedException;

    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v4, "CONNECT refused by proxy: "

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-interface {v2}, Lcz/msebera/android/httpclient/HttpResponse;->M0()Lcz/msebera/android/httpclient/StatusLine;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-direct {v1, v3, v2}, Lcz/msebera/android/httpclient/impl/execchain/TunnelRefusedException;-><init>(Ljava/lang/String;Lcz/msebera/android/httpclient/HttpResponse;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_8
    return v3
.end method

.method private e(Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;)Z
    .locals 10

    .line 1
    invoke-virtual {p5}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->u()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p5}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/HttpHost;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcz/msebera/android/httpclient/HttpHost;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/HttpHost;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcz/msebera/android/httpclient/HttpHost;->c()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/HttpHost;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v2, v3, v0}, Lcz/msebera/android/httpclient/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_1
    iget-object v4, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->i:Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;

    .line 50
    .line 51
    iget-object v7, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->g:Lcz/msebera/android/httpclient/client/AuthenticationStrategy;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    move-object v6, p4

    .line 55
    move-object v8, p1

    .line 56
    move-object v9, p5

    .line 57
    invoke-virtual/range {v4 .. v9}, Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;->e(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/AuthenticationStrategy;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->j()Lcz/msebera/android/httpclient/HttpHost;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->i:Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;

    .line 72
    .line 73
    iget-object v6, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->h:Lcz/msebera/android/httpclient/client/AuthenticationStrategy;

    .line 74
    .line 75
    move-object v4, v2

    .line 76
    move-object v5, p4

    .line 77
    move-object v7, p2

    .line 78
    move-object v8, p5

    .line 79
    invoke-virtual/range {v3 .. v8}, Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;->e(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/AuthenticationStrategy;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v4, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->i:Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;

    .line 86
    .line 87
    iget-object v7, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->g:Lcz/msebera/android/httpclient/client/AuthenticationStrategy;

    .line 88
    .line 89
    move-object v5, v0

    .line 90
    move-object v6, p4

    .line 91
    move-object v8, p1

    .line 92
    move-object v9, p5

    .line 93
    invoke-virtual/range {v4 .. v9}, Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;->d(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/AuthenticationStrategy;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :cond_3
    if-eqz p3, :cond_4

    .line 99
    .line 100
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->i:Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;

    .line 101
    .line 102
    iget-object v6, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->h:Lcz/msebera/android/httpclient/client/AuthenticationStrategy;

    .line 103
    .line 104
    move-object v4, v2

    .line 105
    move-object v5, p4

    .line 106
    move-object v7, p2

    .line 107
    move-object v8, p5

    .line 108
    invoke-virtual/range {v3 .. v8}, Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;->d(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/AuthenticationStrategy;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    return p1

    .line 113
    :cond_4
    const/4 p1, 0x0

    .line 114
    return p1
.end method


# virtual methods
.method public a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    const-string v12, "Proxy-Authorization"

    .line 12
    .line 13
    const-string v13, "Authorization"

    .line 14
    .line 15
    const-string v1, "HTTP route"

    .line 16
    .line 17
    invoke-static {v8, v1}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "HTTP request"

    .line 21
    .line 22
    invoke-static {v9, v1}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v1, "HTTP context"

    .line 26
    .line 27
    invoke-static {v10, v1}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p3 .. p3}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->v()Lcz/msebera/android/httpclient/auth/AuthState;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcz/msebera/android/httpclient/auth/AuthState;

    .line 37
    .line 38
    invoke-direct {v1}, Lcz/msebera/android/httpclient/auth/AuthState;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "http.auth.target-scope"

    .line 42
    .line 43
    invoke-virtual {v10, v2, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    move-object v14, v1

    .line 47
    invoke-virtual/range {p3 .. p3}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->s()Lcz/msebera/android/httpclient/auth/AuthState;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Lcz/msebera/android/httpclient/auth/AuthState;

    .line 54
    .line 55
    invoke-direct {v1}, Lcz/msebera/android/httpclient/auth/AuthState;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "http.auth.proxy-scope"

    .line 59
    .line 60
    invoke-virtual {v10, v2, v1}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object v15, v1

    .line 64
    instance-of v1, v9, Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    move-object v1, v9

    .line 69
    check-cast v1, Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;

    .line 70
    .line 71
    invoke-static {v1}, Lcz/msebera/android/httpclient/impl/execchain/RequestEntityProxy;->c(Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->w()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->c:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 79
    .line 80
    invoke-interface {v1, v8, v6}, Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;->b(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Ljava/lang/Object;)Lcz/msebera/android/httpclient/conn/ConnectionRequest;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v5, "Request aborted"

    .line 85
    .line 86
    if-eqz v11, :cond_4

    .line 87
    .line 88
    invoke-interface/range {p4 .. p4}, Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;->h()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v11, v1}, Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;->j(Lcz/msebera/android/httpclient/concurrent/Cancellable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-interface {v1}, Lcz/msebera/android/httpclient/concurrent/Cancellable;->cancel()Z

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcz/msebera/android/httpclient/impl/execchain/RequestAbortedException;

    .line 102
    .line 103
    invoke-direct {v1, v5}, Lcz/msebera/android/httpclient/impl/execchain/RequestAbortedException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_4
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->u()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->e()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const-wide/16 v17, 0x0

    .line 116
    .line 117
    if-lez v2, :cond_5

    .line 118
    .line 119
    int-to-long v2, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-wide/from16 v2, v17

    .line 122
    .line 123
    :goto_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    invoke-interface {v1, v2, v3, v4}, Lcz/msebera/android/httpclient/conn/ConnectionRequest;->get(JLjava/util/concurrent/TimeUnit;)Lcz/msebera/android/httpclient/HttpClientConnection;

    .line 126
    .line 127
    .line 128
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_14

    .line 129
    const-string v1, "http.connection"

    .line 130
    .line 131
    invoke-virtual {v10, v1, v4}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->v()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-interface {v4}, Lcz/msebera/android/httpclient/HttpConnection;->isOpen()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 147
    .line 148
    const-string v2, "Stale connection check"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v4}, Lcz/msebera/android/httpclient/HttpConnection;->S0()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 160
    .line 161
    const-string v2, "Stale connection detected"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Lcz/msebera/android/httpclient/HttpConnection;->close()V

    .line 167
    .line 168
    .line 169
    :cond_6
    new-instance v3, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;

    .line 170
    .line 171
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 172
    .line 173
    iget-object v2, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->c:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 174
    .line 175
    invoke-direct {v3, v1, v2, v4}, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;-><init>(Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;Lcz/msebera/android/httpclient/HttpClientConnection;)V

    .line 176
    .line 177
    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    :try_start_1
    invoke-interface {v11, v3}, Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;->j(Lcz/msebera/android/httpclient/concurrent/Cancellable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catch_0
    move-exception v0

    .line 185
    move-object v1, v0

    .line 186
    move-object v11, v3

    .line 187
    goto/16 :goto_15

    .line 188
    .line 189
    :catch_1
    move-exception v0

    .line 190
    move-object v1, v0

    .line 191
    move-object v11, v3

    .line 192
    goto/16 :goto_17

    .line 193
    .line 194
    :catch_2
    move-exception v0

    .line 195
    move-object v1, v0

    .line 196
    move-object v11, v3

    .line 197
    goto/16 :goto_19

    .line 198
    .line 199
    :catch_3
    move-exception v0

    .line 200
    move-object v1, v0

    .line 201
    goto/16 :goto_1a

    .line 202
    .line 203
    :cond_7
    :goto_2
    const/4 v2, 0x1

    .line 204
    const/4 v1, 0x1

    .line 205
    :goto_3
    if-le v1, v2, :cond_9

    .line 206
    .line 207
    invoke-static/range {p2 .. p2}, Lcz/msebera/android/httpclient/impl/execchain/RequestEntityProxy;->g(Lcz/msebera/android/httpclient/HttpRequest;)Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    if-eqz v19, :cond_8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    new-instance v1, Lcz/msebera/android/httpclient/client/NonRepeatableRequestException;

    .line 215
    .line 216
    const-string v2, "Cannot retry request with a non-repeatable request entity."

    .line 217
    .line 218
    invoke-direct {v1, v2}, Lcz/msebera/android/httpclient/client/NonRepeatableRequestException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_9
    :goto_4
    if-eqz v11, :cond_b

    .line 223
    .line 224
    invoke-interface/range {p4 .. p4}, Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;->h()Z

    .line 225
    .line 226
    .line 227
    move-result v19

    .line 228
    if-nez v19, :cond_a

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    new-instance v1, Lcz/msebera/android/httpclient/impl/execchain/RequestAbortedException;

    .line 232
    .line 233
    invoke-direct {v1, v5}, Lcz/msebera/android/httpclient/impl/execchain/RequestAbortedException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v1
    :try_end_1
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 237
    :cond_b
    :goto_5
    :try_start_2
    invoke-interface {v4}, Lcz/msebera/android/httpclient/HttpConnection;->isOpen()Z

    .line 238
    .line 239
    .line 240
    move-result v19
    :try_end_2
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_11

    .line 241
    if-nez v19, :cond_d

    .line 242
    .line 243
    :try_start_3
    iget-object v2, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 244
    .line 245
    move/from16 v20, v1

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    .line 250
    .line 251
    .line 252
    move-object/from16 v21, v3

    .line 253
    .line 254
    :try_start_4
    const-string v3, "Opening connection "

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2, v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_8

    .line 267
    .line 268
    .line 269
    move-object/from16 v1, p0

    .line 270
    .line 271
    const/16 v19, 0x1

    .line 272
    .line 273
    move-object v2, v15

    .line 274
    move-object/from16 v8, v21

    .line 275
    .line 276
    move-object v3, v4

    .line 277
    move-object v8, v4

    .line 278
    move-object/from16 v4, p1

    .line 279
    .line 280
    move-object/from16 v22, v15

    .line 281
    .line 282
    move-object v15, v5

    .line 283
    move-object/from16 v5, p2

    .line 284
    .line 285
    move-object/from16 v23, v6

    .line 286
    .line 287
    move-object/from16 v6, p3

    .line 288
    .line 289
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->d(Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;)V
    :try_end_5
    .catch Lcz/msebera/android/httpclient/impl/execchain/TunnelRefusedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_8

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :catch_4
    move-exception v0

    .line 294
    move-object v1, v0

    .line 295
    :try_start_6
    iget-object v2, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 296
    .line 297
    invoke-virtual {v2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->f()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    iget-object v2, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v2, v3}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/impl/execchain/TunnelRefusedException;->a()Lcz/msebera/android/httpclient/HttpResponse;

    .line 313
    .line 314
    .line 315
    move-result-object v1
    :try_end_6
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8

    .line 316
    move-object/from16 v11, v21

    .line 317
    .line 318
    goto/16 :goto_11

    .line 319
    .line 320
    :catch_5
    move-exception v0

    .line 321
    move-object/from16 v21, v3

    .line 322
    .line 323
    :goto_6
    move-object v1, v0

    .line 324
    move-object/from16 v11, v21

    .line 325
    .line 326
    goto/16 :goto_15

    .line 327
    .line 328
    :catch_6
    move-exception v0

    .line 329
    move-object/from16 v21, v3

    .line 330
    .line 331
    :goto_7
    move-object v1, v0

    .line 332
    move-object/from16 v11, v21

    .line 333
    .line 334
    goto/16 :goto_17

    .line 335
    .line 336
    :catch_7
    move-exception v0

    .line 337
    move-object/from16 v21, v3

    .line 338
    .line 339
    :goto_8
    move-object v1, v0

    .line 340
    move-object/from16 v11, v21

    .line 341
    .line 342
    goto/16 :goto_19

    .line 343
    .line 344
    :cond_d
    move/from16 v20, v1

    .line 345
    .line 346
    move-object/from16 v21, v3

    .line 347
    .line 348
    move-object v8, v4

    .line 349
    move-object/from16 v23, v6

    .line 350
    .line 351
    move-object/from16 v22, v15

    .line 352
    .line 353
    const/16 v19, 0x1

    .line 354
    .line 355
    move-object v15, v5

    .line 356
    :goto_9
    :try_start_7
    invoke-virtual/range {v16 .. v16}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->m()I

    .line 357
    .line 358
    .line 359
    move-result v1
    :try_end_7
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_e

    .line 360
    if-ltz v1, :cond_e

    .line 361
    .line 362
    :try_start_8
    invoke-interface {v8, v1}, Lcz/msebera/android/httpclient/HttpConnection;->z(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :catch_8
    move-exception v0

    .line 367
    goto :goto_6

    .line 368
    :catch_9
    move-exception v0

    .line 369
    goto :goto_7

    .line 370
    :catch_a
    move-exception v0

    .line 371
    goto :goto_8

    .line 372
    :cond_e
    :goto_a
    if-eqz v11, :cond_10

    .line 373
    .line 374
    invoke-interface/range {p4 .. p4}, Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;->h()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_f

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_f
    new-instance v1, Lcz/msebera/android/httpclient/impl/execchain/RequestAbortedException;

    .line 382
    .line 383
    invoke-direct {v1, v15}, Lcz/msebera/android/httpclient/impl/execchain/RequestAbortedException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v1
    :try_end_8
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    .line 387
    :cond_10
    :goto_b
    :try_start_9
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->f()Z

    .line 390
    .line 391
    .line 392
    move-result v1
    :try_end_9
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_e

    .line 393
    if-eqz v1, :cond_11

    .line 394
    .line 395
    :try_start_a
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 396
    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v3, "Executing request "

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p2 .. p2}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->U()Lcz/msebera/android/httpclient/RequestLine;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V
    :try_end_a
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8

    .line 419
    .line 420
    .line 421
    :cond_11
    :try_start_b
    invoke-virtual {v9, v13}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->r0(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v1
    :try_end_b
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_e

    .line 425
    if-nez v1, :cond_13

    .line 426
    .line 427
    :try_start_c
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->f()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_12

    .line 434
    .line 435
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 436
    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string v3, "Target auth state: "

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v14}, Lcz/msebera/android/httpclient/auth/AuthState;->d()Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_12
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->i:Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;

    .line 462
    .line 463
    invoke-virtual {v1, v9, v14, v10}, Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;->c(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/protocol/HttpContext;)V
    :try_end_c
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_c .. :try_end_c} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_8

    .line 464
    .line 465
    .line 466
    :cond_13
    :try_start_d
    invoke-virtual {v9, v12}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->r0(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v1
    :try_end_d
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_d .. :try_end_d} :catch_10
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_e

    .line 470
    if-nez v1, :cond_15

    .line 471
    .line 472
    :try_start_e
    invoke-virtual/range {p1 .. p1}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->e()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_15

    .line 477
    .line 478
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 479
    .line 480
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->f()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_14

    .line 485
    .line 486
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 487
    .line 488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v3, "Proxy auth state: "

    .line 494
    .line 495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v22 .. v22}, Lcz/msebera/android/httpclient/auth/AuthState;->d()Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_14
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->i:Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;

    .line 513
    .line 514
    move-object/from16 v6, v22

    .line 515
    .line 516
    invoke-virtual {v1, v9, v6, v10}, Lcz/msebera/android/httpclient/impl/auth/HttpAuthenticator;->c(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/protocol/HttpContext;)V
    :try_end_e
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_e .. :try_end_e} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_8

    .line 517
    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_15
    move-object/from16 v6, v22

    .line 521
    .line 522
    :goto_c
    :try_start_f
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->b:Lcz/msebera/android/httpclient/protocol/HttpRequestExecutor;

    .line 523
    .line 524
    invoke-virtual {v1, v9, v8, v10}, Lcz/msebera/android/httpclient/protocol/HttpRequestExecutor;->e(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/HttpResponse;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->d:Lcz/msebera/android/httpclient/ConnectionReuseStrategy;

    .line 529
    .line 530
    invoke-interface {v1, v5, v10}, Lcz/msebera/android/httpclient/ConnectionReuseStrategy;->a(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_18

    .line 535
    .line 536
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->e:Lcz/msebera/android/httpclient/conn/ConnectionKeepAliveStrategy;

    .line 537
    .line 538
    invoke-interface {v1, v5, v10}, Lcz/msebera/android/httpclient/conn/ConnectionKeepAliveStrategy;->a(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/protocol/HttpContext;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v1

    .line 542
    iget-object v3, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 543
    .line 544
    invoke-virtual {v3}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->f()Z

    .line 545
    .line 546
    .line 547
    move-result v3
    :try_end_f
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_f .. :try_end_f} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_f .. :try_end_f} :catch_10
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_e

    .line 548
    if-eqz v3, :cond_17

    .line 549
    .line 550
    cmp-long v3, v1, v17

    .line 551
    .line 552
    if-lez v3, :cond_16

    .line 553
    .line 554
    :try_start_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string v4, "for "

    .line 560
    .line 561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v4, " "

    .line 568
    .line 569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 573
    .line 574
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    goto :goto_d

    .line 582
    :cond_16
    const-string v3, "indefinitely"

    .line 583
    .line 584
    :goto_d
    iget-object v4, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 585
    .line 586
    move-object/from16 v22, v5

    .line 587
    .line 588
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    const-string v11, "Connection can be kept alive "

    .line 594
    .line 595
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v4, v3}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V
    :try_end_10
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_8

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_17
    move-object/from16 v22, v5

    .line 610
    .line 611
    :goto_e
    :try_start_11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_11
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_11 .. :try_end_11} :catch_10
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_e

    .line 612
    .line 613
    move-object/from16 v11, v21

    .line 614
    .line 615
    :try_start_12
    invoke-virtual {v11, v1, v2, v3}, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;->k(JLjava/util/concurrent/TimeUnit;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11}, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;->q0()V

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_18
    move-object/from16 v22, v5

    .line 623
    .line 624
    move-object/from16 v11, v21

    .line 625
    .line 626
    invoke-virtual {v11}, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;->i()V

    .line 627
    .line 628
    .line 629
    :goto_f
    move-object/from16 v1, p0

    .line 630
    .line 631
    move-object v2, v14

    .line 632
    move-object v3, v6

    .line 633
    move-object/from16 v4, p1

    .line 634
    .line 635
    move-object/from16 v21, v22

    .line 636
    .line 637
    move-object/from16 v5, v21

    .line 638
    .line 639
    move-object/from16 v22, v6

    .line 640
    .line 641
    move-object/from16 v6, p3

    .line 642
    .line 643
    invoke-direct/range {v1 .. v6}, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->e(Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_1e

    .line 648
    .line 649
    invoke-interface/range {v21 .. v21}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v11}, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;->d()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_19

    .line 658
    .line 659
    invoke-static {v1}, Lcz/msebera/android/httpclient/util/EntityUtils;->a(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 660
    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_19
    invoke-interface {v8}, Lcz/msebera/android/httpclient/HttpConnection;->close()V

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v22 .. v22}, Lcz/msebera/android/httpclient/auth/AuthState;->d()Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    sget-object v2, Lcz/msebera/android/httpclient/auth/AuthProtocolState;->p:Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 671
    .line 672
    if-ne v1, v2, :cond_1a

    .line 673
    .line 674
    invoke-virtual/range {v22 .. v22}, Lcz/msebera/android/httpclient/auth/AuthState;->b()Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-eqz v1, :cond_1a

    .line 679
    .line 680
    invoke-virtual/range {v22 .. v22}, Lcz/msebera/android/httpclient/auth/AuthState;->b()Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-interface {v1}, Lcz/msebera/android/httpclient/auth/AuthScheme;->e()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_1a

    .line 689
    .line 690
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 691
    .line 692
    const-string v3, "Resetting proxy auth state"

    .line 693
    .line 694
    invoke-virtual {v1, v3}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v22 .. v22}, Lcz/msebera/android/httpclient/auth/AuthState;->e()V

    .line 698
    .line 699
    .line 700
    :cond_1a
    invoke-virtual {v14}, Lcz/msebera/android/httpclient/auth/AuthState;->d()Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-ne v1, v2, :cond_1b

    .line 705
    .line 706
    invoke-virtual {v14}, Lcz/msebera/android/httpclient/auth/AuthState;->b()Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-eqz v1, :cond_1b

    .line 711
    .line 712
    invoke-virtual {v14}, Lcz/msebera/android/httpclient/auth/AuthState;->b()Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v1}, Lcz/msebera/android/httpclient/auth/AuthScheme;->e()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_1b

    .line 721
    .line 722
    iget-object v1, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 723
    .line 724
    const-string v2, "Resetting target auth state"

    .line 725
    .line 726
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v14}, Lcz/msebera/android/httpclient/auth/AuthState;->e()V

    .line 730
    .line 731
    .line 732
    :cond_1b
    :goto_10
    invoke-virtual/range {p2 .. p2}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->g()Lcz/msebera/android/httpclient/HttpRequest;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-interface {v1, v13}, Lcz/msebera/android/httpclient/HttpMessage;->r0(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-nez v2, :cond_1c

    .line 741
    .line 742
    invoke-virtual {v9, v13}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->i0(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_1c
    invoke-interface {v1, v12}, Lcz/msebera/android/httpclient/HttpMessage;->r0(Ljava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-nez v1, :cond_1d

    .line 750
    .line 751
    invoke-virtual {v9, v12}, Lcz/msebera/android/httpclient/message/AbstractHttpMessage;->i0(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_1d
    add-int/lit8 v1, v20, 0x1

    .line 755
    .line 756
    move-object v4, v8

    .line 757
    move-object v3, v11

    .line 758
    move-object v5, v15

    .line 759
    move-object/from16 v15, v22

    .line 760
    .line 761
    move-object/from16 v6, v23

    .line 762
    .line 763
    const/4 v2, 0x1

    .line 764
    move-object/from16 v8, p1

    .line 765
    .line 766
    move-object/from16 v11, p4

    .line 767
    .line 768
    goto/16 :goto_3

    .line 769
    .line 770
    :cond_1e
    move-object/from16 v1, v21

    .line 771
    .line 772
    :goto_11
    if-nez v23, :cond_1f

    .line 773
    .line 774
    iget-object v2, v7, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->j:Lcz/msebera/android/httpclient/client/UserTokenHandler;

    .line 775
    .line 776
    invoke-interface {v2, v10}, Lcz/msebera/android/httpclient/client/UserTokenHandler;->a(Lcz/msebera/android/httpclient/protocol/HttpContext;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    const-string v2, "http.user-token"

    .line 781
    .line 782
    invoke-virtual {v10, v2, v6}, Lcz/msebera/android/httpclient/protocol/HttpCoreContext;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :catch_b
    move-exception v0

    .line 787
    goto :goto_14

    .line 788
    :catch_c
    move-exception v0

    .line 789
    goto :goto_16

    .line 790
    :catch_d
    move-exception v0

    .line 791
    goto :goto_18

    .line 792
    :cond_1f
    move-object/from16 v6, v23

    .line 793
    .line 794
    :goto_12
    if-eqz v6, :cond_20

    .line 795
    .line 796
    invoke-virtual {v11, v6}, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;->U0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_20
    invoke-interface {v1}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    if-eqz v2, :cond_22

    .line 804
    .line 805
    invoke-interface {v2}, Lcz/msebera/android/httpclient/HttpEntity;->j()Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-nez v2, :cond_21

    .line 810
    .line 811
    goto :goto_13

    .line 812
    :cond_21
    new-instance v2, Lcz/msebera/android/httpclient/impl/execchain/HttpResponseProxy;

    .line 813
    .line 814
    invoke-direct {v2, v1, v11}, Lcz/msebera/android/httpclient/impl/execchain/HttpResponseProxy;-><init>(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;)V

    .line 815
    .line 816
    .line 817
    return-object v2

    .line 818
    :cond_22
    :goto_13
    invoke-virtual {v11}, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;->h()V

    .line 819
    .line 820
    .line 821
    new-instance v2, Lcz/msebera/android/httpclient/impl/execchain/HttpResponseProxy;

    .line 822
    .line 823
    const/4 v3, 0x0

    .line 824
    invoke-direct {v2, v1, v3}, Lcz/msebera/android/httpclient/impl/execchain/HttpResponseProxy;-><init>(Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;)V
    :try_end_12
    .catch Lcz/msebera/android/httpclient/impl/conn/ConnectionShutdownException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_b

    .line 825
    .line 826
    .line 827
    return-object v2

    .line 828
    :catch_e
    move-exception v0

    .line 829
    move-object/from16 v11, v21

    .line 830
    .line 831
    goto :goto_14

    .line 832
    :catch_f
    move-exception v0

    .line 833
    move-object/from16 v11, v21

    .line 834
    .line 835
    goto :goto_16

    .line 836
    :catch_10
    move-exception v0

    .line 837
    move-object/from16 v11, v21

    .line 838
    .line 839
    goto :goto_18

    .line 840
    :catch_11
    move-exception v0

    .line 841
    move-object v11, v3

    .line 842
    :goto_14
    move-object v1, v0

    .line 843
    :goto_15
    invoke-virtual {v11}, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;->e()V

    .line 844
    .line 845
    .line 846
    throw v1

    .line 847
    :catch_12
    move-exception v0

    .line 848
    move-object v11, v3

    .line 849
    :goto_16
    move-object v1, v0

    .line 850
    :goto_17
    invoke-virtual {v11}, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;->e()V

    .line 851
    .line 852
    .line 853
    throw v1

    .line 854
    :catch_13
    move-exception v0

    .line 855
    move-object v11, v3

    .line 856
    :goto_18
    move-object v1, v0

    .line 857
    :goto_19
    invoke-virtual {v11}, Lcz/msebera/android/httpclient/impl/execchain/ConnectionHolder;->e()V

    .line 858
    .line 859
    .line 860
    throw v1

    .line 861
    :goto_1a
    new-instance v2, Ljava/io/InterruptedIOException;

    .line 862
    .line 863
    const-string v3, "Connection has been shut down"

    .line 864
    .line 865
    invoke-direct {v2, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 869
    .line 870
    .line 871
    throw v2

    .line 872
    :catch_14
    move-exception v0

    .line 873
    move-object v1, v0

    .line 874
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-nez v2, :cond_23

    .line 879
    .line 880
    goto :goto_1b

    .line 881
    :cond_23
    move-object v1, v2

    .line 882
    :goto_1b
    new-instance v2, Lcz/msebera/android/httpclient/impl/execchain/RequestAbortedException;

    .line 883
    .line 884
    const-string v3, "Request execution failed"

    .line 885
    .line 886
    invoke-direct {v2, v3, v1}, Lcz/msebera/android/httpclient/impl/execchain/RequestAbortedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 887
    .line 888
    .line 889
    throw v2

    .line 890
    :catch_15
    move-exception v0

    .line 891
    move-object v15, v5

    .line 892
    move-object v1, v0

    .line 893
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 898
    .line 899
    .line 900
    new-instance v2, Lcz/msebera/android/httpclient/impl/execchain/RequestAbortedException;

    .line 901
    .line 902
    invoke-direct {v2, v15, v1}, Lcz/msebera/android/httpclient/impl/execchain/RequestAbortedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 903
    .line 904
    .line 905
    goto :goto_1d

    .line 906
    :goto_1c
    throw v2

    .line 907
    :goto_1d
    goto :goto_1c
.end method

.method d(Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;)V
    .locals 7

    .line 1
    invoke-virtual {p5}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->u()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;-><init>(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->r()Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->k:Lcz/msebera/android/httpclient/conn/routing/HttpRouteDirector;

    .line 19
    .line 20
    invoke-interface {v3, p3, v2}, Lcz/msebera/android/httpclient/conn/routing/HttpRouteDirector;->a(Lcz/msebera/android/httpclient/conn/routing/RouteInfo;Lcz/msebera/android/httpclient/conn/routing/RouteInfo;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string p3, "Unknown step indicator "

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p3, " from RouteDirector."

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :pswitch_0
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->c:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 57
    .line 58
    invoke-interface {v2, p2, p3, p5}, Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;->i(Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->o(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_1
    invoke-virtual {v2}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->b()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/lit8 v2, v2, -0x1

    .line 74
    .line 75
    invoke-direct {p0, p3, v2, p5}, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->b(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;ILcz/msebera/android/httpclient/client/protocol/HttpClientContext;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object v5, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 80
    .line 81
    const-string v6, "Tunnel to proxy created."

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v2}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->f(I)Lcz/msebera/android/httpclient/HttpHost;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2, v4}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->s(Lcz/msebera/android/httpclient/HttpHost;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    invoke-direct/range {p0 .. p5}, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->c(Lcz/msebera/android/httpclient/auth/AuthState;Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v4, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 99
    .line 100
    const-string v5, "Tunnel to target created."

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->u(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->c:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 110
    .line 111
    if-lez v0, :cond_1

    .line 112
    .line 113
    move v5, v0

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/4 v5, 0x0

    .line 116
    :goto_0
    invoke-interface {v2, p2, p3, v5, p5}, Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;->h(Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;ILcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->j()Lcz/msebera/android/httpclient/HttpHost;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2, v4}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->l(Lcz/msebera/android/httpclient/HttpHost;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->c:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 128
    .line 129
    if-lez v0, :cond_2

    .line 130
    .line 131
    move v4, v0

    .line 132
    :cond_2
    invoke-interface {v2, p2, p3, v4, p5}, Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;->h(Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;ILcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/conn/routing/RouteTracker;->m(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_5
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/execchain/MainClientExec;->c:Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;

    .line 144
    .line 145
    invoke-interface {v2, p2, p3, p5}, Lcz/msebera/android/httpclient/conn/HttpClientConnectionManager;->e(Lcz/msebera/android/httpclient/HttpClientConnection;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/protocol/HttpContext;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    if-gtz v3, :cond_0

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_6
    new-instance p1, Lcz/msebera/android/httpclient/HttpException;

    .line 152
    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string p4, "Unable to establish route: planned = "

    .line 159
    .line 160
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p3, "; current = "

    .line 167
    .line 168
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/HttpException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_2
    throw p1

    .line 183
    :goto_3
    goto :goto_2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
