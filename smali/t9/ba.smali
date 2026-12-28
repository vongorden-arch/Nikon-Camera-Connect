.class Lt9/ba;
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

.method public static synthetic y(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/ba;->z(S)V

    return-void
.end method

.method private static synthetic z(S)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public o()V
    .locals 5

    .line 1
    new-instance v0, Lt9/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 7
    .line 8
    const/16 v2, -0x6eec

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lt9/z5;->n5(S)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 18
    .line 19
    const/16 v4, 0x15

    .line 20
    .line 21
    invoke-virtual {v1, v2, v4, v0, v3}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 25
    .line 26
    const/16 v2, -0x6eeb

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lt9/z5;->n5(S)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-virtual {v1, v2, v4, v0, v3}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 41
    .line 42
    const/16 v2, -0x6ec3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lt9/z5;->n5(S)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lt9/t9;->a:Lt9/z5;

    .line 51
    .line 52
    const/16 v3, 0x4e

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-virtual {v1, v2, v3, v0, v4}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
