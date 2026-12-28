.class final Lcom/google/android/gms/internal/location/h;
.super Lo4/l;
.source "SourceFile"


# instance fields
.field private final a:Ll4/p;


# direct methods
.method constructor <init>(Ll4/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo4/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/location/h;->a:Ll4/p;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic S(Lcom/google/android/gms/internal/location/h;)Ll4/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/location/h;->a:Ll4/p;

    return-object p0
.end method


# virtual methods
.method public final W2(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/h;->a:Ll4/p;

    .line 2
    .line 3
    invoke-interface {v0}, Ll4/p;->a()Lcom/google/android/gms/common/api/internal/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/location/e;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/location/e;-><init>(Lcom/google/android/gms/internal/location/h;Lcom/google/android/gms/location/LocationResult;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/c;->c(Lcom/google/android/gms/common/api/internal/c$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final Z2(Lcom/google/android/gms/common/api/internal/c;)Lcom/google/android/gms/internal/location/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/h;->a:Ll4/p;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll4/p;->d(Lcom/google/android/gms/common/api/internal/c;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final a1(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/h;->a:Ll4/p;

    .line 2
    .line 3
    invoke-interface {v0}, Ll4/p;->a()Lcom/google/android/gms/common/api/internal/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/location/f;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/location/f;-><init>(Lcom/google/android/gms/internal/location/h;Lcom/google/android/gms/location/LocationAvailability;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/c;->c(Lcom/google/android/gms/common/api/internal/c$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/h;->a:Ll4/p;

    .line 2
    .line 3
    invoke-interface {v0}, Ll4/p;->a()Lcom/google/android/gms/common/api/internal/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/location/g;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/location/g;-><init>(Lcom/google/android/gms/internal/location/h;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/c;->c(Lcom/google/android/gms/common/api/internal/c$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/h;->a:Ll4/p;

    .line 2
    .line 3
    invoke-interface {v0}, Ll4/p;->a()Lcom/google/android/gms/common/api/internal/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/c;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
