.class public final Lo5/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lo5/d;

.field private b:Lo5/d;

.field private c:Lo5/d;

.field private d:Lo5/d;

.field private e:Lo5/c;

.field private f:Lo5/c;

.field private g:Lo5/c;

.field private h:Lo5/c;

.field private i:Lo5/f;

.field private j:Lo5/f;

.field private k:Lo5/f;

.field private l:Lo5/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lo5/h;->b()Lo5/d;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->a:Lo5/d;

    .line 3
    invoke-static {}, Lo5/h;->b()Lo5/d;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->b:Lo5/d;

    .line 4
    invoke-static {}, Lo5/h;->b()Lo5/d;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->c:Lo5/d;

    .line 5
    invoke-static {}, Lo5/h;->b()Lo5/d;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->d:Lo5/d;

    .line 6
    new-instance v0, Lo5/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo5/a;-><init>(F)V

    iput-object v0, p0, Lo5/k$b;->e:Lo5/c;

    .line 7
    new-instance v0, Lo5/a;

    invoke-direct {v0, v1}, Lo5/a;-><init>(F)V

    iput-object v0, p0, Lo5/k$b;->f:Lo5/c;

    .line 8
    new-instance v0, Lo5/a;

    invoke-direct {v0, v1}, Lo5/a;-><init>(F)V

    iput-object v0, p0, Lo5/k$b;->g:Lo5/c;

    .line 9
    new-instance v0, Lo5/a;

    invoke-direct {v0, v1}, Lo5/a;-><init>(F)V

    iput-object v0, p0, Lo5/k$b;->h:Lo5/c;

    .line 10
    invoke-static {}, Lo5/h;->c()Lo5/f;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->i:Lo5/f;

    .line 11
    invoke-static {}, Lo5/h;->c()Lo5/f;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->j:Lo5/f;

    .line 12
    invoke-static {}, Lo5/h;->c()Lo5/f;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->k:Lo5/f;

    .line 13
    invoke-static {}, Lo5/h;->c()Lo5/f;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->l:Lo5/f;

    return-void
.end method

.method public constructor <init>(Lo5/k;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, Lo5/h;->b()Lo5/d;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->a:Lo5/d;

    .line 16
    invoke-static {}, Lo5/h;->b()Lo5/d;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->b:Lo5/d;

    .line 17
    invoke-static {}, Lo5/h;->b()Lo5/d;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->c:Lo5/d;

    .line 18
    invoke-static {}, Lo5/h;->b()Lo5/d;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->d:Lo5/d;

    .line 19
    new-instance v0, Lo5/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo5/a;-><init>(F)V

    iput-object v0, p0, Lo5/k$b;->e:Lo5/c;

    .line 20
    new-instance v0, Lo5/a;

    invoke-direct {v0, v1}, Lo5/a;-><init>(F)V

    iput-object v0, p0, Lo5/k$b;->f:Lo5/c;

    .line 21
    new-instance v0, Lo5/a;

    invoke-direct {v0, v1}, Lo5/a;-><init>(F)V

    iput-object v0, p0, Lo5/k$b;->g:Lo5/c;

    .line 22
    new-instance v0, Lo5/a;

    invoke-direct {v0, v1}, Lo5/a;-><init>(F)V

    iput-object v0, p0, Lo5/k$b;->h:Lo5/c;

    .line 23
    invoke-static {}, Lo5/h;->c()Lo5/f;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->i:Lo5/f;

    .line 24
    invoke-static {}, Lo5/h;->c()Lo5/f;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->j:Lo5/f;

    .line 25
    invoke-static {}, Lo5/h;->c()Lo5/f;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->k:Lo5/f;

    .line 26
    invoke-static {}, Lo5/h;->c()Lo5/f;

    move-result-object v0

    iput-object v0, p0, Lo5/k$b;->l:Lo5/f;

    .line 27
    iget-object v0, p1, Lo5/k;->a:Lo5/d;

    iput-object v0, p0, Lo5/k$b;->a:Lo5/d;

    .line 28
    iget-object v0, p1, Lo5/k;->b:Lo5/d;

    iput-object v0, p0, Lo5/k$b;->b:Lo5/d;

    .line 29
    iget-object v0, p1, Lo5/k;->c:Lo5/d;

    iput-object v0, p0, Lo5/k$b;->c:Lo5/d;

    .line 30
    iget-object v0, p1, Lo5/k;->d:Lo5/d;

    iput-object v0, p0, Lo5/k$b;->d:Lo5/d;

    .line 31
    iget-object v0, p1, Lo5/k;->e:Lo5/c;

    iput-object v0, p0, Lo5/k$b;->e:Lo5/c;

    .line 32
    iget-object v0, p1, Lo5/k;->f:Lo5/c;

    iput-object v0, p0, Lo5/k$b;->f:Lo5/c;

    .line 33
    iget-object v0, p1, Lo5/k;->g:Lo5/c;

    iput-object v0, p0, Lo5/k$b;->g:Lo5/c;

    .line 34
    iget-object v0, p1, Lo5/k;->h:Lo5/c;

    iput-object v0, p0, Lo5/k$b;->h:Lo5/c;

    .line 35
    iget-object v0, p1, Lo5/k;->i:Lo5/f;

    iput-object v0, p0, Lo5/k$b;->i:Lo5/f;

    .line 36
    iget-object v0, p1, Lo5/k;->j:Lo5/f;

    iput-object v0, p0, Lo5/k$b;->j:Lo5/f;

    .line 37
    iget-object v0, p1, Lo5/k;->k:Lo5/f;

    iput-object v0, p0, Lo5/k$b;->k:Lo5/f;

    .line 38
    iget-object p1, p1, Lo5/k;->l:Lo5/f;

    iput-object p1, p0, Lo5/k$b;->l:Lo5/f;

    return-void
.end method

.method static synthetic a(Lo5/k$b;)Lo5/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->a:Lo5/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lo5/k$b;)Lo5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->j:Lo5/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lo5/k$b;)Lo5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->k:Lo5/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lo5/k$b;)Lo5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->l:Lo5/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lo5/k$b;)Lo5/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->b:Lo5/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lo5/k$b;)Lo5/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->c:Lo5/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lo5/k$b;)Lo5/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->d:Lo5/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lo5/k$b;)Lo5/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->e:Lo5/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lo5/k$b;)Lo5/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->f:Lo5/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lo5/k$b;)Lo5/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->g:Lo5/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lo5/k$b;)Lo5/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->h:Lo5/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lo5/k$b;)Lo5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5/k$b;->i:Lo5/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private static n(Lo5/d;)F
    .locals 1

    .line 1
    instance-of v0, p0, Lo5/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lo5/j;

    .line 6
    .line 7
    iget p0, p0, Lo5/j;->a:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, Lo5/e;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lo5/e;

    .line 15
    .line 16
    iget p0, p0, Lo5/e;->a:F

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 20
    .line 21
    return p0
