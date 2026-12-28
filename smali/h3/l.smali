.class public final Lh3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/g;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lh3/t;

.field private final c:Lh3/g;

.field private d:Lh3/g;

.field private e:Lh3/g;

.field private f:Lh3/g;

.field private g:Lh3/g;

.field private h:Lh3/g;

.field private i:Lh3/g;

.field private j:Lh3/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh3/t;Lh3/g;)V
    .locals 0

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
    iput-object p1, p0, Lh3/l;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lh3/l;->b:Lh3/t;

    .line 11
    .line 12
    invoke-static {p3}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lh3/g;

    .line 17
    .line 18
    iput-object p1, p0, Lh3/l;->c:Lh3/g;

    .line 19
    .line 20
    return-void
.end method

.method private d()Lh3/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lh3/l;->e:Lh3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh3/c;

    .line 6
    .line 7
    iget-object v1, p0, Lh3/l;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lh3/l;->b:Lh3/t;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lh3/c;-><init>(Landroid/content/Context;Lh3/t;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lh3/l;->e:Lh3/g;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lh3/l;->e:Lh3/g;

    .line 17
    .line 18
    return-object v0
.end method

.method private e()Lh3/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lh3/l;->f:Lh3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh3/e;

    .line 6
    .line 7
    iget-object v1, p0, Lh3/l;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lh3/l;->b:Lh3/t;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lh3/e;-><init>(Landroid/content/Context;Lh3/t;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lh3/l;->f:Lh3/g;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lh3/l;->f:Lh3/g;

    .line 17
    .line 18
    return-object v0
.end method

.method private f()Lh3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/l;->h:Lh3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh3/f;

    .line 6
    .line 7
    invoke-direct {v0}, Lh3/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh3/l;->h:Lh3/g;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lh3/l;->h:Lh3/g;

    .line 13
    .line 14
    return-object v0
.end method

.method private g()Lh3/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/l;->d:Lh3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh3/p;

    .line 6
    .line 7
    iget-object v1, p0, Lh3/l;->b:Lh3/t;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lh3/p;-><init>(Lh3/t;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lh3/l;->d:Lh3/g;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lh3/l;->d:Lh3/g;

    .line 15
    .line 16
    return-object v0
.end method

.method private h()Lh3/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lh3/l;->i:Lh3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh3/s;

    .line 6
    .line 7
    iget-object v1, p0, Lh3/l;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lh3/l;->b:Lh3/t;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lh3/s;-><init>(Landroid/content/Context;Lh3/t;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lh3/l;->i:Lh3/g;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lh3/l;->i:Lh3/g;

    .line 17
    .line 18
    return-object v0
.end method

.method private i()Lh3/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lh3/l;->g:Lh3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.rtmp.RtmpDataSource"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lh3/g;

    .line 25
    .line 26
    iput-object v0, p0, Lh3/l;->g:Lh3/g;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Error instantiating RTMP extension"

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 39
    .line 40
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lh3/l;->g:Lh3/g;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lh3/l;->c:Lh3/g;

    .line 50
    .line 51
    iput-object v0, p0, Lh3/l;->g:Lh3/g;

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lh3/l;->g:Lh3/g;

    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lh3/g;->a()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public b([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lh3/g;->b([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lh3/i;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lh3/i;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lh3/i;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {v1}, Li3/z;->D(Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Lh3/i;->a:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "/android_asset/"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lh3/l;->d()Lh3/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-direct {p0}, Lh3/l;->g()Lh3/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v1, "asset"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lh3/l;->d()Lh3/g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string v1, "content"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-direct {p0}, Lh3/l;->e()Lh3/g;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string v1, "rtmp"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-direct {p0}, Lh3/l;->i()Lh3/g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const-string v1, "data"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-direct {p0}, Lh3/l;->f()Lh3/g;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const-string v1, "rawresource"

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-direct {p0}, Lh3/l;->h()Lh3/g;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iget-object v0, p0, Lh3/l;->c:Lh3/g;

    .line 129
    .line 130
    iput-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 131
    .line 132
    :goto_1
    iget-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 133
    .line 134
    invoke-interface {v0, p1}, Lh3/g;->c(Lh3/i;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    return-wide v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/l;->j:Lh3/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lh3/g;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lh3/l;->j:Lh3/g;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lh3/l;->j:Lh3/g;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    :goto_0
    return-void
.end method
