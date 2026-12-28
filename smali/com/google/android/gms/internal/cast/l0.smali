.class final Lcom/google/android/gms/internal/cast/l0;
.super Lcom/google/android/gms/internal/cast/g0;
.source "SourceFile"


# instance fields
.field private final transient n:Lcom/google/android/gms/internal/cast/f0;

.field private final transient o:Lcom/google/android/gms/internal/cast/e0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/cast/f0;Lcom/google/android/gms/internal/cast/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/l0;->n:Lcom/google/android/gms/internal/cast/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/l0;->o:Lcom/google/android/gms/internal/cast/e0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method final i([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/l0;->o:Lcom/google/android/gms/internal/cast/e0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/a0;->i([Ljava/lang/Object;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->o:Lcom/google/android/gms/internal/cast/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/e0;->H(I)Lcom/google/android/gms/internal/cast/q0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Lcom/google/android/gms/internal/cast/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/l0;->o:Lcom/google/android/gms/internal/cast/e0;

    return-object v0
.end method
