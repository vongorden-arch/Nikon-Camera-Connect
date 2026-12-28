.class public final Lcom/google/android/gms/internal/cast/b;
.super Lr0/t0$b;
.source "SourceFile"


# static fields
.field private static final b:Lr3/b;


# instance fields
.field private final a:Lcom/google/android/gms/internal/cast/je;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "MediaRouterCallback"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/cast/b;->b:Lr3/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/je;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr0/t0$b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/cast/je;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/b;->a:Lcom/google/android/gms/internal/cast/je;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lr0/t0;Lr0/t0$i;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/b;->a:Lcom/google/android/gms/internal/cast/je;

    .line 2
    .line 3
    invoke-virtual {p2}, Lr0/t0$i;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lr0/t0$i;->i()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/cast/je;->f0(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/google/android/gms/internal/cast/b;->b:Lr3/b;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "onRouteAdded"

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const-class v1, Lcom/google/android/gms/internal/cast/je;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const-string v1, "Unable to call %s on %s."

    .line 36
    .line 37
    invoke-virtual {p2, p1, v1, v0}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e(Lr0/t0;Lr0/t0$i;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/b;->a:Lcom/google/android/gms/internal/cast/je;

    .line 2
    .line 3
    invoke-virtual {p2}, Lr0/t0$i;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lr0/t0$i;->i()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/cast/je;->w2(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/google/android/gms/internal/cast/b;->b:Lr3/b;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "onRouteChanged"

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const-class v1, Lcom/google/android/gms/internal/cast/je;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const-string v1, "Unable to call %s on %s."

    .line 36
    .line 37
    invoke-virtual {p2, p1, v1, v0}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Lr0/t0;Lr0/t0$i;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/b;->a:Lcom/google/android/gms/internal/cast/je;

    .line 2
    .line 3
    invoke-virtual {p2}, Lr0/t0$i;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lr0/t0$i;->i()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/cast/je;->V1(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/google/android/gms/internal/cast/b;->b:Lr3/b;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "onRouteRemoved"

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const-class v1, Lcom/google/android/gms/internal/cast/je;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const-string v1, "Unable to call %s on %s."

    .line 36
    .line 37
    invoke-virtual {p2, p1, v1, v0}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i(Lr0/t0;Lr0/t0$i;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lr0/t0$i;->o()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/b;->a:Lcom/google/android/gms/internal/cast/je;

    .line 10
    .line 11
    invoke-virtual {p2}, Lr0/t0$i;->k()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lr0/t0$i;->i()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/cast/je;->f1(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    sget-object p2, Lcom/google/android/gms/internal/cast/b;->b:Lr3/b;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "onRouteSelected"

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const-class v1, Lcom/google/android/gms/internal/cast/je;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v0, p3

    .line 41
    .line 42
    const-string p3, "Unable to call %s on %s."

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3, v0}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l(Lr0/t0;Lr0/t0$i;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lr0/t0$i;->o()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/b;->a:Lcom/google/android/gms/internal/cast/je;

    .line 10
    .line 11
    invoke-virtual {p2}, Lr0/t0$i;->k()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2}, Lr0/t0$i;->i()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, v1, p2, p3}, Lcom/google/android/gms/internal/cast/je;->l1(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    sget-object p2, Lcom/google/android/gms/internal/cast/b;->b:Lr3/b;

    .line 25
    .line 26
    const/4 p3, 0x2

    .line 27
    new-array p3, p3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "onRouteUnselected"

    .line 31
    .line 32
    aput-object v2, p3, v1

    .line 33
    .line 34
    const-class v1, Lcom/google/android/gms/internal/cast/je;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, p3, v0

    .line 41
    .line 42
    const-string v0, "Unable to call %s on %s."

    .line 43
    .line 44
    invoke-virtual {p2, p1, v0, p3}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
