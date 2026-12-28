.class public abstract Lf9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lkb/u;

.field private static final b:Lkb/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkb/u$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lkb/u$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0xa

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lkb/u$b;->c(JLjava/util/concurrent/TimeUnit;)Lkb/u$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lkb/u$b;->d(JLjava/util/concurrent/TimeUnit;)Lkb/u$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v2, 0xf

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v1}, Lkb/u$b;->b(JLjava/util/concurrent/TimeUnit;)Lkb/u$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lkb/u$b;->a()Lkb/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lf9/a;->a:Lkb/u;

    .line 29
    .line 30
    const-string v0, "application/json; charset=utf-8"

    .line 31
    .line 32
    invoke-static {v0}, Lkb/t;->d(Ljava/lang/String;)Lkb/t;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lf9/a;->b:Lkb/t;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 2

    .line 1
    invoke-static {p0}, Lkb/r;->q(Ljava/lang/String;)Lkb/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lkb/x$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lkb/x$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lkb/x$a;->g(Ljava/lang/String;)Lkb/x$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lkb/x$a;->a()Lkb/x;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lf9/a;->a:Lkb/u;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lkb/u;->v(Lkb/x;)Lkb/d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lkb/d;)Lkb/z;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lkb/z;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lkb/z;->b()Lkb/a0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lkb/a0;->d()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object v1
.end method

.method public static b(Ljava/lang/String;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-static {p0}, Lkb/r;->q(Ljava/lang/String;)Lkb/r;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Lkb/x$a;

    .line 13
    .line 14
    invoke-direct {v2}, Lkb/x$a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lkb/x$a;->g(Ljava/lang/String;)Lkb/x$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lkb/x$a;->a()Lkb/x;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_0
    sget-object v3, Lf9/a;->a:Lkb/u;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lkb/u;->v(Lkb/x;)Lkb/d;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lkb/d;)Lkb/z;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lkb/z;->n()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lkb/z;->b()Lkb/a0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lkb/a0;->h()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v2}, Lkb/z;->close()V

    .line 51
    .line 52
    .line 53
    return-wide v0

    .line 54
    :cond_1
    invoke-virtual {v2}, Lkb/z;->close()V

    .line 55
    .line 56
    .line 57
    return-wide v0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lkb/z;->close()V

    .line 62
    .line 63
    .line 64
    :cond_2
    throw p0

    .line 65
    :catch_0
    nop

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Lkb/z;->close()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-wide v0
.end method

.method public static c(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 1
    invoke-static {p0}, Lkb/r;->q(Ljava/lang/String;)Lkb/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lkb/x$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lkb/x$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lkb/x$a;->g(Ljava/lang/String;)Lkb/x$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lkb/x$a;->a()Lkb/x;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lf9/a;->a:Lkb/u;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lkb/u;->v(Lkb/x;)Lkb/d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lkb/d;)Lkb/z;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lkb/z;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lkb/z;->b()Lkb/a0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lkb/a0;->b()Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lkb/r;->q(Ljava/lang/String;)Lkb/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v0, Lkb/x$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lkb/x$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkb/x$a;->g(Ljava/lang/String;)Lkb/x$a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lkb/x$a;->a()Lkb/x;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lf9/a;->a:Lkb/u;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lkb/u;->v(Lkb/x;)Lkb/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lkb/d;)Lkb/z;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lkb/z;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lkb/z;->b()Lkb/a0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lkb/a0;->q()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lkb/r;->q(Ljava/lang/String;)Lkb/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lkb/x$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lkb/x$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lkb/x$a;->g(Ljava/lang/String;)Lkb/x$a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lf9/a;->b:Lkb/t;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lkb/y;->c(Lkb/t;Ljava/lang/String;)Lkb/y;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lkb/x$a;->e(Lkb/y;)Lkb/x$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lkb/x$a;->a()Lkb/x;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :try_start_0
    sget-object p1, Lf9/a;->a:Lkb/u;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lkb/u;->v(Lkb/x;)Lkb/d;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lkb/d;)Lkb/z;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    :try_start_1
    invoke-virtual {p0}, Lkb/z;->n()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lkb/z;->b()Lkb/a0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lkb/a0;->q()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string p0, ""
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    return-object p0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance p1, Lr9/b;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :catch_1
    move-exception p0

    .line 70
    new-instance p1, Lr9/d;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {p1, p0}, Lr9/d;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    new-instance p0, Lr9/d;

    .line 81
    .line 82
    const-string p1, "not valid url"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lr9/d;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method
