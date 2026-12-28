.class final Lc2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/f$a;
    }
.end annotation


# instance fields
.field private final l:Li3/u;

.field private final m:Lc2/f$a;

.field private n:Lc2/z;

.field private o:Li3/k;


# direct methods
.method public constructor <init>(Lc2/f$a;Li3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/f;->m:Lc2/f$a;

    .line 5
    .line 6
    new-instance p1, Li3/u;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Li3/u;-><init>(Li3/b;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc2/f;->l:Li3/u;

    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/f;->o:Li3/k;

    .line 2
    .line 3
    invoke-interface {v0}, Li3/k;->v()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lc2/f;->l:Li3/u;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Li3/u;->a(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc2/f;->o:Li3/k;

    .line 13
    .line 14
    invoke-interface {v0}, Li3/k;->b()Lc2/v;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lc2/f;->l:Li3/u;

    .line 19
    .line 20
    invoke-virtual {v1}, Li3/u;->b()Lc2/v;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lc2/v;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lc2/f;->l:Li3/u;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Li3/u;->g(Lc2/v;)Lc2/v;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lc2/f;->m:Lc2/f$a;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lc2/f$a;->b(Lc2/v;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/f;->n:Lc2/z;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lc2/z;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lc2/f;->n:Lc2/z;

    .line 12
    .line 13
    invoke-interface {v0}, Lc2/z;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lc2/f;->n:Lc2/z;

    .line 20
    .line 21
    invoke-interface {v0}, Lc2/z;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method


# virtual methods
.method public b()Lc2/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/f;->o:Li3/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Li3/k;->b()Lc2/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/f;->l:Li3/u;

    .line 11
    .line 12
    invoke-virtual {v0}, Li3/u;->b()Lc2/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method

.method public d(Lc2/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/f;->n:Lc2/z;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lc2/f;->o:Li3/k;

    .line 7
    .line 8
    iput-object p1, p0, Lc2/f;->n:Lc2/z;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e(Lc2/z;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lc2/z;->s()Li3/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lc2/f;->o:Li3/k;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lc2/f;->o:Li3/k;

    .line 14
    .line 15
    iput-object p1, p0, Lc2/f;->n:Lc2/z;

    .line 16
    .line 17
    iget-object p1, p0, Lc2/f;->l:Li3/u;

    .line 18
    .line 19
    invoke-virtual {p1}, Li3/u;->b()Lc2/v;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Li3/k;->g(Lc2/v;)Lc2/v;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lc2/f;->a()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Multiple renderer media clocks enabled."

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lc2/h;->c(Ljava/lang/RuntimeException;)Lc2/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/f;->l:Li3/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li3/u;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lc2/v;)Lc2/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/f;->o:Li3/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Li3/k;->g(Lc2/v;)Lc2/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lc2/f;->l:Li3/u;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Li3/u;->g(Lc2/v;)Lc2/v;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lc2/f;->m:Lc2/f$a;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lc2/f$a;->b(Lc2/v;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/f;->l:Li3/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Li3/u;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/f;->l:Li3/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Li3/u;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lc2/f;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lc2/f;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc2/f;->o:Li3/k;

    .line 11
    .line 12
    invoke-interface {v0}, Li3/k;->v()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lc2/f;->l:Li3/u;

    .line 18
    .line 19
    invoke-virtual {v0}, Li3/u;->v()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public v()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lc2/f;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc2/f;->o:Li3/k;

    .line 8
    .line 9
    invoke-interface {v0}, Li3/k;->v()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lc2/f;->l:Li3/u;

    .line 15
    .line 16
    invoke-virtual {v0}, Li3/u;->v()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method
