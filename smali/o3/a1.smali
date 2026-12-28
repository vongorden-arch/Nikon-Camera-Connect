.class final Lo3/a1;
.super Ln3/n0;
.source "SourceFile"


# instance fields
.field final synthetic a:Lo3/d;


# direct methods
.method synthetic constructor <init>(Lo3/d;Lo3/z0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3/a1;->a:Lo3/d;

    invoke-direct {p0}, Ln3/n0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo3/a1;->a:Lo3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lo3/d;->r(Lo3/d;)Lo3/j1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lo3/a1;->a:Lo3/d;

    .line 11
    .line 12
    invoke-static {v0}, Lo3/d;->s(Lo3/d;)Lcom/google/android/gms/cast/framework/media/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo3/a1;->a:Lo3/d;

    .line 19
    .line 20
    invoke-static {v0}, Lo3/d;->s(Lo3/d;)Lcom/google/android/gms/cast/framework/media/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->Q()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lo3/a1;->a:Lo3/d;

    .line 28
    .line 29
    invoke-static {v0}, Lo3/d;->r(Lo3/d;)Lo3/j1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {v0, v1}, Lo3/j1;->N(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-static {}, Lo3/d;->t()Lr3/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x2

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-string v4, "onConnected"

    .line 48
    .line 49
    aput-object v4, v2, v3

    .line 50
    .line 51
    const-class v3, Lo3/j1;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v3, v2, v4

    .line 59
    .line 60
    const-string v3, "Unable to call %s on %s."

    .line 61
    .line 62
    invoke-virtual {v1, v0, v3, v2}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo3/a1;->a:Lo3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lo3/d;->r(Lo3/d;)Lo3/j1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lo3/a1;->a:Lo3/d;

    .line 11
    .line 12
    invoke-static {v0}, Lo3/d;->r(Lo3/d;)Lo3/j1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lo3/j1;->j0(Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {}, Lo3/d;->t()Lr3/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string v3, "onConnectionFailed"

    .line 35
    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const-class v2, Lo3/j1;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const-string v2, "Unable to call %s on %s."

    .line 48
    .line 49
    invoke-virtual {v0, p1, v2, v1}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo3/a1;->a:Lo3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lo3/d;->r(Lo3/d;)Lo3/j1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lo3/a1;->a:Lo3/d;

    .line 11
    .line 12
    invoke-static {v0}, Lo3/d;->r(Lo3/d;)Lo3/j1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Lo3/j1;->p(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-static {}, Lo3/d;->t()Lr3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string v3, "onConnectionSuspended"

    .line 30
    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const-class v2, Lo3/j1;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    const-string v2, "Unable to call %s on %s."

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2, v1}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo3/a1;->a:Lo3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lo3/d;->r(Lo3/d;)Lo3/j1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lo3/a1;->a:Lo3/d;

    .line 11
    .line 12
    invoke-static {v0}, Lo3/d;->r(Lo3/d;)Lo3/j1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lo3/j1;->j0(Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {}, Lo3/d;->t()Lr3/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string v3, "onDisconnected"

    .line 35
    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const-class v2, Lo3/j1;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const-string v2, "Unable to call %s on %s."

    .line 48
    .line 49
    invoke-virtual {v0, p1, v2, v1}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
