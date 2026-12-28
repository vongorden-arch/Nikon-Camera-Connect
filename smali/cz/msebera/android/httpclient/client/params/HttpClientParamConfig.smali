.class public final Lcz/msebera/android/httpclient/client/params/HttpClientParamConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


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

.method public static a(Lcz/msebera/android/httpclient/params/HttpParams;)Lcz/msebera/android/httpclient/client/config/RequestConfig;
    .locals 6

    .line 1
    invoke-static {}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->b()Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http.socket.timeout"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p0, v1, v2}, Lcz/msebera/android/httpclient/params/HttpParams;->c(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->n(I)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "http.connection.stalecheck"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-interface {p0, v1, v3}, Lcz/msebera/android/httpclient/params/HttpParams;->h(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->o(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "http.connection.timeout"

    .line 28
    .line 29
    invoke-interface {p0, v1, v2}, Lcz/msebera/android/httpclient/params/HttpParams;->c(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->d(I)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "http.protocol.expect-continue"

    .line 38
    .line 39
    invoke-interface {p0, v1, v2}, Lcz/msebera/android/httpclient/params/HttpParams;->h(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->g(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "http.route.default-proxy"

    .line 48
    .line 49
    invoke-interface {p0, v1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcz/msebera/android/httpclient/HttpHost;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->j(Lcz/msebera/android/httpclient/HttpHost;)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "http.route.local-address"

    .line 60
    .line 61
    invoke-interface {p0, v1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/net/InetAddress;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->h(Ljava/net/InetAddress;)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "http.auth.proxy-scheme-pref"

    .line 72
    .line 73
    invoke-interface {p0, v1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->k(Ljava/util/Collection;)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "http.auth.target-scheme-pref"

    .line 84
    .line 85
    invoke-interface {p0, v1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->p(Ljava/util/Collection;)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "http.protocol.handle-authentication"

    .line 96
    .line 97
    invoke-interface {p0, v1, v3}, Lcz/msebera/android/httpclient/params/HttpParams;->h(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->b(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "http.protocol.allow-circular-redirects"

    .line 106
    .line 107
    invoke-interface {p0, v1, v2}, Lcz/msebera/android/httpclient/params/HttpParams;->h(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->c(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "http.conn-manager.timeout"

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    invoke-interface {p0, v1, v4, v5}, Lcz/msebera/android/httpclient/params/HttpParams;->e(Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    long-to-int v1, v4

    .line 124
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->e(I)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "http.protocol.cookie-policy"

    .line 129
    .line 130
    invoke-interface {p0, v1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->f(Ljava/lang/String;)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "http.protocol.max-redirects"

    .line 141
    .line 142
    const/16 v4, 0x32

    .line 143
    .line 144
    invoke-interface {p0, v1, v4}, Lcz/msebera/android/httpclient/params/HttpParams;->c(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->i(I)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "http.protocol.handle-redirects"

    .line 153
    .line 154
    invoke-interface {p0, v1, v3}, Lcz/msebera/android/httpclient/params/HttpParams;->h(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->l(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "http.protocol.reject-relative-redirect"

    .line 163
    .line 164
    invoke-interface {p0, v1, v2}, Lcz/msebera/android/httpclient/params/HttpParams;->h(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    xor-int/2addr p0, v3

    .line 169
    invoke-virtual {v0, p0}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->m(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->a()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method
