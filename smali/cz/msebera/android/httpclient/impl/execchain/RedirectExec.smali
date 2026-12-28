.class public Lcz/msebera/android/httpclient/impl/execchain/RedirectExec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/ThreadSafe;
.end annotation


# instance fields
.field public a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

.field private final b:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

.field private final c:Lcz/msebera/android/httpclient/client/RedirectStrategy;

.field private final d:Lcz/msebera/android/httpclient/conn/routing/HttpRoutePlanner;


# virtual methods
.method public a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;
    .locals 9

    .line 1
    const-string v0, "HTTP route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "HTTP request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "HTTP context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->t()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->u()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->h()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->h()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v1, 0x32

    .line 41
    .line 42
    :goto_0
    const/4 v2, 0x0

    .line 43
    move-object v3, p2

    .line 44
    :goto_1
    iget-object v4, p0, Lcz/msebera/android/httpclient/impl/execchain/RedirectExec;->b:Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;

    .line 45
    .line 46
    invoke-interface {v4, p1, v3, p3, p4}, Lcz/msebera/android/httpclient/impl/execchain/ClientExecChain;->a(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;Lcz/msebera/android/httpclient/client/methods/HttpExecutionAware;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :try_start_0
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->s()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_9

    .line 55
    .line 56
    iget-object v5, p0, Lcz/msebera/android/httpclient/impl/execchain/RedirectExec;->c:Lcz/msebera/android/httpclient/client/RedirectStrategy;

    .line 57
    .line 58
    invoke-interface {v5, v3, v4, p3}, Lcz/msebera/android/httpclient/client/RedirectStrategy;->b(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/protocol/HttpContext;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_9

    .line 63
    .line 64
    if-ge v2, v1, :cond_8

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    iget-object v5, p0, Lcz/msebera/android/httpclient/impl/execchain/RedirectExec;->c:Lcz/msebera/android/httpclient/client/RedirectStrategy;

    .line 69
    .line 70
    invoke-interface {v5, v3, v4, p3}, Lcz/msebera/android/httpclient/client/RedirectStrategy;->a(Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/HttpResponse;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Lcz/msebera/android/httpclient/HttpMessage;->y0()Lcz/msebera/android/httpclient/HeaderIterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Lcz/msebera/android/httpclient/HeaderIterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {p2}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->g()Lcz/msebera/android/httpclient/HttpRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Lcz/msebera/android/httpclient/HttpMessage;->x0()[Lcz/msebera/android/httpclient/Header;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v3, v5}, Lcz/msebera/android/httpclient/HttpMessage;->H0([Lcz/msebera/android/httpclient/Header;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {v3}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->p(Lcz/msebera/android/httpclient/HttpRequest;)Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    instance-of v5, v3, Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    move-object v5, v3

    .line 104
    check-cast v5, Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;

    .line 105
    .line 106
    invoke-static {v5}, Lcz/msebera/android/httpclient/impl/execchain/RequestEntityProxy;->c(Lcz/msebera/android/httpclient/HttpEntityEnclosingRequest;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v3}, Lcz/msebera/android/httpclient/client/methods/HttpRequestWrapper;->p0()Ljava/net/URI;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lcz/msebera/android/httpclient/client/utils/URIUtils;->a(Ljava/net/URI;)Lcz/msebera/android/httpclient/HttpHost;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;->g()Lcz/msebera/android/httpclient/HttpHost;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v6}, Lcz/msebera/android/httpclient/HttpHost;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->v()Lcz/msebera/android/httpclient/auth/AuthState;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-object v7, p0, Lcz/msebera/android/httpclient/impl/execchain/RedirectExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 136
    .line 137
    const-string v8, "Resetting target auth state"

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/auth/AuthState;->e()V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {p3}, Lcz/msebera/android/httpclient/client/protocol/HttpClientContext;->s()Lcz/msebera/android/httpclient/auth/AuthState;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/auth/AuthState;->b()Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-interface {v7}, Lcz/msebera/android/httpclient/auth/AuthScheme;->e()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_5

    .line 162
    .line 163
    iget-object v7, p0, Lcz/msebera/android/httpclient/impl/execchain/RedirectExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 164
    .line 165
    const-string v8, "Resetting proxy auth state"

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/auth/AuthState;->e()V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/execchain/RedirectExec;->d:Lcz/msebera/android/httpclient/conn/routing/HttpRoutePlanner;

    .line 174
    .line 175
    invoke-interface {p1, v6, v3, p3}, Lcz/msebera/android/httpclient/conn/routing/HttpRoutePlanner;->a(Lcz/msebera/android/httpclient/HttpHost;Lcz/msebera/android/httpclient/HttpRequest;Lcz/msebera/android/httpclient/protocol/HttpContext;)Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v6, p0, Lcz/msebera/android/httpclient/impl/execchain/RedirectExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 180
    .line 181
    invoke-virtual {v6}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->f()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    iget-object v6, p0, Lcz/msebera/android/httpclient/impl/execchain/RedirectExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 188
    .line 189
    new-instance v7, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v8, "Redirecting to \'"

    .line 195
    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v5, "\' via "

    .line 203
    .line 204
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v6, v5}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->a(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-interface {v4}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, Lcz/msebera/android/httpclient/util/EntityUtils;->a(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_7
    new-instance p1, Lcz/msebera/android/httpclient/ProtocolException;

    .line 230
    .line 231
    new-instance p2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string p3, "Redirect URI does not specify a valid host name: "

    .line 237
    .line 238
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_8
    new-instance p1, Lcz/msebera/android/httpclient/client/RedirectException;

    .line 253
    .line 254
    new-instance p2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string p3, "Maximum redirects ("

    .line 260
    .line 261
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string p3, ") exceeded"

    .line 268
    .line 269
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/client/RedirectException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcz/msebera/android/httpclient/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    :cond_9
    return-object v4

    .line 281
    :catch_0
    move-exception p1

    .line 282
    :try_start_1
    invoke-interface {v4}, Lcz/msebera/android/httpclient/HttpResponse;->l()Lcz/msebera/android/httpclient/HttpEntity;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-static {p2}, Lcz/msebera/android/httpclient/util/EntityUtils;->a(Lcz/msebera/android/httpclient/HttpEntity;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    .line 288
    .line 289
    :goto_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :catchall_0
    move-exception p1

    .line 294
    goto :goto_4

    .line 295
    :catch_1
    move-exception p2

    .line 296
    :try_start_2
    iget-object p3, p0, Lcz/msebera/android/httpclient/impl/execchain/RedirectExec;->a:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 297
    .line 298
    const-string p4, "I/O error while releasing connection"

    .line 299
    .line 300
    invoke-virtual {p3, p4, p2}, Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :goto_3
    throw p1

    .line 305
    :goto_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :catch_2
    move-exception p1

    .line 310
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :catch_3
    move-exception p1

    .line 315
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_5
    throw p1

    .line 320
    :goto_6
    goto :goto_5
.end method
