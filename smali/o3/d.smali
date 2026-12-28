.class public Lo3/d;
.super Lo3/o;
.source "SourceFile"


# static fields
.field private static final o:Lr3/b;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/Set;

.field private final f:Lo3/j1;

.field private final g:Lcom/google/android/gms/cast/framework/CastOptions;

.field private final h:Lp3/q;

.field private i:Ln3/o0;

.field private j:Lcom/google/android/gms/cast/framework/media/e;

.field private k:Lcom/google/android/gms/cast/CastDevice;

.field private l:Ln3/a$a;

.field private m:Lcom/google/android/gms/internal/cast/j;

.field private final n:Lo3/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "CastSession"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo3/d;->o:Lr3/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Lp3/q;)V
    .locals 1

    .line 1
    sget-object v0, Lo3/s0;->a:Lo3/s0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lo3/o;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lo3/d;->e:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lo3/d;->d:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p4, p0, Lo3/d;->g:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 20
    .line 21
    iput-object p5, p0, Lo3/d;->h:Lp3/q;

    .line 22
    .line 23
    iput-object v0, p0, Lo3/d;->n:Lo3/s0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lo3/o;->n()Ld4/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Lo3/w0;

    .line 30
    .line 31
    const/4 p5, 0x0

    .line 32
    invoke-direct {p3, p0, p5}, Lo3/w0;-><init>(Lo3/d;Lo3/v0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p4, p2, p3}, Lcom/google/android/gms/internal/cast/s8;->b(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ld4/b;Lo3/d1;)Lo3/j1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lo3/d;->f:Lo3/j1;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic q(Lo3/d;)Ln3/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo3/d;->i:Ln3/o0;

    return-object p0
.end method

.method static bridge synthetic r(Lo3/d;)Lo3/j1;
    .locals 0

    .line 1
    iget-object p0, p0, Lo3/d;->f:Lo3/j1;

    return-object p0
.end method

.method static bridge synthetic s(Lo3/d;)Lcom/google/android/gms/cast/framework/media/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lo3/d;->j:Lcom/google/android/gms/cast/framework/media/e;

    return-object p0
.end method

.method static bridge synthetic t()Lr3/b;
    .locals 1

    .line 1
    sget-object v0, Lo3/d;->o:Lr3/b;

    return-object v0
.end method

