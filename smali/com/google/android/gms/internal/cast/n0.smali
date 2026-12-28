.class final Lcom/google/android/gms/internal/cast/n0;
.super Lcom/google/android/gms/internal/cast/f0;
.source "SourceFile"


# static fields
.field static final p:Lcom/google/android/gms/internal/cast/f0;


# instance fields
.field final transient o:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/cast/n0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/cast/n0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/cast/n0;->p:Lcom/google/android/gms/internal/cast/f0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/f0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/n0;->o:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/gms/internal/cast/a0;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/m0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/n0;->o:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/m0;-><init>([Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method final d()Lcom/google/android/gms/internal/cast/g0;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/n0;->o:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2, v2}, Lcom/google/android/gms/internal/cast/j0;-><init>(Lcom/google/android/gms/internal/cast/f0;[Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method final e()Lcom/google/android/gms/internal/cast/g0;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/m0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/n0;->o:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/cast/m0;-><init>([Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/cast/l0;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/cast/l0;-><init>(Lcom/google/android/gms/internal/cast/f0;Lcom/google/android/gms/internal/cast/e0;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
