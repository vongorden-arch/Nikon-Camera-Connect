.class public abstract Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/z;
.implements Lc2/a0;


# instance fields
.field private final l:I

.field private m:Lc2/b0;

.field private n:I

.field private o:I

.field private p:Lu2/k;

.field private q:[Lcom/google/android/exoplayer2/Format;

.field private r:J

.field private s:Z

.field private t:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc2/a;->l:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lc2/a;->s:Z

    .line 8
    .line 9
    return-void
.end method

.method protected static I(Lg2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-interface {p0, p1}, Lg2/a;->a(Lcom/google/android/exoplayer2/drm/DrmInitData;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method protected abstract A()V
.end method

.method protected B(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract C(JZ)V
.end method

.method protected D()V
    .locals 0

    .line 1
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method protected F([Lcom/google/android/exoplayer2/Format;J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final G(Lc2/n;Lf2/g;Z)I
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/a;->p:Lu2/k;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lu2/k;->a(Lc2/n;Lf2/g;Z)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, -0x4

    .line 8
    if-ne p3, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lf2/a;->n()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lc2/a;->s:Z

    .line 18
    .line 19
    iget-boolean p1, p0, Lc2/a;->t:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x3

    .line 25
    :goto_0
    return v0

    .line 26
    :cond_1
    iget-wide v0, p2, Lf2/g;->o:J

    .line 27
    .line 28
    iget-wide v2, p0, Lc2/a;->r:J

    .line 29
    .line 30
    add-long/2addr v0, v2

    .line 31
    iput-wide v0, p2, Lf2/g;->o:J

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p2, -0x5

    .line 35
    if-ne p3, p2, :cond_3

    .line 36
    .line 37
    iget-object p2, p1, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;

    .line 38
    .line 39
    iget-wide v0, p2, Lcom/google/android/exoplayer2/Format;->u:J

    .line 40
    .line 41
    const-wide v2, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long v4, v0, v2

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-wide v2, p0, Lc2/a;->r:J

    .line 51
    .line 52
    add-long/2addr v0, v2

    .line 53
    invoke-virtual {p2, v0, v1}, Lcom/google/android/exoplayer2/Format;->e(J)Lcom/google/android/exoplayer2/Format;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p1, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;

    .line 58
    .line 59
    :cond_3
    :goto_1
    return p3
.end method

.method protected H(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/a;->p:Lu2/k;

    .line 2
    .line 3
    iget-wide v1, p0, Lc2/a;->r:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lu2/k;->c(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget v0, p0, Lc2/a;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-static {v2}, Li3/a;->f(Z)V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lc2/a;->o:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lc2/a;->p:Lu2/k;

    .line 16
    .line 17
    iput-object v0, p0, Lc2/a;->q:[Lcom/google/android/exoplayer2/Format;

    .line 18
    .line 19
    iput-boolean v1, p0, Lc2/a;->t:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lc2/a;->A()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f()Lu2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->p:Lu2/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lc2/a;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lc2/a;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc2/a;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/a;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc2/a;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->p:Lu2/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lu2/k;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p([Lcom/google/android/exoplayer2/Format;Lu2/k;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/a;->t:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lc2/a;->p:Lu2/k;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lc2/a;->s:Z

    .line 12
    .line 13
    iput-object p1, p0, Lc2/a;->q:[Lcom/google/android/exoplayer2/Format;

    .line 14
    .line 15
    iput-wide p3, p0, Lc2/a;->r:J

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3, p4}, Lc2/a;->F([Lcom/google/android/exoplayer2/Format;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc2/a;->t:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lc2/a;->s:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lc2/a;->C(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/a;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Li3/k;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final start()V
    .locals 2

    .line 1
    iget v0, p0, Lc2/a;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Li3/a;->f(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lc2/a;->o:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lc2/a;->D()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Lc2/a;->o:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lc2/a;->o:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lc2/a;->E()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(Lc2/b0;[Lcom/google/android/exoplayer2/Format;Lu2/k;JZJ)V
    .locals 2

    .line 1
    iget v0, p0, Lc2/a;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lc2/a;->m:Lc2/b0;

    .line 13
    .line 14
    iput v1, p0, Lc2/a;->o:I

    .line 15
    .line 16
    invoke-virtual {p0, p6}, Lc2/a;->B(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p3, p7, p8}, Lc2/a;->p([Lcom/google/android/exoplayer2/Format;Lu2/k;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p4, p5, p6}, Lc2/a;->C(JZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u()Lc2/a0;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final w()Lc2/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->m:Lc2/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final x()I
    .locals 1

    .line 1
    iget v0, p0, Lc2/a;->n:I

    .line 2
    .line 3
    return v0
.end method

.method protected final y()[Lcom/google/android/exoplayer2/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->q:[Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc2/a;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lc2/a;->t:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lc2/a;->p:Lu2/k;

    .line 9
    .line 10
    invoke-interface {v0}, Lu2/k;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method
