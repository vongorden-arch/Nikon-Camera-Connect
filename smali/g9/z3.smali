.class Lg9/z3;
.super Lg9/q3;
.source "SourceFile"


# instance fields
.field private I:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg9/q3;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg9/z3$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lg9/z3$a;-><init>(Lg9/z3;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg9/z3;->I:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic E4(Lg9/z3;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/z3;->O4(S)V

    return-void
.end method

.method public static synthetic F4(Lg9/z3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9/z3;->P4()V

    return-void
.end method

.method public static synthetic G4(Lg9/z3;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/z3;->L4(Lt9/rb;)V

    return-void
.end method

.method public static synthetic H4(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lg9/z3;->M4(S)V

    return-void
.end method

.method public static synthetic I4(Lg9/z3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9/z3;->N4()V

    return-void
.end method

.method public static synthetic J4(Lg9/z3;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/z3;->K4(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private synthetic K4(Ljava/lang/Runnable;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lt9/z5;->h9(Lt9/rb;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lg9/q3;->l:Z

    .line 9
    .line 10
    iput-object p1, p0, Lg9/q3;->s:Ljava/lang/Runnable;

    .line 11
    .line 12
    iput-boolean v0, p0, Lg9/q3;->u:Z

    .line 13
    .line 14
    iget-object p1, p0, Lg9/j;->c:Lg9/j$a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Lg9/j$a;->k(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lg9/j;->c:Lg9/j$a;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lg9/j$a;->F(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg9/j;->c:Lg9/j$a;

    .line 26
    .line 27
    invoke-interface {p1}, Lg9/j$a;->h()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v0, p0, Lg9/z3;->I:Ljava/lang/Runnable;

    .line 33
    .line 34
    mul-int/lit16 p2, p2, 0x3e8

    .line 35
    .line 36
    add-int/lit16 p2, p2, 0x15e

    .line 37
    .line 38
    int-to-long v1, p2

    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic L4(Lt9/rb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, -0x6df9

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 15
    .line 16
    const/16 v2, -0x6df9

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v5, p1

    .line 22
    invoke-virtual/range {v1 .. v6}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 27
    .line 28
    const/16 v1, 0x100e

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, p1, v2}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private static synthetic M4(S)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic N4()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg9/q3;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic O4(S)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg9/j;->c:Lg9/j$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lt9/z5;->X4()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lg9/q3;->l:Z

    .line 19
    .line 20
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x5018

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0, v1}, Lt9/z5;->r9(SILt9/rb;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lg9/j;->c:Lg9/j$a;

    .line 30
    .line 31
    invoke-interface {p1}, Lg9/j$a;->q()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v0, Lg9/v3;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lg9/v3;-><init>(Lg9/z3;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0xbb8

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic P4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 13
    .line 14
    new-instance v1, Lg9/t3;

    .line 15
    .line 16
    invoke-direct {v1}, Lg9/t3;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lt9/z5;->h9(Lt9/rb;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lg9/q3;->u:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lg9/q3;->l:Z

    .line 28
    .line 29
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 30
    .line 31
    new-instance v1, Lg9/u3;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lg9/u3;-><init>(Lg9/z3;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lt9/z5;->e9(Lt9/rb;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected F2()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected H2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lg9/j$a;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lt9/z5;->F9(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lg9/s3;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lg9/s3;-><init>(Lg9/z3;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg9/q3;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lg9/z3;->I:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lg9/q3;->s:Ljava/lang/Runnable;

    .line 15
    .line 16
    iget-object v0, p0, Lg9/z3;->I:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 22
    .line 23
    invoke-interface {v0}, Lg9/j$a;->B()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public o(ILjava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg9/q3;->f0()S

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lt9/z5;->p3(S)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lg9/q3;->t:I

    .line 12
    .line 13
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 14
    .line 15
    invoke-interface {v0}, Lg9/j$a;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lt9/z5;->F9(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 28
    .line 29
    invoke-virtual {p0}, Lg9/q3;->f0()S

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, -0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lt9/z5;->r9(SILt9/rb;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v1, Lg9/w3;

    .line 41
    .line 42
    invoke-direct {v1, p0, p2, p1}, Lg9/w3;-><init>(Lg9/z3;Ljava/lang/Runnable;I)V

    .line 43
    .line 44
    .line 45
    const-wide/16 p1, 0x3e8

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public p(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    new-instance v0, Lg9/z3$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lg9/z3$b;-><init>(Lg9/z3;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/z3$c;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lg9/z3$c;-><init>(Lg9/z3;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lg9/j;->c:Lg9/j$a;

    .line 23
    .line 24
    invoke-interface {v0}, Lg9/j$a;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lt9/z5;->F9(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, Lg9/r3;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lg9/r3;-><init>(Lg9/z3;Lt9/rb;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x3e8

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
