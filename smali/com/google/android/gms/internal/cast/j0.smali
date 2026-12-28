.class final Lcom/google/android/gms/internal/cast/j0;
.super Lcom/google/android/gms/internal/cast/g0;
.source "SourceFile"


# instance fields
.field private final transient n:Lcom/google/android/gms/internal/cast/f0;

.field private final transient o:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/cast/f0;[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/j0;->n:Lcom/google/android/gms/internal/cast/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/j0;->o:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic D(Lcom/google/android/gms/internal/cast/j0;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/j0;->o:[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method final B()Lcom/google/android/gms/internal/cast/e0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/i0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/cast/i0;-><init>(Lcom/google/android/gms/internal/cast/j0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    return v1
.end method

.method final i([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/a0;->t()Lcom/google/android/gms/internal/cast/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/a0;->i([Ljava/lang/Object;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/a0;->t()Lcom/google/android/gms/internal/cast/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/e0;->H(I)Lcom/google/android/gms/internal/cast/q0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
