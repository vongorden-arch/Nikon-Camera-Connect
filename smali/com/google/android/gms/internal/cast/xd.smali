.class public final Lcom/google/android/gms/internal/cast/xd;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/cast/mc;


# instance fields
.field private final l:Lcom/google/android/gms/internal/cast/mc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/mc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/xd;->l:Lcom/google/android/gms/internal/cast/mc;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic g(Lcom/google/android/gms/internal/cast/xd;)Lcom/google/android/gms/internal/cast/mc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/xd;->l:Lcom/google/android/gms/internal/cast/mc;

    return-object p0
.end method


# virtual methods
.method public final e()Lcom/google/android/gms/internal/cast/mc;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/xd;->l:Lcom/google/android/gms/internal/cast/mc;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/lc;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/lc;->i(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/xd;->l:Lcom/google/android/gms/internal/cast/mc;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/cast/mc;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/wd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/cast/wd;-><init>(Lcom/google/android/gms/internal/cast/xd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/vd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/cast/vd;-><init>(Lcom/google/android/gms/internal/cast/xd;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/xd;->l:Lcom/google/android/gms/internal/cast/mc;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/cast/mc;->n(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/xd;->l:Lcom/google/android/gms/internal/cast/mc;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
