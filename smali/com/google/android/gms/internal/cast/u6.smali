.class public final Lcom/google/android/gms/internal/cast/u6;
.super Lcom/google/android/gms/internal/cast/yb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/cd;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/cast/o6;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/cast/v6;->r()Lcom/google/android/gms/internal/cast/v6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/yb;-><init>(Lcom/google/android/gms/internal/cast/zb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/cast/u6;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/yb;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/yb;->h()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/cast/yb;->n:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/yb;->m:Lcom/google/android/gms/internal/cast/zb;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/cast/v6;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/v6;->t(Lcom/google/android/gms/internal/cast/v6;Ljava/lang/Iterable;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final p(Lcom/google/android/gms/internal/cast/b7;)Lcom/google/android/gms/internal/cast/u6;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/yb;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/yb;->h()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/cast/yb;->n:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/yb;->m:Lcom/google/android/gms/internal/cast/zb;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/cast/v6;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/v6;->s(Lcom/google/android/gms/internal/cast/v6;Lcom/google/android/gms/internal/cast/b7;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
