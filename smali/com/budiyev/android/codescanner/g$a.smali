.class final Lcom/budiyev/android/codescanner/g$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/budiyev/android/codescanner/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic l:Lcom/budiyev/android/codescanner/g;


# direct methods
.method public constructor <init>(Lcom/budiyev/android/codescanner/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 2
    .line 3
    const-string p1, "cs-decoder"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 7
    .line 8
    sget-object v1, Lcom/budiyev/android/codescanner/g$b;->m:Lcom/budiyev/android/codescanner/g$b;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/budiyev/android/codescanner/g;->a(Lcom/budiyev/android/codescanner/g;Lcom/budiyev/android/codescanner/g$b;)Z

    .line 11
    .line 12
    .line 13
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/budiyev/android/codescanner/g;->b(Lcom/budiyev/android/codescanner/g;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    monitor-enter v0
    :try_end_0
    .catch Lt7/m; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v1, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/budiyev/android/codescanner/g;->c(Lcom/budiyev/android/codescanner/g;)Lcom/budiyev/android/codescanner/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v3}, Lcom/budiyev/android/codescanner/g;->d(Lcom/budiyev/android/codescanner/g;Lcom/budiyev/android/codescanner/f;)Lcom/budiyev/android/codescanner/f;

    .line 32
    .line 33
    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 36
    .line 37
    sget-object v2, Lcom/budiyev/android/codescanner/g$b;->n:Lcom/budiyev/android/codescanner/g$b;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/g;->a(Lcom/budiyev/android/codescanner/g;Lcom/budiyev/android/codescanner/g$b;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/budiyev/android/codescanner/g;->e(Lcom/budiyev/android/codescanner/g;)Lt7/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/budiyev/android/codescanner/f;->a(Lt7/i;)Lt7/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_2
    .catch Lt7/m; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lcom/budiyev/android/codescanner/g;->d(Lcom/budiyev/android/codescanner/g;Lcom/budiyev/android/codescanner/f;)Lcom/budiyev/android/codescanner/f;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 60
    .line 61
    sget-object v2, Lcom/budiyev/android/codescanner/g$b;->o:Lcom/budiyev/android/codescanner/g$b;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/budiyev/android/codescanner/g;->a(Lcom/budiyev/android/codescanner/g;Lcom/budiyev/android/codescanner/g$b;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/budiyev/android/codescanner/g;->f(Lcom/budiyev/android/codescanner/g;)Lcom/budiyev/android/codescanner/e;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lcom/budiyev/android/codescanner/e;->a(Lt7/n;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :try_start_3
    iget-object v1, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/budiyev/android/codescanner/g;->b(Lcom/budiyev/android/codescanner/g;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_4
    monitor-exit v0

    .line 91
    goto :goto_1

    .line 92
    :catch_1
    iget-object v1, p0, Lcom/budiyev/android/codescanner/g$a;->l:Lcom/budiyev/android/codescanner/g;

    .line 93
    .line 94
    sget-object v2, Lcom/budiyev/android/codescanner/g$b;->p:Lcom/budiyev/android/codescanner/g$b;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/budiyev/android/codescanner/g;->a(Lcom/budiyev/android/codescanner/g;Lcom/budiyev/android/codescanner/g$b;)Z

    .line 97
    .line 98
    .line 99
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    :try_start_5
    throw v1
    :try_end_5
    .catch Lt7/m; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    throw v0

    .line 107
    :goto_3
    goto :goto_2
.end method
