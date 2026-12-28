.class public Lmb/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:J

.field final b:Lkb/x;

.field final c:Lkb/z;

.field private d:Ljava/util/Date;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Date;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/Date;

.field private i:J

.field private j:J

.field private k:Ljava/lang/String;

.field private l:I


# direct methods
.method public constructor <init>(JLkb/x;Lkb/z;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmb/b$a;->l:I

    .line 6
    .line 7
    iput-wide p1, p0, Lmb/b$a;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Lmb/b$a;->b:Lkb/x;

    .line 10
    .line 11
    iput-object p4, p0, Lmb/b$a;->c:Lkb/z;

    .line 12
    .line 13
    if-eqz p4, :cond_5

    .line 14
    .line 15
    invoke-virtual {p4}, Lkb/z;->D()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lmb/b$a;->i:J

    .line 20
    .line 21
    invoke-virtual {p4}, Lkb/z;->w()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lmb/b$a;->j:J

    .line 26
    .line 27
    invoke-virtual {p4}, Lkb/z;->l()Lkb/q;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lkb/q;->g()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x0

    .line 36
    :goto_0
    if-ge p3, p2, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Lkb/q;->e(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p1, p3}, Lkb/q;->h(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Date"

    .line 47
    .line 48
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-static {v1}, Lob/d;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iput-object p4, p0, Lmb/b$a;->d:Ljava/util/Date;

    .line 59
    .line 60
    iput-object v1, p0, Lmb/b$a;->e:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-string v2, "Expires"

    .line 64
    .line 65
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-static {v1}, Lob/d;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iput-object p4, p0, Lmb/b$a;->h:Ljava/util/Date;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v2, "Last-Modified"

    .line 79
    .line 80
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-static {v1}, Lob/d;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    iput-object p4, p0, Lmb/b$a;->f:Ljava/util/Date;

    .line 91
    .line 92
    iput-object v1, p0, Lmb/b$a;->g:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string v2, "ETag"

    .line 96
    .line 97
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iput-object v1, p0, Lmb/b$a;->k:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string v2, "Age"

    .line 107
    .line 108
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_4

    .line 113
    .line 114
    invoke-static {v1, v0}, Lob/e;->d(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    iput p4, p0, Lmb/b$a;->l:I

    .line 119
    .line 120
    :cond_4
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    return-void
.end method

.method private a()J
    .locals 9

    .line 1
    iget-object v0, p0, Lmb/b$a;->d:Ljava/util/Date;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, p0, Lmb/b$a;->j:J

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    sub-long/2addr v3, v5

    .line 14
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    :cond_0
    iget v0, p0, Lmb/b$a;->l:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    int-to-long v4, v0

    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :cond_1
    iget-wide v3, p0, Lmb/b$a;->j:J

    .line 35
    .line 36
    iget-wide v5, p0, Lmb/b$a;->i:J

    .line 37
    .line 38
    sub-long v5, v3, v5

    .line 39
    .line 40
    iget-wide v7, p0, Lmb/b$a;->a:J

    .line 41
    .line 42
    sub-long/2addr v7, v3

    .line 43
    add-long/2addr v1, v5

    .line 44
    add-long/2addr v1, v7

    .line 45
    return-wide v1
.end method

.method private b()J
    .locals 7

    .line 1
    iget-object v0, p0, Lmb/b$a;->c:Lkb/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkb/z;->d()Lkb/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkb/c;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkb/c;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v2, v0

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-object v0, p0, Lmb/b$a;->h:Ljava/util/Date;

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lmb/b$a;->d:Ljava/util/Date;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-wide v3, p0, Lmb/b$a;->j:J

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lmb/b$a;->h:Ljava/util/Date;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sub-long/2addr v5, v3

    .line 50
    cmp-long v0, v5, v1

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    move-wide v1, v5

    .line 55
    :cond_2
    return-wide v1

    .line 56
    :cond_3
    iget-object v0, p0, Lmb/b$a;->f:Ljava/util/Date;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lmb/b$a;->c:Lkb/z;

    .line 61
    .line 62
    invoke-virtual {v0}, Lkb/z;->y()Lkb/x;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lkb/x;->h()Lkb/r;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lkb/r;->y()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lmb/b$a;->d:Ljava/util/Date;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-wide v3, p0, Lmb/b$a;->i:J

    .line 86
    .line 87
    :goto_1
    iget-object v0, p0, Lmb/b$a;->f:Ljava/util/Date;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    sub-long/2addr v3, v5

    .line 94
    cmp-long v0, v3, v1

    .line 95
    .line 96
    if-lez v0, :cond_5

    .line 97
    .line 98
    const-wide/16 v0, 0xa

    .line 99
    .line 100
    div-long v1, v3, v0

    .line 101
    .line 102
    :cond_5
    return-wide v1
.end method

.method private d()Lmb/b;
    .locals 13

    .line 1
    iget-object v0, p0, Lmb/b$a;->c:Lkb/z;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lmb/b;

    iget-object v2, p0, Lmb/b$a;->b:Lkb/x;

    invoke-direct {v0, v2, v1}, Lmb/b;-><init>(Lkb/x;Lkb/z;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lmb/b$a;->b:Lkb/x;

    invoke-virtual {v0}, Lkb/x;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmb/b$a;->c:Lkb/z;

    invoke-virtual {v0}, Lkb/z;->h()Lkb/p;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lmb/b;

    iget-object v2, p0, Lmb/b$a;->b:Lkb/x;

    invoke-direct {v0, v2, v1}, Lmb/b;-><init>(Lkb/x;Lkb/z;)V

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lmb/b$a;->c:Lkb/z;

    iget-object v2, p0, Lmb/b$a;->b:Lkb/x;

    invoke-static {v0, v2}, Lmb/b;->a(Lkb/z;Lkb/x;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Lmb/b;

    iget-object v2, p0, Lmb/b$a;->b:Lkb/x;

    invoke-direct {v0, v2, v1}, Lmb/b;-><init>(Lkb/x;Lkb/z;)V

    return-object v0

    .line 7
    :cond_2
    iget-object v0, p0, Lmb/b$a;->b:Lkb/x;

    invoke-virtual {v0}, Lkb/x;->b()Lkb/c;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lkb/c;->h()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lmb/b$a;->b:Lkb/x;

    invoke-static {v2}, Lmb/b$a;->e(Lkb/x;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    .line 9
    :cond_3
    iget-object v2, p0, Lmb/b$a;->c:Lkb/z;

    invoke-virtual {v2}, Lkb/z;->d()Lkb/c;

    move-result-object v2

    .line 10
    invoke-direct {p0}, Lmb/b$a;->a()J

    move-result-wide v3

    .line 11
    invoke-direct {p0}, Lmb/b$a;->b()J

    move-result-wide v5

    .line 12
    invoke-virtual {v0}, Lkb/c;->d()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    .line 13
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lkb/c;->d()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 14
    :cond_4
    invoke-virtual {v0}, Lkb/c;->f()I

    move-result v7

    const-wide/16 v9, 0x0

    if-eq v7, v8, :cond_5

    .line 15
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lkb/c;->f()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_0

    :cond_5
    move-wide v11, v9

    .line 16
    :goto_0
    invoke-virtual {v2}, Lkb/c;->g()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0}, Lkb/c;->e()I

    move-result v7

    if-eq v7, v8, :cond_6

    .line 17
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lkb/c;->e()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    .line 18
    :cond_6
    invoke-virtual {v2}, Lkb/c;->h()Z

    move-result v0

    if-nez v0, :cond_9

    add-long/2addr v11, v3

    add-long/2addr v9, v5

    cmp-long v0, v11, v9

    if-gez v0, :cond_9

    .line 19
    iget-object v0, p0, Lmb/b$a;->c:Lkb/z;

    invoke-virtual {v0}, Lkb/z;->q()Lkb/z$a;

    move-result-object v0

    const-string v2, "Warning"

    cmp-long v7, v11, v5

    if-ltz v7, :cond_7

    const-string v5, "110 HttpURLConnection \"Response is stale\""

    .line 20
    invoke-virtual {v0, v2, v5}, Lkb/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lkb/z$a;

    :cond_7
    const-wide/32 v5, 0x5265c00

    cmp-long v7, v3, v5

    if-lez v7, :cond_8

    .line 21
    invoke-direct {p0}, Lmb/b$a;->f()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    .line 22
    invoke-virtual {v0, v2, v3}, Lkb/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lkb/z$a;

    .line 23
    :cond_8
    new-instance v2, Lmb/b;

    invoke-virtual {v0}, Lkb/z$a;->c()Lkb/z;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lmb/b;-><init>(Lkb/x;Lkb/z;)V

    return-object v2

    .line 24
    :cond_9
    iget-object v0, p0, Lmb/b$a;->k:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v1, "If-None-Match"

    goto :goto_2

    .line 25
    :cond_a
    iget-object v0, p0, Lmb/b$a;->f:Ljava/util/Date;

    const-string v2, "If-Modified-Since"

    if-eqz v0, :cond_b

    .line 26
    iget-object v0, p0, Lmb/b$a;->g:Ljava/lang/String;

    :goto_1
    move-object v1, v2

    goto :goto_2

    .line 27
    :cond_b
    iget-object v0, p0, Lmb/b$a;->d:Ljava/util/Date;

    if-eqz v0, :cond_c

    .line 28
    iget-object v0, p0, Lmb/b$a;->e:Ljava/lang/String;

    goto :goto_1

    .line 29
    :goto_2
    iget-object v2, p0, Lmb/b$a;->b:Lkb/x;

    invoke-virtual {v2}, Lkb/x;->d()Lkb/q;

    move-result-object v2

    invoke-virtual {v2}, Lkb/q;->f()Lkb/q$a;

    move-result-object v2

    .line 30
    sget-object v3, Llb/a;->a:Llb/a;

    invoke-virtual {v3, v2, v1, v0}, Llb/a;->b(Lkb/q$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lmb/b$a;->b:Lkb/x;

    invoke-virtual {v0}, Lkb/x;->g()Lkb/x$a;

    move-result-object v0

    .line 32
    invoke-virtual {v2}, Lkb/q$a;->d()Lkb/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkb/x$a;->c(Lkb/q;)Lkb/x$a;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lkb/x$a;->a()Lkb/x;

    move-result-object v0

    .line 34
    new-instance v1, Lmb/b;

    iget-object v2, p0, Lmb/b$a;->c:Lkb/z;

    invoke-direct {v1, v0, v2}, Lmb/b;-><init>(Lkb/x;Lkb/z;)V

    return-object v1

    .line 35
    :cond_c
    new-instance v0, Lmb/b;

    iget-object v2, p0, Lmb/b$a;->b:Lkb/x;

    invoke-direct {v0, v2, v1}, Lmb/b;-><init>(Lkb/x;Lkb/z;)V

    return-object v0

    .line 36
    :cond_d
    :goto_3
    new-instance v0, Lmb/b;

    iget-object v2, p0, Lmb/b$a;->b:Lkb/x;

    invoke-direct {v0, v2, v1}, Lmb/b;-><init>(Lkb/x;Lkb/z;)V

    return-object v0
.end method

.method private static e(Lkb/x;)Z
    .locals 1

    .line 1
    const-string v0, "If-Modified-Since"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkb/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "If-None-Match"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkb/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method private f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmb/b$a;->c:Lkb/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkb/z;->d()Lkb/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkb/c;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmb/b$a;->h:Ljava/util/Date;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method


# virtual methods
.method public c()Lmb/b;
    .locals 2

    .line 1
    invoke-direct {p0}, Lmb/b$a;->d()Lmb/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lmb/b;->a:Lkb/x;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lmb/b$a;->b:Lkb/x;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkb/x;->b()Lkb/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lkb/c;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lmb/b;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1, v1}, Lmb/b;-><init>(Lkb/x;Lkb/z;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method
