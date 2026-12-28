.class Lt9/ga;
.super Lt9/t9;
.source "SourceFile"


# direct methods
.method constructor <init>(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/t9;-><init>(Lt9/z5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/ga;->D(S)V

    return-void
.end method

.method public static synthetic B(Lt9/ga;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/ga;->F(S)V

    return-void
.end method

.method private static synthetic C(S)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic D(S)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic E(S)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic F(S)V
    .locals 3

    .line 1
    iget-object p1, p0, Lt9/t9;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v0, -0x6ea0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lt9/z5;->n5(S)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lt9/t9;->a:Lt9/z5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic y(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/ga;->C(S)V

    return-void
.end method

.method public static synthetic z(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/ga;->E(S)V

    return-void
.end method


# virtual methods
.method public k(Lt9/rb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 2
    .line 3
    const/16 v1, -0x6ed8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 12
    .line 13
    const/16 v2, -0x6ed7

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lt9/z5;->n5(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 22
    .line 23
    new-instance v3, Lt9/da;

    .line 24
    .line 25
    invoke-direct {v3}, Lt9/da;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v0, v1, v4, v3, v4}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 33
    .line 34
    new-instance v3, Lt9/ea;

    .line 35
    .line 36
    invoke-direct {v3}, Lt9/ea;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-virtual {v0, v1, v5, v3, v4}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 44
    .line 45
    new-instance v1, Lt9/fa;

    .line 46
    .line 47
    invoke-direct {v1}, Lt9/fa;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v5, v1, v4}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v4, p1, v4}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-super {p0, p1}, Lt9/t9;->k(Lt9/rb;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    invoke-super {p0}, Lt9/t9;->o()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x7d0

    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 15
    .line 16
    const/16 v1, -0x6eac

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lt9/t9;->a:Lt9/z5;

    .line 25
    .line 26
    new-instance v2, Lt9/ca;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lt9/ca;-><init>(Lt9/ga;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
