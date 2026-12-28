.class public Ln9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln9/c$g;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ln9/b;

.field private c:Z

.field private d:I

.field e:Ln9/c$g;


# direct methods
.method public constructor <init>(Ln9/b;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln9/c$g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln9/c$g;-><init>(Ln9/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln9/c;->e:Ln9/c$g;

    .line 10
    .line 11
    iput-object p1, p0, Ln9/c;->b:Ln9/b;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ln9/c;->d:I

    .line 15
    .line 16
    iput-boolean p1, p0, Ln9/c;->c:Z

    .line 17
    .line 18
    iput p2, p0, Ln9/c;->a:I

    .line 19
    .line 20
    return-void
.end method

.method private w()I
    .locals 1

    .line 1
    iget v0, p0, Ln9/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ln9/c;->d:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 11
    .line 12
    invoke-direct {p0}, Ln9/c;->w()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Ln9/c;->a:I

    .line 17
    .line 18
    filled-new-array {v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, -0x1

    .line 23
    const/16 v4, 0x1002

    .line 24
    .line 25
    invoke-interface {v0, v4, v1, v2, v3}, Ln9/b;->d(SI[II)V

    .line 26
    .line 27
    .line 28
    const-string v0, "session is open"

    .line 29
    .line 30
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Ln9/c;->c:Z

    .line 35
    .line 36
    return-void
.end method

.method public B(SI[II)Ls9/c;
    .locals 7

    .line 1
    new-instance v6, Lq9/a;

    .line 2
    .line 3
    invoke-direct {v6}, Lq9/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 7
    .line 8
    move-object v1, v6

    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Ln9/b;->f(Lq9/b;SI[II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Lq9/a;->e()Ls9/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public C(SB)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Ln9/c$c;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {v2, p0, v0, p2}, Ln9/c$c;-><init>(Ln9/c;IB)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 24
    .line 25
    const/16 v3, 0x1016

    .line 26
    .line 27
    invoke-direct {p0}, Ln9/c;->w()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const p2, 0xffff

    .line 32
    .line 33
    .line 34
    and-int/2addr p1, p2

    .line 35
    filled-new-array {p1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v6, 0x1388

    .line 40
    .line 41
    invoke-interface/range {v1 .. v6}, Ln9/b;->e(Ls9/c;SI[II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public D(SI)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Ln9/c$a;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {v2, p0, v0, p2}, Ln9/c$a;-><init>(Ln9/c;II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 24
    .line 25
    const/16 v3, 0x1016

    .line 26
    .line 27
    invoke-direct {p0}, Ln9/c;->w()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const p2, 0xffff

    .line 32
    .line 33
    .line 34
    and-int/2addr p1, p2

    .line 35
    filled-new-array {p1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v6, 0x1388

    .line 40
    .line 41
    invoke-interface/range {v1 .. v6}, Ln9/b;->e(Ls9/c;SI[II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public E(SS)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Ln9/c$b;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {v2, p0, v0, p2}, Ln9/c$b;-><init>(Ln9/c;IS)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 24
    .line 25
    const/16 v3, 0x1016

    .line 26
    .line 27
    invoke-direct {p0}, Ln9/c;->w()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const p2, 0xffff

    .line 32
    .line 33
    .line 34
    and-int/2addr p1, p2

    .line 35
    filled-new-array {p1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v6, 0x1388

    .line 40
    .line 41
    invoke-interface/range {v1 .. v6}, Ln9/b;->e(Ls9/c;SI[II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public F(SLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Ln9/c$d;

    .line 18
    .line 19
    invoke-static {p2}, Ls9/c;->x(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, p2}, Ln9/c$d;-><init>(Ln9/c;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 29
    .line 30
    const/16 v3, 0x1016

    .line 31
    .line 32
    invoke-direct {p0}, Ln9/c;->w()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const p2, 0xffff

    .line 37
    .line 38
    .line 39
    and-int/2addr p1, p2

    .line 40
    filled-new-array {p1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/16 v6, 0x1388

    .line 45
    .line 46
    invoke-interface/range {v1 .. v6}, Ln9/b;->e(Ls9/c;SI[II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public G(S[II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 9
    .line 10
    invoke-direct {p0}, Ln9/c;->w()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {v0, p1, v1, p2, p3}, Ln9/b;->d(SI[II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Ln9/c;->w()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    filled-new-array {v1, v1, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, -0x1

    .line 32
    const/16 v4, -0x6eea

    .line 33
    .line 34
    invoke-virtual {p0, v4, v0, v2, v3}, Ln9/c;->B(SI[II)Ls9/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :goto_0
    add-int/lit8 v3, v1, 0x3

    .line 46
    .line 47
    invoke-virtual {v0}, Ls9/c;->b()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ls9/c;->i(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-gez v3, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v4, Ls9/c;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Ls9/c;->d(II)[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v4, v5}, Ls9/c;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/2addr v1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    return-object v2
.end method

.method public b(S)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 18
    .line 19
    invoke-direct {p0}, Ln9/c;->w()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr p1, v2

    .line 27
    filled-new-array {p1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, -0x1

    .line 32
    const/16 v3, -0x6ed9

    .line 33
    .line 34
    invoke-interface {v0, v3, v1, p1, v2}, Ln9/b;->d(SI[II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c(I)Ls9/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Ln9/c;->w()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    filled-new-array {p1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, -0x1

    .line 27
    const/16 v2, -0x6efd

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0, p1, v1}, Ln9/c;->B(SI[II)Ls9/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public d(II)Ls9/c;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Ln9/c;->w()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x200000

    .line 13
    .line 14
    filled-new-array {p1, p2, v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, -0x1

    .line 19
    const/16 v1, -0x6e8d

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0, p1, p2}, Ln9/c;->B(SI[II)Ls9/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public e(ILq9/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 18
    .line 19
    const/16 v3, -0x6ef6

    .line 20
    .line 21
    invoke-direct {p0}, Ln9/c;->w()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v0, 0x32000

    .line 26
    .line 27
    .line 28
    filled-new-array {p1, v0}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, -0x1

    .line 33
    move-object v2, p2

    .line 34
    invoke-interface/range {v1 .. v6}, Ln9/b;->f(Lq9/b;SI[II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public f(I)[B
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 19
    .line 20
    iget-object v2, p0, Ln9/c;->e:Ln9/c$g;

    .line 21
    .line 22
    const/16 v3, -0x6ead

    .line 23
    .line 24
    invoke-direct {p0}, Ln9/c;->w()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/high16 v0, 0x200000

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    filled-new-array {v0, p1, v5}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, -0x1

    .line 36
    invoke-interface/range {v1 .. v6}, Ln9/b;->f(Lq9/b;SI[II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ln9/c;->e:Ln9/c$g;

    .line 40
    .line 41
    invoke-virtual {p1}, Ln9/c$g;->d()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public g(SI)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Ln9/c$e;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-direct {v2, p0, v0, p1, p2}, Ln9/c$e;-><init>(Ln9/c;ISI)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 25
    .line 26
    const/16 v3, -0x6ef0

    .line 27
    .line 28
    invoke-direct {p0}, Ln9/c;->w()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, -0x1

    .line 34
    invoke-interface/range {v1 .. v6}, Ln9/b;->e(Ls9/c;SI[II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public h(S[I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Ln9/c$f;

    .line 18
    .line 19
    array-length v0, p2

    .line 20
    mul-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p2, p1}, Ln9/c$f;-><init>(Ln9/c;I[IS)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 28
    .line 29
    const/16 v3, -0x6ef0

    .line 30
    .line 31
    invoke-direct {p0}, Ln9/c;->w()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, -0x1

    .line 37
    invoke-interface/range {v1 .. v6}, Ln9/b;->e(Ls9/c;SI[II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "close and disconnect"

    .line 11
    .line 12
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-boolean v0, p0, Ln9/c;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 20
    .line 21
    invoke-direct {p0}, Ln9/c;->w()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x5dc

    .line 27
    .line 28
    const/16 v4, 0x1003

    .line 29
    .line 30
    invoke-interface {v0, v4, v1, v2, v3}, Ln9/b;->d(SI[II)V
    :try_end_1
    .catch Lr9/c; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "close session not ok: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lr9/c;->a()S

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lm9/a;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Ln9/c;->c:Z

    .line 61
    .line 62
    iput v0, p0, Ln9/c;->d:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    :cond_1
    :goto_1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 65
    .line 66
    invoke-interface {v0}, Ln9/b;->b()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_3

    .line 72
    :catch_1
    move-exception v0

    .line 73
    :try_start_3
    invoke-static {v0}, Lm9/a;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    return-void

    .line 78
    :goto_3
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 79
    .line 80
    invoke-interface {v1}, Ln9/b;->b()V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :goto_4
    throw v0

    .line 85
    :goto_5
    goto :goto_4
.end method

.method public j(Z)Ls9/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Ln9/c;->w()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, -0x1

    .line 25
    const/16 v2, -0x6fd5

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1, v1, v0}, Ln9/c;->B(SI[II)Ls9/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public k()[B
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 19
    .line 20
    iget-object v2, p0, Ln9/c;->e:Ln9/c$g;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, -0x1

    .line 26
    invoke-interface/range {v1 .. v6}, Ln9/b;->f(Lq9/b;SI[II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ln9/c;->e:Ln9/c$g;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln9/c$g;->d()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public l(Z)Ls9/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Ln9/c;->w()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, -0x1

    .line 25
    const/16 v2, 0x1001

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1, v1, v0}, Ln9/c;->B(SI[II)Ls9/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public m(S)Ls9/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Ln9/c;->w()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0xffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p1, v1

    .line 26
    filled-new-array {p1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v1, 0x1f4

    .line 31
    .line 32
    const/16 v2, 0x1014

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0, p1, v1}, Ln9/c;->B(SI[II)Ls9/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public n(S)Ls9/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Ln9/c;->w()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0xffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p1, v1

    .line 26
    filled-new-array {p1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, -0x1

    .line 31
    const/16 v2, 0x1015

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0, p1, v1}, Ln9/c;->B(SI[II)Ls9/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public o(ILq9/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 18
    .line 19
    const/16 v3, 0x1009

    .line 20
    .line 21
    invoke-direct {p0}, Ln9/c;->w()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    filled-new-array {p1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, -0x1

    .line 30
    move-object v2, p2

    .line 31
    invoke-interface/range {v1 .. v6}, Ln9/b;->f(Lq9/b;SI[II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p(II)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, -0x1

    .line 23
    const/16 v1, 0x1007

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_0
    invoke-direct {p0}, Ln9/c;->w()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    filled-new-array {p1, p2, v2}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v1, v3, v4, v0}, Ln9/c;->B(SI[II)Ls9/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Lr9/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v3

    .line 40
    invoke-virtual {v3}, Lr9/c;->a()S

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x2013

    .line 45
    .line 46
    if-ne v4, v5, :cond_3

    .line 47
    .line 48
    const-wide/16 v3, 0x2ee

    .line 49
    .line 50
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    :catch_1
    invoke-direct {p0}, Ln9/c;->w()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    filled-new-array {p1, p2, v2}, [I

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v1, v3, p1, v0}, Ln9/c;->B(SI[II)Ls9/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    new-instance p2, Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Ls9/c;->b()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x4

    .line 77
    if-lt v0, v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ls9/c;->i(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_1
    if-ge v2, v0, :cond_2

    .line 84
    .line 85
    add-int/lit8 v3, v1, 0x3

    .line 86
    .line 87
    invoke-virtual {p1}, Ls9/c;->b()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ge v3, v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ls9/c;->i(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    return-object p2

    .line 110
    :cond_3
    goto :goto_3

    .line 111
    :goto_2
    throw v3

    .line 112
    :goto_3
    goto :goto_2
.end method

.method public q(I)Ls9/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Ln9/c;->w()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    filled-new-array {p1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, -0x1

    .line 27
    const/16 v2, 0x1008

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0, p1, v1}, Ln9/c;->B(SI[II)Ls9/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public r(IIILq9/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 18
    .line 19
    const/16 v3, 0x101b

    .line 20
    .line 21
    invoke-direct {p0}, Ln9/c;->w()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    filled-new-array {p1, p2, p3}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, -0x1

    .line 30
    move-object v2, p4

    .line 31
    invoke-interface/range {v1 .. v6}, Ln9/b;->f(Lq9/b;SI[II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public s(IJILq9/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const-wide v0, 0x100000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-long v2, p2, v0

    .line 23
    .line 24
    rem-long/2addr p2, v0

    .line 25
    iget-object v4, p0, Ln9/c;->b:Ln9/b;

    .line 26
    .line 27
    const/16 v6, -0x6e8c

    .line 28
    .line 29
    invoke-direct {p0}, Ln9/c;->w()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    long-to-int p3, p2

    .line 34
    const/4 p2, 0x0

    .line 35
    long-to-int v0, v2

    .line 36
    filled-new-array {p1, p3, p4, p2, v0}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v9, -0x1

    .line 41
    move-object v5, p5

    .line 42
    invoke-interface/range {v4 .. v9}, Ln9/b;->f(Lq9/b;SI[II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public t()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Ln9/c;->c:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Ln9/c;->w()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v3, v2, [I

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    const/16 v5, 0x1004

    .line 22
    .line 23
    invoke-virtual {p0, v5, v1, v3, v4}, Ln9/c;->B(SI[II)Ls9/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ls9/c;->b()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x4

    .line 34
    if-lt v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ls9/c;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ls9/c;->b()I

    .line 43
    .line 44
    .line 45
    add-int/lit8 v5, v2, 0x1

    .line 46
    .line 47
    mul-int/lit8 v2, v2, 0x4

    .line 48
    .line 49
    add-int/2addr v2, v4

    .line 50
    invoke-virtual {v1, v2}, Ls9/c;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public u(II)Ls9/c;
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Ln9/c;->w()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    filled-new-array {p1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v1, 0x100a

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0, p1, p2}, Ln9/c;->B(SI[II)Ls9/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Ln9/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public x()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Ln9/c;->w()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v2, -0x6f39

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-virtual {p0, v2, v0, v1, v3}, Ln9/c;->B(SI[II)Ls9/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ls9/c;->b()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x2

    .line 46
    if-lt v2, v3, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Ls9/c;->n(I)S

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_0
    add-int/lit8 v4, v3, 0x5

    .line 54
    .line 55
    invoke-virtual {v0}, Ls9/c;->b()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ge v4, v5, :cond_2

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    new-instance v4, Ls9/c;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-virtual {v0, v3, v5}, Ls9/c;->d(II)[B

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v4, v5}, Ls9/c;-><init>([B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x6

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-object v1
.end method

.method public y(ILq9/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 18
    .line 19
    const/16 v3, -0x6f3c

    .line 20
    .line 21
    invoke-direct {p0}, Ln9/c;->w()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    filled-new-array {p1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, -0x1

    .line 30
    move-object v2, p2

    .line 31
    invoke-interface/range {v1 .. v6}, Ln9/b;->f(Lq9/b;SI[II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public z()[B
    .locals 7

    .line 1
    iget-object v0, p0, Ln9/c;->b:Ln9/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Ln9/c;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ln9/c;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v0, Lq9/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lq9/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ln9/c;->b:Ln9/b;

    .line 24
    .line 25
    const/16 v3, -0x6dfd

    .line 26
    .line 27
    invoke-direct {p0}, Ln9/c;->w()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, -0x1

    .line 33
    move-object v2, v0

    .line 34
    invoke-interface/range {v1 .. v6}, Ln9/b;->f(Lq9/b;SI[II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lq9/a;->d()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
