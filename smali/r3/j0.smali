.class final Lr3/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic l:Lr3/l0;

.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Ljava/lang/String;


# direct methods
.method constructor <init>(Lr3/k0;Lr3/l0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr3/j0;->l:Lr3/l0;

    iput-object p3, p0, Lr3/j0;->m:Ljava/lang/String;

    iput-object p4, p0, Lr3/j0;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr3/j0;->l:Lr3/l0;

    .line 2
    .line 3
    invoke-static {v0}, Lr3/l0;->m0(Lr3/l0;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lr3/j0;->l:Lr3/l0;

    .line 9
    .line 10
    invoke-static {v1}, Lr3/l0;->m0(Lr3/l0;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lr3/j0;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln3/a$e;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lr3/j0;->l:Lr3/l0;

    .line 26
    .line 27
    invoke-static {v0}, Lr3/l0;->D0(Lr3/l0;)Lcom/google/android/gms/cast/CastDevice;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lr3/j0;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lr3/j0;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v0, v2, v3}, Ln3/a$e;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lr3/l0;->E0()Lr3/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lr3/j0;->m:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    const-string v2, "Discarded message for unknown namespace \'%s\'"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v1
.end method
