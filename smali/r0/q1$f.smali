.class final Lr0/q1$f;
.super Lr0/p0$b;
.source "SourceFile"

# interfaces
.implements Lr0/q1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field private i:Z

.field private j:I

.field private k:I

.field private l:Lr0/q1$a;

.field private m:I

.field final synthetic n:Lr0/q1;


# direct methods
.method constructor <init>(Lr0/q1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/q1$f;->n:Lr0/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Lr0/p0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lr0/q1$f;->j:I

    .line 8
    .line 9
    iput p1, p0, Lr0/q1$f;->m:I

    .line 10
    .line 11
    iput-object p2, p0, Lr0/q1$f;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/q1$f;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/q1$f;->l:Lr0/q1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lr0/q1$f;->m:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lr0/q1$a;->p(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lr0/q1$f;->l:Lr0/q1$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lr0/q1$f;->m:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(Lr0/q1$a;)V
    .locals 2

    .line 1
    new-instance v0, Lr0/q1$f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr0/q1$f$a;-><init>(Lr0/q1$f;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr0/q1$f;->l:Lr0/q1$a;

    .line 7
    .line 8
    iget-object v1, p0, Lr0/q1$f;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lr0/q1$a;->b(Ljava/lang/String;Lr0/t0$d;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lr0/q1$f;->m:I

    .line 15
    .line 16
    iget-boolean v1, p0, Lr0/q1$f;->i:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lr0/q1$a;->r(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lr0/q1$f;->j:I

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lr0/q1$f;->m:I

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lr0/q1$a;->u(II)V

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lr0/q1$f;->j:I

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lr0/q1$f;->k:I

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lr0/q1$f;->m:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lr0/q1$a;->x(II)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lr0/q1$f;->k:I

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/q1$f;->n:Lr0/q1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lr0/q1;->M(Lr0/q1$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr0/q1$f;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lr0/q1$f;->l:Lr0/q1$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lr0/q1$f;->m:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lr0/q1$a;->r(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/q1$f;->l:Lr0/q1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lr0/q1$f;->m:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lr0/q1$a;->u(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p1, p0, Lr0/q1$f;->j:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lr0/q1$f;->k:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lr0/q1$f;->h(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lr0/q1$f;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lr0/q1$f;->l:Lr0/q1$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lr0/q1$f;->m:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lr0/q1$a;->v(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/q1$f;->l:Lr0/q1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lr0/q1$f;->m:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lr0/q1$a;->x(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lr0/q1$f;->k:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lr0/q1$f;->k:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/q1$f;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/q1$f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/q1$f;->l:Lr0/q1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lr0/q1$f;->m:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lr0/q1$a;->a(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/q1$f;->l:Lr0/q1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lr0/q1$f;->m:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lr0/q1$a;->q(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/q1$f;->l:Lr0/q1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lr0/q1$f;->m:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lr0/q1$a;->w(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method q(Lr0/n0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr0/p0$b;->l(Lr0/n0;Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
