.class final Ll4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/j;
.implements Ll4/p;


# instance fields
.field private final a:Ll4/j;

.field private b:Lcom/google/android/gms/common/api/internal/c;

.field private c:Z

.field final synthetic d:Ll4/l;


# direct methods
.method constructor <init>(Ll4/l;Lcom/google/android/gms/common/api/internal/c;Ll4/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4/k;->d:Ll4/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll4/k;->c:Z

    iput-object p2, p0, Ll4/k;->b:Lcom/google/android/gms/common/api/internal/c;

    iput-object p3, p0, Ll4/k;->a:Ll4/j;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/gms/common/api/internal/c;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll4/k;->b:Lcom/google/android/gms/common/api/internal/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ll4/k;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Ll4/k;->b:Lcom/google/android/gms/common/api/internal/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/c;->b()Lcom/google/android/gms/common/api/internal/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ll4/k;->d:Ll4/l;

    .line 15
    .line 16
    const/16 v2, 0x989

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lu3/d;->o(Lcom/google/android/gms/common/api/internal/c$a;I)Lw4/j;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/location/i;

    .line 2
    .line 3
    check-cast p2, Lw4/k;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ll4/k;->b:Lcom/google/android/gms/common/api/internal/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/c;->b()Lcom/google/android/gms/common/api/internal/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Ll4/k;->c:Z

    .line 13
    .line 14
    iget-object v2, p0, Ll4/k;->b:Lcom/google/android/gms/common/api/internal/c;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/c;->a()V

    .line 17
    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lw4/k;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, p0, Ll4/k;->a:Ll4/j;

    .line 29
    .line 30
    invoke-interface {v2, p1, v0, v1, p2}, Ll4/j;->a(Lcom/google/android/gms/internal/location/i;Lcom/google/android/gms/common/api/internal/c$a;ZLw4/k;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/common/api/internal/c;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll4/k;->b:Lcom/google/android/gms/common/api/internal/c;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/c;->a()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll4/k;->b:Lcom/google/android/gms/common/api/internal/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method
