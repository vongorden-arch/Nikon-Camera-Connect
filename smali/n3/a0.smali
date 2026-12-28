.class final Ln3/a0;
.super Lr3/f;
.source "SourceFile"


# instance fields
.field final synthetic a:Ln3/b0;


# direct methods
.method constructor <init>(Ln3/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Lr3/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {v0}, Ln3/b0;->S(Ln3/b0;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ln3/v;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ln3/v;-><init>(Ln3/a0;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln3/b0;->z(Ln3/b0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M2(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln3/b0;->Y(Ln3/b0;Lcom/google/android/gms/cast/ApplicationMetadata;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 7
    .line 8
    invoke-static {v0, p2}, Ln3/b0;->Z(Ln3/b0;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 12
    .line 13
    new-instance v7, Lr3/f0;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move-object v1, v7

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move v6, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lr3/f0;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v7}, Ln3/b0;->A(Ln3/b0;Ln3/a$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final S0(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Ln3/b0;->B(Ln3/b0;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {v0}, Ln3/b0;->S(Ln3/b0;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ln3/w;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ln3/w;-><init>(Ln3/a0;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln3/b0;->C(Ln3/b0;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 7
    .line 8
    invoke-static {v0}, Ln3/b0;->T(Ln3/b0;)Ln3/a$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 15
    .line 16
    invoke-static {v0}, Ln3/b0;->S(Ln3/b0;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ln3/t;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Ln3/t;-><init>(Ln3/a0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a2(Lcom/google/android/gms/cast/internal/zzy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {v0}, Ln3/b0;->S(Ln3/b0;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ln3/y;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ln3/y;-><init>(Ln3/a0;Lcom/google/android/gms/cast/internal/zzy;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c1(Ljava/lang/String;DZ)V
    .locals 0

    .line 1
    invoke-static {}, Ln3/b0;->V()Lr3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string p3, "Deprecated callback: \"onStatusReceived\""

    .line 9
    .line 10
    invoke-virtual {p1, p3, p2}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ln3/b0;->V()Lr3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object p2, v1, v2

    .line 13
    .line 14
    const-string v2, "Receive (type=text, ns=%s) %s"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 20
    .line 21
    invoke-static {v0}, Ln3/b0;->S(Ln3/b0;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ln3/z;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2}, Ln3/z;-><init>(Ln3/a0;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l0(Lcom/google/android/gms/cast/internal/zza;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {v0}, Ln3/b0;->S(Ln3/b0;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ln3/x;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ln3/x;-><init>(Ln3/a0;Lcom/google/android/gms/cast/internal/zza;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln3/b0;->C(Ln3/b0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln3/b0;->C(Ln3/b0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    invoke-static {v0}, Ln3/b0;->S(Ln3/b0;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ln3/u;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ln3/u;-><init>(Ln3/a0;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v1(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln3/a0;->a:Ln3/b0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, p3, v0}, Ln3/b0;->B(Ln3/b0;JI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y2(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    invoke-static {}, Ln3/b0;->V()Lr3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    array-length p1, p2

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    aput-object p1, v1, p2

    .line 18
    .line 19
    const-string p1, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
