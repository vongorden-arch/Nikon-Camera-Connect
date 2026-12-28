.class public final Ln3/b0;
.super Lu3/d;
.source "SourceFile"

# interfaces
.implements Ln3/o0;


# static fields
.field private static final G:Lr3/b;

.field private static final H:Lu3/a$a;

.field private static final I:Lu3/a;

.field public static final synthetic J:I


# instance fields
.field private final A:Lcom/google/android/gms/cast/CastDevice;

.field final B:Ljava/util/Map;

.field final C:Ljava/util/Map;

.field private final D:Ln3/a$d;

.field private final E:Ljava/util/List;

.field private F:I

.field final k:Ln3/a0;

.field private l:Landroid/os/Handler;

.field private m:Z

.field private n:Z

.field o:Lw4/k;

.field p:Lw4/k;

.field private final q:Ljava/util/concurrent/atomic/AtomicLong;

.field private final r:Ljava/lang/Object;

.field private final s:Ljava/lang/Object;

.field private t:Lcom/google/android/gms/cast/ApplicationMetadata;

.field private u:Ljava/lang/String;

.field private v:D

.field private w:Z

.field private x:I

.field private y:I

.field private z:Lcom/google/android/gms/cast/zzar;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "CastClient"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln3/b0;->G:Lr3/b;

    .line 9
    .line 10
    new-instance v0, Ln3/s;

    .line 11
    .line 12
    invoke-direct {v0}, Ln3/s;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ln3/b0;->H:Lu3/a$a;

    .line 16
    .line 17
    new-instance v1, Lu3/a;

    .line 18
    .line 19
    const-string v2, "Cast.API_CXLESS"

    .line 20
    .line 21
    sget-object v3, Lr3/i;->b:Lu3/a$g;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0, v3}, Lu3/a;-><init>(Ljava/lang/String;Lu3/a$a;Lu3/a$g;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Ln3/b0;->I:Lu3/a;

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ln3/a$c;)V
    .locals 2

    .line 1
    sget-object v0, Ln3/b0;->I:Lu3/a;

    .line 2
    .line 3
    sget-object v1, Lu3/d$a;->c:Lu3/d$a;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lu3/d;-><init>(Landroid/content/Context;Lu3/a;Lu3/a$d;Lu3/d$a;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ln3/a0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ln3/a0;-><init>(Ln3/b0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ln3/b0;->k:Ln3/a0;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ln3/b0;->r:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ln3/b0;->s:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ln3/b0;->E:Ljava/util/List;

    .line 39
    .line 40
    const-string v0, "context cannot be null"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string p1, "CastOptions cannot be null"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Ln3/a$c;->c:Ln3/a$d;

    .line 51
    .line 52
    iput-object p1, p0, Ln3/b0;->D:Ln3/a$d;

    .line 53
    .line 54
    iget-object p1, p2, Ln3/a$c;->b:Lcom/google/android/gms/cast/CastDevice;

    .line 55
    .line 56
    iput-object p1, p0, Ln3/b0;->A:Lcom/google/android/gms/cast/CastDevice;

    .line 57
    .line 58
    new-instance p1, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Ln3/b0;->B:Ljava/util/Map;

    .line 64
    .line 65
    new-instance p1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ln3/b0;->C:Ljava/util/Map;

    .line 71
    .line 72
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ln3/b0;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput p1, p0, Ln3/b0;->F:I

    .line 83
    .line 84
    invoke-virtual {p0}, Ln3/b0;->R()D

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method static bridge synthetic A(Ln3/b0;Ln3/a$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/b0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln3/b0;->o:Lw4/k;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lw4/k;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Ln3/b0;->o:Lw4/k;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method static bridge synthetic B(Ln3/b0;JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/b0;->B:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln3/b0;->B:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lw4/k;

    .line 15
    .line 16
    iget-object p0, p0, Ln3/b0;->B:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {p2, p0}, Lw4/k;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p3}, Ln3/b0;->K(I)Lu3/b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2, p0}, Lw4/k;->b(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method static bridge synthetic C(Ln3/b0;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln3/b0;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln3/b0;->p:Lw4/k;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lw4/k;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Ln3/b0;->K(I)Lu3/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lw4/k;->b(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Ln3/b0;->p:Lw4/k;

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method static bridge synthetic J(Ln3/b0;I)V
    .locals 0

    .line 1
    iput p1, p0, Ln3/b0;->F:I

    return-void
.end method

.method private static K(I)Lu3/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lw3/a;->a(Lcom/google/android/gms/common/api/Status;)Lu3/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final L(Lr3/g;)Lw4/j;
    .locals 1

    .line 1
    const-string v0, "castDeviceControllerListenerKey"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lu3/d;->t(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/c;->b()Lcom/google/android/gms/common/api/internal/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Key must not be null"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/common/api/internal/c$a;

    .line 18
    .line 19
    const/16 v0, 0x20df

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lu3/d;->o(Lcom/google/android/gms/common/api/internal/c$a;I)Lw4/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private final M()V
    .locals 2

    .line 1
    iget v0, p0, Ln3/b0;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "Not connected to device"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lw3/f;->n(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final N()V
    .locals 3

    .line 1
    sget-object v0, Ln3/b0;->G:Lr3/b;

    .line 2
    .line 3
    const-string v1, "removing all MessageReceivedCallbacks"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln3/b0;->C:Ljava/util/Map;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Ln3/b0;->C:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method private final O(Lw4/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/b0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln3/b0;->o:Lw4/k;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x9ad

    .line 9
    .line 10
    invoke-direct {p0, v1}, Ln3/b0;->P(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Ln3/b0;->o:Lw4/k;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method private final P(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/b0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln3/b0;->o:Lw4/k;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ln3/b0;->K(I)Lu3/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Lw4/k;->b(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ln3/b0;->o:Lw4/k;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method private final Q()V
    .locals 2

    .line 1
    iget v0, p0, Ln3/b0;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    const-string v0, "Not active connection"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lw3/f;->n(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic S(Ln3/b0;)Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/b0;->l:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/n;

    .line 6
    .line 7
    invoke-virtual {p0}, Lu3/d;->s()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/n;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ln3/b0;->l:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ln3/b0;->l:Landroid/os/Handler;

    .line 17
    .line 18
    return-object p0
.end method

.method static bridge synthetic T(Ln3/b0;)Ln3/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3/b0;->D:Ln3/a$d;

    return-object p0
.end method

.method static bridge synthetic U(Ln3/b0;)Lcom/google/android/gms/cast/CastDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3/b0;->A:Lcom/google/android/gms/cast/CastDevice;

    return-object p0
.end method

.method static bridge synthetic V()Lr3/b;
    .locals 1

    .line 1
    sget-object v0, Ln3/b0;->G:Lr3/b;

    return-object v0
.end method

.method static bridge synthetic W(Ln3/b0;Lr3/g;)Lw4/j;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln3/b0;->L(Lr3/g;)Lw4/j;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic X(Ln3/b0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3/b0;->E:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic Y(Ln3/b0;Lcom/google/android/gms/cast/ApplicationMetadata;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/b0;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    return-void
.end method

.method static bridge synthetic Z(Ln3/b0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/b0;->u:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a0(Ln3/b0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ln3/b0;->n:Z

    return-void
.end method

.method static bridge synthetic b0(Ln3/b0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ln3/b0;->m:Z

    return-void
.end method

.method static bridge synthetic c0(Ln3/b0;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ln3/b0;->x:I

    .line 3
    .line 4
    iput v0, p0, Ln3/b0;->y:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ln3/b0;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 8
    .line 9
    iput-object v0, p0, Ln3/b0;->u:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Ln3/b0;->v:D

    .line 14
    .line 15
    invoke-virtual {p0}, Ln3/b0;->R()D

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Ln3/b0;->w:Z

    .line 20
    .line 21
    iput-object v0, p0, Ln3/b0;->z:Lcom/google/android/gms/cast/zzar;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic d0(Ln3/b0;Lcom/google/android/gms/cast/internal/zza;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/cast/internal/zza;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ln3/b0;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Ln3/b0;->u:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    sget-object v0, Ln3/b0;->G:Lr3/b;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v3, v2

    .line 30
    .line 31
    iget-boolean v4, p0, Ln3/b0;->n:Z

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v3, v1

    .line 38
    .line 39
    const-string v1, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ln3/b0;->D:Ln3/a$d;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-boolean p1, p0, Ln3/b0;->n:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Ln3/a$d;->d()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iput-boolean v2, p0, Ln3/b0;->n:Z

    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic e0(Ln3/b0;Lcom/google/android/gms/cast/internal/zzy;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/cast/internal/zzy;->H()Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ln3/b0;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Ln3/b0;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 14
    .line 15
    iget-object v1, p0, Ln3/b0;->D:Ln3/a$d;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ln3/a$d;->c(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/cast/internal/zzy;->D()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-wide v5, p0, Ln3/b0;->v:D

    .line 33
    .line 34
    sub-double v5, v0, v5

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide v7, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpl-double v2, v5, v7

    .line 46
    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    iput-wide v0, p0, Ln3/b0;->v:D

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/cast/internal/zzy;->J()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-boolean v2, p0, Ln3/b0;->w:Z

    .line 59
    .line 60
    if-eq v1, v2, :cond_2

    .line 61
    .line 62
    iput-boolean v1, p0, Ln3/b0;->w:Z

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    :cond_2
    sget-object v1, Ln3/b0;->G:Lr3/b;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    new-array v5, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    aput-object v6, v5, v4

    .line 75
    .line 76
    iget-boolean v6, p0, Ln3/b0;->m:Z

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    aput-object v6, v5, v3

    .line 83
    .line 84
    const-string v6, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 85
    .line 86
    invoke-virtual {v1, v6, v5}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Ln3/b0;->D:Ln3/a$d;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iget-boolean v0, p0, Ln3/b0;->m:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v5}, Ln3/a$d;->f()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/cast/internal/zzy;->w()D

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/cast/internal/zzy;->F()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget v5, p0, Ln3/b0;->x:I

    .line 114
    .line 115
    if-eq v0, v5, :cond_5

    .line 116
    .line 117
    iput v0, p0, Ln3/b0;->x:I

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/4 v0, 0x0

    .line 122
    :goto_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    aput-object v6, v5, v4

    .line 129
    .line 130
    iget-boolean v6, p0, Ln3/b0;->m:Z

    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    aput-object v6, v5, v3

    .line 137
    .line 138
    const-string v6, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 139
    .line 140
    invoke-virtual {v1, v6, v5}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Ln3/b0;->D:Ln3/a$d;

    .line 144
    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    iget-boolean v0, p0, Ln3/b0;->m:Z

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    :cond_6
    iget v0, p0, Ln3/b0;->x:I

    .line 154
    .line 155
    invoke-virtual {v5, v0}, Ln3/a$d;->a(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/cast/internal/zzy;->G()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget v5, p0, Ln3/b0;->y:I

    .line 163
    .line 164
    if-eq v0, v5, :cond_8

    .line 165
    .line 166
    iput v0, p0, Ln3/b0;->y:I

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    const/4 v0, 0x0

    .line 171
    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    aput-object v5, v2, v4

    .line 178
    .line 179
    iget-boolean v5, p0, Ln3/b0;->m:Z

    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    aput-object v5, v2, v3

    .line 186
    .line 187
    const-string v3, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 188
    .line 189
    invoke-virtual {v1, v3, v2}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Ln3/b0;->D:Ln3/a$d;

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    iget-boolean v0, p0, Ln3/b0;->m:Z

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    :cond_9
    iget v0, p0, Ln3/b0;->y:I

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ln3/a$d;->e(I)V

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-object v0, p0, Ln3/b0;->z:Lcom/google/android/gms/cast/zzar;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/google/android/gms/cast/internal/zzy;->I()Lcom/google/android/gms/cast/zzar;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v0, v1}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_b

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/google/android/gms/cast/internal/zzy;->I()Lcom/google/android/gms/cast/zzar;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Ln3/b0;->z:Lcom/google/android/gms/cast/zzar;

    .line 224
    .line 225
    :cond_b
    iput-boolean v4, p0, Ln3/b0;->m:Z

    .line 226
    .line 227
    return-void
.end method

.method static bridge synthetic y(Ln3/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln3/b0;->N()V

    return-void
.end method

.method static bridge synthetic z(Ln3/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln3/b0;->P(I)V

    return-void
.end method


# virtual methods
.method final synthetic D(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/zzbq;Lr3/m0;Lw4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln3/b0;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Lr3/e;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-virtual {p3, p1, p2, p4}, Lr3/e;->a3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/zzbq;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p5}, Ln3/b0;->O(Lw4/k;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method final synthetic E(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;Lr3/m0;Lw4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln3/b0;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Lr3/e;

    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Lr3/e;->b3(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p4}, Ln3/b0;->O(Lw4/k;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final synthetic F(Ln3/a$e;Ljava/lang/String;Lr3/m0;Lw4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln3/b0;->Q()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lr3/e;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lr3/e;->h3(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p4, p1}, Lw4/k;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final synthetic G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr3/m0;Lw4/k;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ln3/b0;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0}, Ln3/b0;->M()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Ln3/b0;->B:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1, v2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lr3/e;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3, v0, v1}, Lr3/e;->e3(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    iget-object p2, p0, Ln3/b0;->B:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5, p1}, Lw4/k;->b(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method final synthetic H(Ljava/lang/String;Ln3/a$e;Lr3/m0;Lw4/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln3/b0;->Q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lr3/e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lr3/e;->h3(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lr3/e;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lr3/e;->d3(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p4, p1}, Lw4/k;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method final synthetic I(Ljava/lang/String;Lr3/m0;Lw4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln3/b0;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/common/internal/b;->E()Landroid/os/IInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lr3/e;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lr3/e;->f3(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ln3/b0;->s:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-object p2, p0, Ln3/b0;->p:Lw4/k;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/16 p2, 0x7d1

    .line 21
    .line 22
    invoke-static {p2}, Ln3/b0;->K(I)Lu3/b;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p3, p2}, Lw4/k;->b(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p3, p0, Ln3/b0;->p:Lw4/k;

    .line 32
    .line 33
    monitor-exit p1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p2
.end method

.method final R()D
    .locals 6

    .line 1
    iget-object v0, p0, Ln3/b0;->A:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->J(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_0
    iget-object v0, p0, Ln3/b0;->A:Lcom/google/android/gms/cast/CastDevice;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-virtual {v0, v3}, Lcom/google/android/gms/cast/CastDevice;->J(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-wide v3, 0x3fa999999999999aL    # 0.05

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Ln3/b0;->A:Lcom/google/android/gms/cast/CastDevice;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {v0, v5}, Lcom/google/android/gms/cast/CastDevice;->J(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Ln3/b0;->A:Lcom/google/android/gms/cast/CastDevice;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->H()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v5, "Chromecast Audio"

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return-wide v3

    .line 55
    :cond_1
    return-wide v1

    .line 56
    :cond_2
    return-wide v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lw4/j;
    .locals 3

    .line 1
    invoke-static {p1}, Lr3/a;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x80000

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ln3/r;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2, p1, p2}, Ln3/r;-><init>(Ln3/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0x20d5

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lu3/d;->p(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    sget-object p1, Ln3/b0;->G:Lr3/b;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    new-array p2, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v0, "Message send failed. Message exceeds maximum size"

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Lr3/b;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string p2, "Message exceeds maximum size524288"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p2, "The message payload cannot be null or empty"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final c(Ljava/lang/String;)Lw4/j;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ln3/b0;->C:Ljava/util/Map;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Ln3/b0;->C:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ln3/a$e;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ln3/m;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1, p1}, Ln3/m;-><init>(Ln3/b0;Ln3/a$e;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v0, 0x20de

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lu3/d;->p(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "Channel namespace cannot be null or empty"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final d()Lw4/j;
    .locals 4

    .line 1
    iget-object v0, p0, Ln3/b0;->k:Ln3/a0;

    .line 2
    .line 3
    const-string v1, "castDeviceControllerListenerKey"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lu3/d;->t(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/google/android/gms/common/api/internal/f;->a()Lcom/google/android/gms/common/api/internal/f$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ln3/k;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Ln3/k;-><init>(Ln3/b0;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Ln3/i;->a:Ln3/i;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/f$a;->f(Lcom/google/android/gms/common/api/internal/c;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/f$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/f$a;->e(Lv3/j;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v3, Ln3/h;->b:Lcom/google/android/gms/common/Feature;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f$a;->c([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x20ec

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f$a;->d(I)Lcom/google/android/gms/common/api/internal/f$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f$a;->a()Lcom/google/android/gms/common/api/internal/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lu3/d;->n(Lcom/google/android/gms/common/api/internal/f;)Lw4/j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public final f()Lw4/j;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ln3/j;->a:Ln3/j;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x20d3

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lu3/d;->p(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Ln3/b0;->N()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ln3/b0;->k:Ln3/a0;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ln3/b0;->L(Lr3/g;)Lw4/j;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ln3/a$e;)Lw4/j;
    .locals 2

    .line 1
    invoke-static {p1}, Lr3/a;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln3/b0;->C:Ljava/util/Map;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ln3/b0;->C:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ln3/o;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Ln3/o;-><init>(Ln3/b0;Ljava/lang/String;Ln3/a$e;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0x20dd

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lu3/d;->p(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final j(Ln3/n0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln3/b0;->E:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
