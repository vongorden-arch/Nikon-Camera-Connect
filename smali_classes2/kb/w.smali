.class final Lkb/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkb/w$b;
    }
.end annotation


# instance fields
.field final l:Lkb/u;

.field final m:Lob/j;

.field final n:Lub/a;

.field private o:Lkb/o;

.field final p:Lkb/x;

.field final q:Z

.field private r:Z


# direct methods
.method private constructor <init>(Lkb/u;Lkb/x;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb/w;->l:Lkb/u;

    .line 5
    .line 6
    iput-object p2, p0, Lkb/w;->p:Lkb/x;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkb/w;->q:Z

    .line 9
    .line 10
    new-instance p2, Lob/j;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lob/j;-><init>(Lkb/u;Z)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lkb/w;->m:Lob/j;

    .line 16
    .line 17
    new-instance p2, Lkb/w$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lkb/w$a;-><init>(Lkb/w;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lkb/w;->n:Lub/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lkb/u;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v0, p1

    .line 29
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lub/t;->g(JLjava/util/concurrent/TimeUnit;)Lub/t;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic a(Lkb/w;)Lkb/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb/w;->o:Lkb/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-static {}, Lrb/k;->l()Lrb/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "response.body().close()"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrb/k;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lkb/w;->m:Lob/j;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lob/j;->k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static h(Lkb/u;Lkb/x;Z)Lkb/w;
    .locals 1

    .line 1
    new-instance v0, Lkb/w;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lkb/w;-><init>(Lkb/u;Lkb/x;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkb/u;->m()Lkb/o$c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, v0}, Lkb/o$c;->a(Lkb/d;)Lkb/o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lkb/w;->o:Lkb/o;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public A0(Lkb/e;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkb/w;->r:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkb/w;->r:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-direct {p0}, Lkb/w;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkb/w;->o:Lkb/o;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkb/o;->c(Lkb/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkb/w;->l:Lkb/u;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkb/u;->j()Lkb/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lkb/w$b;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lkb/w$b;-><init>(Lkb/w;Lkb/e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lkb/m;->a(Lkb/w$b;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "Already Executed"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/w;->m:Lob/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lob/j;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkb/w;->e()Lkb/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lkb/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lkb/w;->l:Lkb/u;

    .line 2
    .line 3
    iget-object v1, p0, Lkb/w;->p:Lkb/x;

    .line 4
    .line 5
    iget-boolean v2, p0, Lkb/w;->q:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lkb/w;->h(Lkb/u;Lkb/x;Z)Lkb/w;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method f()Lkb/z;
    .locals 13

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkb/w;->l:Lkb/u;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkb/u;->r()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkb/w;->m:Lob/j;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Lob/a;

    .line 21
    .line 22
    iget-object v2, p0, Lkb/w;->l:Lkb/u;

    .line 23
    .line 24
    invoke-virtual {v2}, Lkb/u;->h()Lkb/l;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Lob/a;-><init>(Lkb/l;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Lmb/a;

    .line 35
    .line 36
    iget-object v2, p0, Lkb/w;->l:Lkb/u;

    .line 37
    .line 38
    invoke-virtual {v2}, Lkb/u;->s()Lmb/c;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v2}, Lmb/a;-><init>(Lmb/c;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Lnb/a;

    .line 49
    .line 50
    iget-object v2, p0, Lkb/w;->l:Lkb/u;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lnb/a;-><init>(Lkb/u;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lkb/w;->q:Z

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lkb/w;->l:Lkb/u;

    .line 63
    .line 64
    invoke-virtual {v0}, Lkb/u;->u()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v0, Lob/b;

    .line 72
    .line 73
    iget-boolean v2, p0, Lkb/w;->q:Z

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lob/b;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v12, Lob/g;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    iget-object v6, p0, Lkb/w;->p:Lkb/x;

    .line 88
    .line 89
    iget-object v8, p0, Lkb/w;->o:Lkb/o;

    .line 90
    .line 91
    iget-object v0, p0, Lkb/w;->l:Lkb/u;

    .line 92
    .line 93
    invoke-virtual {v0}, Lkb/u;->e()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    iget-object v0, p0, Lkb/w;->l:Lkb/u;

    .line 98
    .line 99
    invoke-virtual {v0}, Lkb/u;->E()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    iget-object v0, p0, Lkb/w;->l:Lkb/u;

    .line 104
    .line 105
    invoke-virtual {v0}, Lkb/u;->I()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    move-object v0, v12

    .line 110
    move-object v7, p0

    .line 111
    invoke-direct/range {v0 .. v11}, Lob/g;-><init>(Ljava/util/List;Lnb/g;Lob/c;Lnb/c;ILkb/x;Lkb/d;Lkb/o;III)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lkb/w;->p:Lkb/x;

    .line 115
    .line 116
    invoke-interface {v12, v0}, Lkb/s$a;->d(Lkb/x;)Lkb/z;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lkb/w;->m:Lob/j;

    .line 121
    .line 122
    invoke-virtual {v1}, Lob/j;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_1
    invoke-static {v0}, Llb/c;->g(Ljava/io/Closeable;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/io/IOException;

    .line 133
    .line 134
    const-string v1, "Canceled"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/w;->m:Lob/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lob/j;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/w;->p:Lkb/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkb/x;->h()Lkb/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkb/r;->A()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public k()Lkb/z;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkb/w;->r:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkb/w;->r:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    invoke-direct {p0}, Lkb/w;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkb/w;->n:Lub/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lub/a;->k()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkb/w;->o:Lkb/o;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lkb/o;->c(Lkb/d;)V

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object v0, p0, Lkb/w;->l:Lkb/u;

    .line 24
    .line 25
    invoke-virtual {v0}, Lkb/u;->j()Lkb/m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lkb/m;->b(Lkb/w;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lkb/w;->f()Lkb/z;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lkb/w;->l:Lkb/u;

    .line 39
    .line 40
    invoke-virtual {v1}, Lkb/u;->j()Lkb/m;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p0}, Lkb/m;->f(Lkb/w;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 49
    .line 50
    const-string v1, "Canceled"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    :try_start_3
    invoke-virtual {p0, v0}, Lkb/w;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lkb/w;->o:Lkb/o;

    .line 64
    .line 65
    invoke-virtual {v1, p0, v0}, Lkb/o;->b(Lkb/d;Ljava/io/IOException;)V

    .line 66
    .line 67
    .line 68
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_0
    iget-object v1, p0, Lkb/w;->l:Lkb/u;

    .line 70
    .line 71
    invoke-virtual {v1}, Lkb/u;->j()Lkb/m;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p0}, Lkb/m;->f(Lkb/w;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "Already Executed"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    throw v0
.end method

.method l(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-object v0, p0, Lkb/w;->n:Lub/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lub/a;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 11
    .line 12
    const-string v1, "timeout"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method m()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkb/w;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "canceled "

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, ""

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lkb/w;->q:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "web socket"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "call"

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " to "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lkb/w;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public t()Lkb/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/w;->p:Lkb/x;

    .line 2
    .line 3
    return-object v0
.end method
