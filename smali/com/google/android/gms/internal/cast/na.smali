.class final Lcom/google/android/gms/internal/cast/na;
.super Lcom/google/android/gms/internal/cast/ia;
.source "SourceFile"


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/cast/ha$a;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/ia;-><init>(Lcom/google/android/gms/internal/cast/ha$a;)V

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/gms/internal/cast/ra;Lcom/google/android/gms/internal/cast/ra;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/ra;->b:Lcom/google/android/gms/internal/cast/ra;

    return-void
.end method

.method final b(Lcom/google/android/gms/internal/cast/ra;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/ra;->a:Ljava/lang/Thread;

    return-void
.end method

.method final c(Lcom/google/android/gms/internal/cast/ha;Lcom/google/android/gms/internal/cast/la;Lcom/google/android/gms/internal/cast/la;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/ha;->b(Lcom/google/android/gms/internal/cast/ha;)Lcom/google/android/gms/internal/cast/la;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-ne v0, p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/ha;->c(Lcom/google/android/gms/internal/cast/ha;Lcom/google/android/gms/internal/cast/la;)Lcom/google/android/gms/internal/cast/la;

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    monitor-exit p1

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception p2

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p2
.end method

.method final d(Lcom/google/android/gms/internal/cast/ha;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/ha;->g(Lcom/google/android/gms/internal/cast/ha;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-ne v0, p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/ha;->h(Lcom/google/android/gms/internal/cast/ha;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    monitor-exit p1

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception p2

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p2
.end method

.method final e(Lcom/google/android/gms/internal/cast/ha;Lcom/google/android/gms/internal/cast/ra;Lcom/google/android/gms/internal/cast/ra;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/ha;->e(Lcom/google/android/gms/internal/cast/ha;)Lcom/google/android/gms/internal/cast/ra;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-ne v0, p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/cast/ha;->f(Lcom/google/android/gms/internal/cast/ha;Lcom/google/android/gms/internal/cast/ra;)Lcom/google/android/gms/internal/cast/ra;

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    monitor-exit p1

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception p2

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p2
.end method
