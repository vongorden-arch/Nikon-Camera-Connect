.class public final Lcom/google/android/gms/internal/cast/b0;
.super Lcom/google/android/gms/internal/cast/y;
.source "SourceFile"


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/y;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/b0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/cast/y;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/y;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d()Lcom/google/android/gms/internal/cast/e0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/cast/y;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/gms/internal/cast/y;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/e0;->G([Ljava/lang/Object;I)Lcom/google/android/gms/internal/cast/e0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
