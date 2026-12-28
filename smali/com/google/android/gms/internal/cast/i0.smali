.class final Lcom/google/android/gms/internal/cast/i0;
.super Lcom/google/android/gms/internal/cast/e0;
.source "SourceFile"


# instance fields
.field final synthetic n:Lcom/google/android/gms/internal/cast/j0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/cast/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/i0;->n:Lcom/google/android/gms/internal/cast/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "index"

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/u;->a(IILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    add-int/2addr p1, p1

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/i0;->n:Lcom/google/android/gms/internal/cast/j0;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/j0;->D(Lcom/google/android/gms/internal/cast/j0;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/i0;->n:Lcom/google/android/gms/internal/cast/j0;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/j0;->D(Lcom/google/android/gms/internal/cast/j0;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    aget-object p1, v1, p1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