.end method


# virtual methods
.method public A(F)Lo5/k$b;
    .locals 1

    .line 1
    new-instance v0, Lo5/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo5/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lo5/k$b;->e:Lo5/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public B(Lo5/c;)Lo5/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lo5/k$b;->e:Lo5/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public C(ILo5/c;)Lo5/k$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lo5/h;->a(I)Lo5/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lo5/k$b;->D(Lo5/d;)Lo5/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lo5/k$b;->F(Lo5/c;)Lo5/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public D(Lo5/d;)Lo5/k$b;
    .locals 1

    .line 1
    iput-object p1, p0, Lo5/k$b;->b:Lo5/d;

    .line 2
    .line 3
    invoke-static {p1}, Lo5/k$b;->n(Lo5/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo5/k$b;->E(F)Lo5/k$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public E(F)Lo5/k$b;
    .locals 1

    .line 1
    new-instance v0, Lo5/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo5/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lo5/k$b;->f:Lo5/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public F(Lo5/c;)Lo5/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lo5/k$b;->f:Lo5/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Lo5/k;
    .locals 2

    .line 1
    new-instance v0, Lo5/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lo5/k;-><init>(Lo5/k$b;Lo5/k$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public o(F)Lo5/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo5/k$b;->A(F)Lo5/k$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lo5/k$b;->E(F)Lo5/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lo5/k$b;->w(F)Lo5/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lo5/k$b;->s(F)Lo5/k$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public p(Lo5/c;)Lo5/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo5/k$b;->B(Lo5/c;)Lo5/k$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lo5/k$b;->F(Lo5/c;)Lo5/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lo5/k$b;->x(Lo5/c;)Lo5/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lo5/k$b;->t(Lo5/c;)Lo5/k$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public q(ILo5/c;)Lo5/k$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lo5/h;->a(I)Lo5/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lo5/k$b;->r(Lo5/d;)Lo5/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lo5/k$b;->t(Lo5/c;)Lo5/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public r(Lo5/d;)Lo5/k$b;
    .locals 1

    .line 1
    iput-object p1, p0, Lo5/k$b;->d:Lo5/d;

    .line 2
    .line 3
    invoke-static {p1}, Lo5/k$b;->n(Lo5/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo5/k$b;->s(F)Lo5/k$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public s(F)Lo5/k$b;
    .locals 1

    .line 1
    new-instance v0, Lo5/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo5/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lo5/k$b;->h:Lo5/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public t(Lo5/c;)Lo5/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lo5/k$b;->h:Lo5/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(ILo5/c;)Lo5/k$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lo5/h;->a(I)Lo5/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lo5/k$b;->v(Lo5/d;)Lo5/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lo5/k$b;->x(Lo5/c;)Lo5/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public v(Lo5/d;)Lo5/k$b;
    .locals 1

    .line 1
    iput-object p1, p0, Lo5/k$b;->c:Lo5/d;

    .line 2
    .line 3
    invoke-static {p1}, Lo5/k$b;->n(Lo5/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo5/k$b;->w(F)Lo5/k$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public w(F)Lo5/k$b;
    .locals 1

    .line 1
    new-instance v0, Lo5/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo5/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lo5/k$b;->g:Lo5/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public x(Lo5/c;)Lo5/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lo5/k$b;->g:Lo5/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(ILo5/c;)Lo5/k$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lo5/h;->a(I)Lo5/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lo5/k$b;->z(Lo5/d;)Lo5/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lo5/k$b;->B(Lo5/c;)Lo5/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public z(Lo5/d;)Lo5/k$b;
    .locals 1

    .line 1
    iput-object p1, p0, Lo5/k$b;->a:Lo5/d;

    .line 2
    .line 3
    invoke-static {p1}, Lo5/k$b;->n(Lo5/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo5/k$b;->A(F)Lo5/k$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method
