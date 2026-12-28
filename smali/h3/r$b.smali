.class final Lh3/r$b;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field public final l:I

.field private final m:Lh3/r$c;

.field private final n:J

.field private o:Lh3/r$a;

.field private p:Ljava/io/IOException;

.field private q:I

.field private volatile r:Ljava/lang/Thread;

.field private volatile s:Z

.field private volatile t:Z

.field final synthetic u:Lh3/r;


# direct methods
.method public constructor <init>(Lh3/r;Landroid/os/Looper;Lh3/r$c;Lh3/r$a;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh3/r$b;->u:Lh3/r;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lh3/r$b;->m:Lh3/r$c;

    .line 7
    .line 8
    iput-object p4, p0, Lh3/r$b;->o:Lh3/r$a;

    .line 9
    .line 10
    iput p5, p0, Lh3/r$b;->l:I

    .line 11
    .line 12
    iput-wide p6, p0, Lh3/r$b;->n:J

    .line 13
    .line 14
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh3/r$b;->p:Ljava/io/IOException;

    .line 3
    .line 4
    iget-object v0, p0, Lh3/r$b;->u:Lh3/r;

    .line 5
    .line 6
    invoke-static {v0}, Lh3/r;->d(Lh3/r;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lh3/r$b;->u:Lh3/r;

    .line 11
    .line 12
    invoke-static {v1}, Lh3/r;->a(Lh3/r;)Lh3/r$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/r$b;->u:Lh3/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lh3/r;->b(Lh3/r;Lh3/r$b;)Lh3/r$b;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private d()J
    .locals 2

    .line 1
    iget v0, p0, Lh3/r$b;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    mul-int/lit16 v0, v0, 0x3e8

    .line 6
    .line 7
    const/16 v1, 0x1388

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    return-wide v0
.end method


# virtual methods
.method public a(Z)V
    .locals 9

    .line 1
    iput-boolean p1, p0, Lh3/r$b;->t:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lh3/r$b;->p:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-boolean v3, p0, Lh3/r$b;->s:Z

    .line 24
    .line 25
    iget-object v1, p0, Lh3/r$b;->m:Lh3/r$c;

    .line 26
    .line 27
    invoke-interface {v1}, Lh3/r$c;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lh3/r$b;->r:Ljava/lang/Thread;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lh3/r$b;->r:Ljava/lang/Thread;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lh3/r$b;->c()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object v2, p0, Lh3/r$b;->o:Lh3/r$a;

    .line 49
    .line 50
    iget-object v3, p0, Lh3/r$b;->m:Lh3/r$c;

    .line 51
    .line 52
    iget-wide v6, p0, Lh3/r$b;->n:J

    .line 53
    .line 54
    sub-long v6, v4, v6

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-interface/range {v2 .. v8}, Lh3/r$a;->g(Lh3/r$c;JJZ)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lh3/r$b;->o:Lh3/r$a;

    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/r$b;->p:Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lh3/r$b;->q:I

    .line 6
    .line 7
    if-gt v1, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    throw v0

    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public f(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh3/r$b;->u:Lh3/r;

    .line 2
    .line 3
    invoke-static {v0}, Lh3/r;->a(Lh3/r;)Lh3/r$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lh3/r$b;->u:Lh3/r;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lh3/r;->b(Lh3/r;Lh3/r$b;)Lh3/r$b;

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, p1, v2

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-direct {p0}, Lh3/r$b;->b()V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lh3/r$b;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lh3/r$b;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_9

    .line 16
    .line 17
    invoke-direct {p0}, Lh3/r$b;->c()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-wide v0, p0, Lh3/r$b;->n:J

    .line 25
    .line 26
    sub-long v6, v4, v0

    .line 27
    .line 28
    iget-boolean v0, p0, Lh3/r$b;->s:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lh3/r$b;->o:Lh3/r$a;

    .line 33
    .line 34
    iget-object v3, p0, Lh3/r$b;->m:Lh3/r$c;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-interface/range {v2 .. v8}, Lh3/r$a;->g(Lh3/r$c;JJZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq v0, v1, :cond_7

    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    if-eq v0, v9, :cond_6

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    if-eq v0, v10, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v8, p1

    .line 56
    check-cast v8, Ljava/io/IOException;

    .line 57
    .line 58
    iput-object v8, p0, Lh3/r$b;->p:Ljava/io/IOException;

    .line 59
    .line 60
    iget-object v2, p0, Lh3/r$b;->o:Lh3/r$a;

    .line 61
    .line 62
    iget-object v3, p0, Lh3/r$b;->m:Lh3/r$c;

    .line 63
    .line 64
    invoke-interface/range {v2 .. v8}, Lh3/r$a;->s(Lh3/r$c;JJLjava/io/IOException;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v10, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lh3/r$b;->u:Lh3/r;

    .line 71
    .line 72
    iget-object v0, p0, Lh3/r$b;->p:Ljava/io/IOException;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lh3/r;->c(Lh3/r;Ljava/io/IOException;)Ljava/io/IOException;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-eq p1, v9, :cond_8

    .line 79
    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    iget p1, p0, Lh3/r$b;->q:I

    .line 84
    .line 85
    add-int/2addr v1, p1

    .line 86
    :goto_0
    iput v1, p0, Lh3/r$b;->q:I

    .line 87
    .line 88
    invoke-direct {p0}, Lh3/r$b;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {p0, v0, v1}, Lh3/r$b;->f(J)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    :try_start_0
    iget-object v2, p0, Lh3/r$b;->o:Lh3/r$a;

    .line 97
    .line 98
    iget-object v3, p0, Lh3/r$b;->m:Lh3/r$c;

    .line 99
    .line 100
    invoke-interface/range {v2 .. v7}, Lh3/r$a;->e(Lh3/r$c;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    const-string v0, "LoadTask"

    .line 106
    .line 107
    const-string v1, "Unexpected exception handling load completed"

    .line 108
    .line 109
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lh3/r$b;->u:Lh3/r;

    .line 113
    .line 114
    new-instance v1, Lh3/r$f;

    .line 115
    .line 116
    invoke-direct {v1, p1}, Lh3/r$f;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lh3/r;->c(Lh3/r;Ljava/io/IOException;)Ljava/io/IOException;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget-object v2, p0, Lh3/r$b;->o:Lh3/r$a;

    .line 124
    .line 125
    iget-object v3, p0, Lh3/r$b;->m:Lh3/r$c;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-interface/range {v2 .. v8}, Lh3/r$a;->g(Lh3/r$c;JJZ)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_1
    return-void

    .line 132
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Ljava/lang/Error;

    .line 135
    .line 136
    throw p1
.end method

.method public run()V
    .locals 5

    .line 1
    const-string v0, "LoadTask"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iput-object v3, p0, Lh3/r$b;->r:Ljava/lang/Thread;

    .line 10
    .line 11
    iget-boolean v3, p0, Lh3/r$b;->s:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "load:"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lh3/r$b;->m:Lh3/r$c;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Li3/y;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v3, p0, Lh3/r$b;->m:Lh3/r$c;

    .line 46
    .line 47
    invoke-interface {v3}, Lh3/r$c;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-static {}, Li3/y;->c()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v3

    .line 55
    invoke-static {}, Li3/y;->c()V

    .line 56
    .line 57
    .line 58
    throw v3

    .line 59
    :cond_0
    :goto_0
    iget-boolean v3, p0, Lh3/r$b;->t:Z

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v1

    .line 68
    const-string v2, "Unexpected error loading stream"

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lh3/r$b;->t:Z

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 83
    .line 84
    .line 85
    :cond_1
    throw v1

    .line 86
    :catch_1
    move-exception v1

    .line 87
    const-string v3, "OutOfMemory error loading stream"

    .line 88
    .line 89
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lh3/r$b;->t:Z

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Lh3/r$f;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lh3/r$f;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_2
    move-exception v1

    .line 110
    const-string v3, "Unexpected exception loading stream"

    .line 111
    .line 112
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p0, Lh3/r$b;->t:Z

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    new-instance v0, Lh3/r$f;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lh3/r$f;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_3
    nop

    .line 133
    iget-boolean v0, p0, Lh3/r$b;->s:Z

    .line 134
    .line 135
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p0, Lh3/r$b;->t:Z

    .line 139
    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_4
    move-exception v0

    .line 147
    iget-boolean v1, p0, Lh3/r$b;->t:Z

    .line 148
    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_1
    return-void
.end method
