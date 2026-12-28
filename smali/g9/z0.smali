.class Lg9/z0;
.super Lg9/h0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg9/h0;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D2(Lg9/z0;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/z0;->K2(S)V

    return-void
.end method

.method public static synthetic E2(Lg9/z0;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/z0;->H2(Lt9/rb;)V

    return-void
.end method

.method public static synthetic F2(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lg9/z0;->I2(S)V

    return-void
.end method

.method public static synthetic G2(Lg9/z0;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/z0;->J2(S)V

    return-void
.end method

.method private synthetic H2(Lt9/rb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, -0x6ed8

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v5, 0x1

    .line 10
    move-object v4, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic I2(S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "could not turn on liveview"

    .line 6
    .line 7
    invoke-static {p0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic J2(S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lg9/y0;

    .line 10
    .line 11
    invoke-direct {v0}, Lg9/y0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lt9/z5;->G9(Lt9/rb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic K2(S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lg9/x0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lg9/x0;-><init>(Lg9/z0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lt9/z5;->G9(Lt9/rb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method protected A2(Ljava/lang/Runnable;)V
    .locals 8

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
    new-instance v5, Lg9/z0$b;

    .line 7
    .line 8
    invoke-direct {v5, p0, p1}, Lg9/z0$b;-><init>(Lg9/z0;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lg9/h0;->w:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x1f4

    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lg9/h0;->w:J

    .line 29
    .line 30
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 31
    .line 32
    const/16 v2, -0x6ed8

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-virtual/range {v1 .. v6}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    sub-long/2addr v2, v0

    .line 46
    add-long/2addr v6, v2

    .line 47
    iput-wide v6, p0, Lg9/h0;->w:J

    .line 48
    .line 49
    iget-object p1, p0, Lg9/j;->b:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Lg9/w0;

    .line 52
    .line 53
    invoke-direct {v0, p0, v5}, Lg9/w0;-><init>(Lg9/z0;Lt9/rb;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method protected B2(Ljava/lang/Runnable;)V
    .locals 8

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lg9/h0;->w:J

    .line 11
    .line 12
    new-instance v6, Lg9/z0$a;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lg9/z0$a;-><init>(Lg9/z0;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lg9/j;->d:Lt9/z5;

    .line 18
    .line 19
    const/16 v3, -0x6ed8

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected N1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public Q0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public Y0()V
    .locals 4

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
    new-instance v0, Lg9/v0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lg9/v0;-><init>(Lg9/z0;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lg9/j;->d:Lt9/z5;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lt9/z5;->G9(Lt9/rb;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg9/j;->d:Lt9/z5;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, -0x2e4d

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lt9/z5;->r9(SILt9/rb;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public f2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public i1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg9/h0;->v0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