.method static bridge synthetic u(Lo3/d;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lo3/d;->e:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic v(Lo3/d;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/d;->h:Lp3/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp3/q;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo3/d;->i:Ln3/o0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ln3/o0;->f()Lw4/j;

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lo3/d;->i:Ln3/o0;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lo3/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 17
    .line 18
    iget-object p1, p0, Lo3/d;->j:Lcom/google/android/gms/cast/framework/media/e;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/media/e;->R(Ln3/o0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lo3/d;->j:Lcom/google/android/gms/cast/framework/media/e;

    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lo3/d;->l:Ln3/a$a;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic w(Lo3/d;Ljava/lang/String;Lw4/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo3/d;->f:Lo3/j1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p2}, Lw4/j;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Lw4/j;->l()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ln3/a$a;

    .line 19
    .line 20
    iput-object p2, p0, Lo3/d;->l:Ln3/a$a;

    .line 21
    .line 22
    invoke-interface {p2}, Lu3/h;->k()Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Lu3/h;->k()Lcom/google/android/gms/common/api/Status;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->H()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lo3/d;->o:Lr3/b;

    .line 39
    .line 40
    new-array v3, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v3, v1

    .line 43
    .line 44
    const-string p1, "%s() -> success result"

    .line 45
    .line 46
    invoke-virtual {v2, p1, v3}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/google/android/gms/cast/framework/media/e;

    .line 50
    .line 51
    new-instance v2, Lr3/p;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, v3}, Lr3/p;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v2}, Lcom/google/android/gms/cast/framework/media/e;-><init>(Lr3/p;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lo3/d;->j:Lcom/google/android/gms/cast/framework/media/e;

    .line 61
    .line 62
    iget-object v2, p0, Lo3/d;->i:Ln3/o0;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/framework/media/e;->R(Ln3/o0;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lo3/d;->j:Lcom/google/android/gms/cast/framework/media/e;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/e;->Q()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lo3/d;->h:Lp3/q;

    .line 73
    .line 74
    iget-object v2, p0, Lo3/d;->j:Lcom/google/android/gms/cast/framework/media/e;

    .line 75
    .line 76
    invoke-virtual {p0}, Lo3/d;->o()Lcom/google/android/gms/cast/CastDevice;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p1, v2, v3}, Lp3/q;->j(Lcom/google/android/gms/cast/framework/media/e;Lcom/google/android/gms/cast/CastDevice;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lo3/d;->f:Lo3/j1;

    .line 84
    .line 85
    invoke-interface {p2}, Ln3/a$a;->t()Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 94
    .line 95
    invoke-interface {p2}, Ln3/a$a;->i()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {p2}, Ln3/a$a;->q()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p2}, Ln3/a$a;->g()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-interface {p0, p1, v2, v3, p2}, Lo3/j1;->l2(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-interface {p2}, Lu3/h;->k()Lcom/google/android/gms/common/api/Status;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    sget-object v2, Lo3/d;->o:Lr3/b;

    .line 124
    .line 125
    new-array v3, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p1, v3, v1

    .line 128
    .line 129
    const-string p1, "%s() -> failure result"

    .line 130
    .line 131
    invoke-virtual {v2, p1, v3}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lo3/d;->f:Lo3/j1;

    .line 135
    .line 136
    invoke-interface {p2}, Lu3/h;->k()Lcom/google/android/gms/common/api/Status;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->D()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-interface {p0, p1}, Lo3/j1;->m(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    invoke-virtual {p2}, Lw4/j;->k()Ljava/lang/Exception;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    instance-of p2, p1, Lu3/b;

    .line 153
    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    iget-object p0, p0, Lo3/d;->f:Lo3/j1;

    .line 157
    .line 158
    check-cast p1, Lu3/b;

    .line 159
    .line 160
    invoke-virtual {p1}, Lu3/b;->b()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-interface {p0, p1}, Lo3/j1;->m(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iget-object p0, p0, Lo3/d;->f:Lo3/j1;

    .line 169
    .line 170
    const/16 p1, 0x9ac

    .line 171
    .line 172
    invoke-interface {p0, p1}, Lo3/j1;->m(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_0
    move-exception p0

    .line 177
    sget-object p1, Lo3/d;->o:Lr3/b;

    .line 178
    .line 179
    const/4 p2, 0x2

    .line 180
    new-array p2, p2, [Ljava/lang/Object;

    .line 181
    .line 182
    const-string v2, "methods"

    .line 183
    .line 184
    aput-object v2, p2, v1

    .line 185
    .line 186
    const-class v1, Lo3/j1;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    aput-object v1, p2, v0

    .line 193
    .line 194
    const-string v0, "Unable to call %s on %s."

    .line 195
    .line 196
    invoke-virtual {p1, p0, v0, p2}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private final y(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->F(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lo3/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lo3/o;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x869

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lo3/o;->e(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p1, 0x867

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lo3/o;->f(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lo3/d;->i:Ln3/o0;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ln3/o0;->f()Lw4/j;

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lo3/d;->i:Ln3/o0;

    .line 36
    .line 37
    :cond_2
    sget-object p1, Lo3/d;->o:Lr3/b;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Lo3/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    const-string v3, "Acquiring a connection to Google Play Services for %s"

    .line 48
    .line 49
    invoke-virtual {p1, v3, v2}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lo3/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 53
    .line 54
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/google/android/gms/cast/CastDevice;

    .line 59
    .line 60
    new-instance v2, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lo3/d;->g:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_0
    if-nez v3, :cond_4

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->H()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :goto_1
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->I()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/4 v3, 0x0

    .line 94
    :goto_2
    new-instance v6, Landroid/content/Intent;

    .line 95
    .line 96
    iget-object v7, p0, Lo3/d;->d:Landroid/content/Context;

    .line 97
    .line 98
    const-class v8, Lr0/p1;

    .line 99
    .line 100
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    iget-object v7, p0, Lo3/d;->d:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object v7, p0, Lo3/d;->d:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7, v6, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    xor-int/2addr v6, v1

    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    const/4 v1, 0x0

    .line 131
    :goto_3
    const-string v4, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    .line 132
    .line 133
    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    .line 137
    .line 138
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    .line 142
    .line 143
    invoke-virtual {v2, v1, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ln3/a$c$a;

    .line 147
    .line 148
    new-instance v3, Lo3/y0;

    .line 149
    .line 150
    invoke-direct {v3, p0, v0}, Lo3/y0;-><init>(Lo3/d;Lo3/x0;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, p1, v3}, Ln3/a$c$a;-><init>(Lcom/google/android/gms/cast/CastDevice;Ln3/a$d;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ln3/a$c$a;->d(Landroid/os/Bundle;)Ln3/a$c$a;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ln3/a$c$a;->a()Ln3/a$c;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v1, p0, Lo3/d;->d:Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {v1, p1}, Ln3/a;->a(Landroid/content/Context;Ln3/a$c;)Ln3/o0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v1, Lo3/a1;

    .line 170
    .line 171
    invoke-direct {v1, p0, v0}, Lo3/a1;-><init>(Lo3/d;Lo3/z0;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v1}, Ln3/o0;->j(Ln3/n0;)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lo3/d;->i:Ln3/o0;

    .line 178
    .line 179
    invoke-interface {p1}, Ln3/o0;->d()Lw4/j;

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method protected a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo3/d;->f:Lo3/j1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0, p1, v1}, Lo3/j1;->D2(ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    sget-object v0, Lo3/d;->o:Lr3/b;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "disconnectFromDevice"

    .line 17
    .line 18
    aput-object v3, v2, v1

    .line 19
    .line 20
    const-class v3, Lo3/j1;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const-string v3, "Unable to call %s on %s."

    .line 30
    .line 31
    invoke-virtual {v0, p1, v3, v2}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v1}, Lo3/o;->g(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lo3/d;->m:Lcom/google/android/gms/internal/cast/j;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/j;->d()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public b()J
    .locals 4

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3/d;->j:Lcom/google/android/gms/cast/framework/media/e;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->j()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lo3/d;->j:Lcom/google/android/gms/cast/framework/media/e;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/e;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long/2addr v0, v2

    .line 24
    return-wide v0
.end method

.method protected h(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->F(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lo3/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    return-void
.end method

.method protected i(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->F(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lo3/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    return-void
.end method

.method protected j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo3/d;->y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected k(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo3/d;->y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final l(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->F(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lo3/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    return-void
.end method

.method public o()Lcom/google/android/gms/cast/CastDevice;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3/d;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 7
    .line 8
    return-object v0
.end method

.method public p()Lcom/google/android/gms/cast/framework/media/e;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3/d;->j:Lcom/google/android/gms/cast/framework/media/e;

    .line 7
    .line 8
    return-object v0
.end method

.method public final x(Lcom/google/android/gms/internal/cast/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3/d;->m:Lcom/google/android/gms/internal/cast/j;

    return-void
.end method
