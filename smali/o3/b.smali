.class public Lo3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final l:Lr3/b;

.field private static final m:Ljava/lang/Object;

.field private static n:Lo3/b;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lo3/g1;

.field private final c:Lo3/p;

.field private final d:Lo3/b1;

.field private final e:Lo3/g;

.field private final f:Lo3/e;

.field private final g:Lcom/google/android/gms/cast/framework/CastOptions;

.field private final h:Lcom/google/android/gms/internal/cast/g;

.field private final i:Ljava/util/List;

.field private j:Lcom/google/android/gms/internal/cast/eb;

.field private k:Lo3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "CastContext"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo3/b;->l:Lr3/b;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo3/b;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Lcom/google/android/gms/internal/cast/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lo3/b;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lo3/b;->g:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 11
    .line 12
    iput-object p4, p0, Lo3/b;->h:Lcom/google/android/gms/internal/cast/g;

    .line 13
    .line 14
    iput-object p3, p0, Lo3/b;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {p0}, Lo3/b;->n()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lo3/b;->m()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :try_start_0
    invoke-static {p1, p2, p4, p3}, Lcom/google/android/gms/internal/cast/s8;->a(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/he;Ljava/util/Map;)Lo3/g1;

    .line 24
    .line 25
    .line 26
    move-result-object p3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 27
    iput-object p3, p0, Lo3/b;->b:Lo3/g1;

    .line 28
    .line 29
    :try_start_1
    invoke-interface {p3}, Lo3/g1;->f()Lo3/u;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    new-instance v1, Lo3/b1;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lo3/b1;-><init>(Lo3/u;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lo3/b;->d:Lo3/b1;

    .line 39
    .line 40
    :try_start_2
    invoke-interface {p3}, Lo3/g1;->g()Lo3/c0;

    .line 41
    .line 42
    .line 43
    move-result-object p3
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    new-instance v0, Lo3/p;

    .line 45
    .line 46
    invoke-direct {v0, p3, p1}, Lo3/p;-><init>(Lo3/c0;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lo3/b;->c:Lo3/p;

    .line 50
    .line 51
    new-instance p3, Lo3/e;

    .line 52
    .line 53
    invoke-direct {p3, v0}, Lo3/e;-><init>(Lo3/p;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lo3/b;->f:Lo3/e;

    .line 57
    .line 58
    new-instance p3, Lo3/g;

    .line 59
    .line 60
    new-instance v1, Lr3/c0;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lr3/c0;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p3, p2, v0, v1}, Lo3/g;-><init>(Lcom/google/android/gms/cast/framework/CastOptions;Lo3/p;Lr3/c0;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lo3/b;->e:Lo3/g;

    .line 69
    .line 70
    invoke-virtual {p4}, Lcom/google/android/gms/internal/cast/g;->G()Lcom/google/android/gms/internal/cast/j;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/cast/j;->c(Lo3/p;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance p2, Lr3/c0;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Lr3/c0;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const-string p3, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 85
    .line 86
    const-string p4, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 87
    .line 88
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 89
    .line 90
    filled-new-array {v0, p3, p4}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    new-instance v0, Lr3/v;

    .line 99
    .line 100
    invoke-direct {v0, p2, p3}, Lr3/v;-><init>(Lr3/c0;[Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, v0}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const/4 p4, 0x1

    .line 108
    new-array v0, p4, [Lcom/google/android/gms/common/Feature;

    .line 109
    .line 110
    sget-object v1, Ln3/h;->d:Lcom/google/android/gms/common/Feature;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    aput-object v1, v0, v2

    .line 114
    .line 115
    invoke-virtual {p3, v0}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3, v2}, Lcom/google/android/gms/common/api/internal/g$a;->c(Z)Lcom/google/android/gms/common/api/internal/g$a;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const/16 v0, 0x20e9

    .line 124
    .line 125
    invoke-virtual {p3, v0}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p2, p3}, Lu3/d;->m(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance p3, Lo3/q0;

    .line 138
    .line 139
    invoke-direct {p3, p0}, Lo3/q0;-><init>(Lo3/b;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Lw4/j;->g(Lw4/g;)Lw4/j;

    .line 143
    .line 144
    .line 145
    new-instance p2, Lr3/c0;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Lr3/c0;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    const-string p1, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 151
    .line 152
    filled-new-array {p1}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    new-instance v0, Lr3/w;

    .line 161
    .line 162
    invoke-direct {v0, p2, p1}, Lr3/w;-><init>(Lr3/c0;[Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v0}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-array p3, p4, [Lcom/google/android/gms/common/Feature;

    .line 170
    .line 171
    sget-object p4, Ln3/h;->h:Lcom/google/android/gms/common/Feature;

    .line 172
    .line 173
    aput-object p4, p3, v2

    .line 174
    .line 175
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v2}, Lcom/google/android/gms/common/api/internal/g$a;->c(Z)Lcom/google/android/gms/common/api/internal/g$a;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const/16 p3, 0x20eb

    .line 184
    .line 185
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, p1}, Lu3/d;->m(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Lo3/p0;

    .line 198
    .line 199
    invoke-direct {p2, p0}, Lo3/p0;-><init>(Lo3/b;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lw4/j;->g(Lw4/g;)Lw4/j;

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :catch_0
    move-exception p1

    .line 207
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string p3, "Failed to call getSessionManagerImpl"

    .line 210
    .line 211
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw p2

    .line 215
    :catch_1
    move-exception p1

    .line 216
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string p3, "Failed to call getDiscoveryManagerImpl"

    .line 219
    .line 220
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw p2

    .line 224
    :catch_2
    move-exception p1

    .line 225
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string p3, "Failed to call newCastContextImpl"

    .line 228
    .line 229
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    throw p2
.end method

.method public static d()Lo3/b;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo3/b;->n:Lo3/b;

    .line 7
    .line 8
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lo3/b;
    .locals 6

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo3/b;->n:Lo3/b;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lo3/b;->m:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lo3/b;->n:Lo3/b;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lo3/b;->l(Landroid/content/Context;)Lo3/f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Lo3/f;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/google/android/gms/internal/cast/g;

    .line 34
    .line 35
    invoke-static {p0}, Lr0/t0;->i(Landroid/content/Context;)Lr0/t0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/cast/g;-><init>(Lr0/t0;Lcom/google/android/gms/cast/framework/CastOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance v4, Lo3/b;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v1, v5}, Lo3/f;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v4, p0, v2, v1, v3}, Lo3/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Lcom/google/android/gms/internal/cast/g;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lo3/b;->n:Lo3/b;
    :try_end_1
    .catch Lo3/j0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_0
    :goto_0
    monitor-exit v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_1
    :goto_1
    sget-object p0, Lo3/b;->n:Lo3/b;

    .line 71
    .line 72
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lo3/b;
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lo3/b;->e(Landroid/content/Context;)Lo3/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object v0, Lo3/b;->l:Lr3/b;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    const-string p0, "Failed to load module from Google Play services. Cast will not work properly. Might due to outdated Google Play services. Ignoring this failure silently."

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lr3/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static synthetic h(Lo3/b;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    iget-object v3, p0, Lo3/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v6, p0, Lo3/b;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    aput-object v6, v5, v7

    .line 38
    .line 39
    const-string v6, "client_cast_analytics_data"

    .line 40
    .line 41
    aput-object v6, v5, v2

    .line 42
    .line 43
    const-string v6, "%s.%s"

    .line 44
    .line 45
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lo3/b;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v5}, Lq1/u;->f(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lq1/u;->c()Lq1/u;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lcom/google/android/datatransport/cct/a;->g:Lcom/google/android/datatransport/cct/a;

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lq1/u;->g(Lq1/f;)Lo1/g;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lo3/s;->a:Lo3/s;

    .line 65
    .line 66
    const-string v8, "CAST_SENDER_SDK"

    .line 67
    .line 68
    const-class v9, Lcom/google/android/gms/internal/cast/l7;

    .line 69
    .line 70
    invoke-interface {v5, v8, v9, v6}, Lo1/g;->a(Ljava/lang/String;Ljava/lang/Class;Lo1/e;)Lo1/f;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 75
    .line 76
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    iget-object p1, p0, Lo3/b;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v5, v8, v9}, Lcom/google/android/gms/internal/cast/o;->a(Landroid/content/SharedPreferences;Lo1/f;J)Lcom/google/android/gms/internal/cast/o;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lo3/b;->a:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v5, Lr3/c0;

    .line 99
    .line 100
    invoke-direct {v5, v0}, Lr3/c0;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 104
    .line 105
    const-string v6, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 106
    .line 107
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v8, Lr3/x;

    .line 116
    .line 117
    invoke-direct {v8, v5, v0}, Lr3/x;-><init>(Lr3/c0;[Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v8}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    .line 125
    .line 126
    sget-object v6, Ln3/h;->g:Lcom/google/android/gms/common/Feature;

    .line 127
    .line 128
    aput-object v6, v2, v7

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v7}, Lcom/google/android/gms/common/api/internal/g$a;->c(Z)Lcom/google/android/gms/common/api/internal/g$a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v2, 0x20ea

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v5, v0}, Lu3/d;->m(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lo3/r0;

    .line 153
    .line 154
    invoke-direct {v2, p0, v4, p1}, Lo3/r0;-><init>(Lo3/b;Lcom/google/android/gms/internal/cast/o;Landroid/content/SharedPreferences;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lw4/j;->g(Lw4/g;)Lw4/j;

    .line 158
    .line 159
    .line 160
    :cond_1
    if-eqz v1, :cond_2

    .line 161
    .line 162
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v4, v3}, Lcom/google/android/gms/internal/cast/r7;->a(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/o;Ljava/lang/String;)Lcom/google/android/gms/internal/cast/r7;

    .line 169
    .line 170
    .line 171
    sget-object p0, Lcom/google/android/gms/internal/cast/k6;->r:Lcom/google/android/gms/internal/cast/k6;

    .line 172
    .line 173
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/r7;->d(Lcom/google/android/gms/internal/cast/k6;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void
.end method

.method private static l(Landroid/content/Context;)Lo3/f;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lc4/e;->a(Landroid/content/Context;)Lc4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lc4/d;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object v1, Lo3/b;->l:Lr3/b;

    .line 21
    .line 22
    const-string v2, "Bundle is null"

    .line 23
    .line 24
    new-array v3, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lr3/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v1, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-class v1, Lo3/f;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-array v1, v0, [Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lo3/f;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception p0

    .line 73
    goto :goto_0

    .line 74
    :catch_2
    move-exception p0

    .line 75
    goto :goto_0

    .line 76
    :catch_3
    move-exception p0

    .line 77
    goto :goto_0

    .line 78
    :catch_4
    move-exception p0

    .line 79
    goto :goto_0

    .line 80
    :catch_5
    move-exception p0

    .line 81
    goto :goto_0

    .line 82
    :catch_6
    move-exception p0

    .line 83
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "Failed to initialize CastContext."

    .line 86
    .line 87
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method private final m()Ljava/util/Map;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo3/b;->j:Lcom/google/android/gms/internal/cast/eb;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lo3/r;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lo3/b;->j:Lcom/google/android/gms/internal/cast/eb;

    .line 15
    .line 16
    invoke-virtual {v2}, Lo3/r;->e()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lo3/b;->i:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lo3/r;

    .line 42
    .line 43
    const-string v3, "Additional SessionProvider must not be null."

    .line 44
    .line 45
    invoke-static {v2, v3}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lo3/r;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "Category for SessionProvider must not be null or empty string."

    .line 53
    .line 54
    invoke-static {v3, v4}, Lw3/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    new-array v6, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    aput-object v3, v6, v7

    .line 67
    .line 68
    xor-int/2addr v4, v5

    .line 69
    const-string v5, "SessionProvider for category %s already added"

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5}, Lw3/f;->b(ZLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lo3/r;->e()Landroid/os/IBinder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-object v0
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo3/b;->g:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->G()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/cast/eb;

    .line 14
    .line 15
    iget-object v1, p0, Lo3/b;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p0, Lo3/b;->g:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 18
    .line 19
    iget-object v3, p0, Lo3/b;->h:Lcom/google/android/gms/internal/cast/g;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/eb;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/g;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-object v0, p0, Lo3/b;->j:Lcom/google/android/gms/internal/cast/eb;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_0
.end method


# virtual methods
.method public a()Lcom/google/android/gms/cast/framework/CastOptions;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3/b;->g:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 7
    .line 8
    return-object v0
.end method

.method public b()Lr0/s0;
    .locals 5

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lo3/b;->b:Lo3/g1;

    .line 7
    .line 8
    invoke-interface {v0}, Lo3/g1;->d()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lr0/s0;->d(Landroid/os/Bundle;)Lr0/s0;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    sget-object v1, Lo3/b;->l:Lr3/b;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "getMergedSelectorAsBundle"

    .line 25
    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const-class v3, Lo3/g1;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const-string v3, "Unable to call %s on %s."

    .line 38
    .line 39
    invoke-virtual {v1, v0, v3, v2}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public c()Lo3/p;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3/b;->c:Lo3/p;

    .line 7
    .line 8
    return-object v0
.end method

.method public final g()Lo3/b1;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3/b;->d:Lo3/b1;

    .line 7
    .line 8
    return-object v0
.end method

.method final synthetic i(Lcom/google/android/gms/internal/cast/o;Landroid/content/SharedPreferences;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo3/b;->c:Lo3/p;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3/b;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lo3/b;->c:Lo3/p;

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/cast/n3;

    .line 15
    .line 16
    invoke-direct {v2, p2, p1, p3, v0}, Lcom/google/android/gms/internal/cast/n3;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/o;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/n3;->n(Lo3/p;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method final synthetic j(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lo3/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo3/c;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lo3/b;->k:Lo3/c;

    .line 7
    .line 8
    return-void
.end method

.method public final k()Z
    .locals 6

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lo3/b;->b:Lo3/g1;

    .line 7
    .line 8
    invoke-interface {v0}, Lo3/g1;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return v0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    sget-object v1, Lo3/b;->l:Lr3/b;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v3, "hasActivityInRecents"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    const-class v3, Lo3/g1;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v3, v2, v5

    .line 32
    .line 33
    const-string v3, "Unable to call %s on %s."

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3, v2}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return v4
.end method
