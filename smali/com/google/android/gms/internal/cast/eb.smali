.class public final Lcom/google/android/gms/internal/cast/eb;
.super Lo3/r;
.source "SourceFile"


# instance fields
.field private final d:Lcom/google/android/gms/cast/framework/CastOptions;

.field private final e:Lcom/google/android/gms/internal/cast/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/g;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/CastOptions;->J()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/CastOptions;->G()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ln3/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/CastOptions;->G()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/CastOptions;->J()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Ln3/b;->b(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-direct {p0, p1, v0}, Lo3/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/eb;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/eb;->e:Lcom/google/android/gms/internal/cast/g;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lo3/o;
    .locals 8

    .line 1
    new-instance v6, Lo3/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo3/r;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lo3/r;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/eb;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 12
    .line 13
    new-instance v5, Lp3/q;

    .line 14
    .line 15
    invoke-virtual {p0}, Lo3/r;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/eb;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/google/android/gms/internal/cast/eb;->e:Lcom/google/android/gms/internal/cast/g;

    .line 22
    .line 23
    invoke-direct {v5, v0, v3, v7}, Lp3/q;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/g;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v6

    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lo3/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Lp3/q;)V

    .line 29
    .line 30
    .line 31
    return-object v6
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/eb;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
