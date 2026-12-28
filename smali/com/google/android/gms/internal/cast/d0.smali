.class final Lcom/google/android/gms/internal/cast/d0;
.super Lcom/google/android/gms/internal/cast/e0;
.source "SourceFile"


# instance fields
.field final transient n:I

.field final transient o:I

.field final synthetic p:Lcom/google/android/gms/internal/cast/e0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/cast/e0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/d0;->p:Lcom/google/android/gms/internal/cast/e0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/cast/d0;->n:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/cast/d0;->o:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(II)Lcom/google/android/gms/internal/cast/e0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/d0;->o:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/cast/u;->d(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/d0;->p:Lcom/google/android/gms/internal/cast/e0;

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/gms/internal/cast/d0;->n:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr p2, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/cast/e0;->B(II)Lcom/google/android/gms/internal/cast/e0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/d0;->o:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/u;->a(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/d0;->p:Lcom/google/android/gms/internal/cast/e0;

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/cast/d0;->n:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/d0;->p:Lcom/google/android/gms/internal/cast/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a0;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/cast/d0;->n:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/cast/d0;->o:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method final q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/d0;->p:Lcom/google/android/gms/internal/cast/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a0;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/cast/d0;->n:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/d0;->o:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/e0;->B(II)Lcom/google/android/gms/internal/cast/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method final w()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/d0;->p:Lcom/google/android/gms/internal/cast/e0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/a0;->w()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
