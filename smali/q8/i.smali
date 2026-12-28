.class public abstract Lq8/i;
.super Lq8/s;
.source "SourceFile"


# instance fields
.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lq8/s;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lq8/i;->i:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic G(Lq8/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq8/i;->i:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public abstract H(I[Lcz/msebera/android/httpclient/Header;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public I(I[Lcz/msebera/android/httpclient/Header;Ljava/lang/Throwable;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    sget-object p1, Lq8/a;->j:Lq8/l;

    .line 2
    .line 3
    const-string p2, "JsonHttpRH"

    .line 4
    .line 5
    const-string p4, "onFailure(int, Header[], Throwable, JSONArray) was not overriden, but callback was received"

    .line 6
    .line 7
    invoke-interface {p1, p2, p4, p3}, Lq8/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract J(I[Lcz/msebera/android/httpclient/Header;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
.end method

.method public K(I[Lcz/msebera/android/httpclient/Header;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lq8/a;->j:Lq8/l;

    .line 2
    .line 3
    const-string p2, "JsonHttpRH"

    .line 4
    .line 5
    const-string p3, "onSuccess(int, Header[], String) was not overriden, but callback was received"

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Lq8/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public L(I[Lcz/msebera/android/httpclient/Header;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    sget-object p1, Lq8/a;->j:Lq8/l;

    .line 2
    .line 3
    const-string p2, "JsonHttpRH"

    .line 4
    .line 5
    const-string p3, "onSuccess(int, Header[], JSONArray) was not overriden, but callback was received"

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Lq8/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract M(I[Lcz/msebera/android/httpclient/Header;Lorg/json/JSONObject;)V
.end method

.method protected N([B)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lq8/c;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v1}, Lq8/s;->F([BLjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-boolean v1, p0, Lq8/i;->i:Z

    .line 20
    .line 21
    const-string v2, "["

    .line 22
    .line 23
    const-string v3, "{"

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    :cond_1
    new-instance v0, Lorg/json/JSONTokener;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const-string v1, "}"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    const-string v1, "]"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    :cond_4
    new-instance v0, Lorg/json/JSONTokener;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string v1, "\""

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x1

    .line 106
    sub-int/2addr v0, v1

    .line 107
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_6
    :goto_0
    if-nez v0, :cond_7

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    move-object p1, v0

    .line 115
    :goto_1
    return-object p1
.end method

.method public final s(I[Lcz/msebera/android/httpclient/Header;[BLjava/lang/Throwable;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    new-instance v6, Lq8/i$b;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p3

    .line 8
    move v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lq8/i$b;-><init>(Lq8/i;[BI[Lcz/msebera/android/httpclient/Header;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lq8/c;->e()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lq8/c;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-direct {p1, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p3, Lq8/a;->j:Lq8/l;

    .line 40
    .line 41
    const-string v0, "JsonHttpRH"

    .line 42
    .line 43
    const-string v1, "response body is null, calling onFailure(Throwable, JSONObject)"

    .line 44
    .line 45
    invoke-interface {p3, v0, v1}, Lq8/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p0, p1, p2, p4, p3}, Lq8/i;->J(I[Lcz/msebera/android/httpclient/Header;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public final x(I[Lcz/msebera/android/httpclient/Header;[B)V
    .locals 1

    .line 1
    const/16 v0, 0xcc

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lq8/i$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p3, p1, p2}, Lq8/i$a;-><init>(Lq8/i;[BI[Lcz/msebera/android/httpclient/Header;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lq8/c;->e()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lq8/c;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Thread;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p3, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lq8/i;->M(I[Lcz/msebera/android/httpclient/Header;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
