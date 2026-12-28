.class Lg9/g4;
.super Lg9/i4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg9/i4;-><init>(Landroid/app/Activity;Lg9/j$a;Lt9/z5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Z0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x2e43

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 8
    .line 9
    const/16 v0, 0x2d0

    .line 10
    .line 11
    invoke-virtual {p1, v2, v0, v1}, Lt9/z5;->r9(SILt9/rb;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 19
    .line 20
    const/16 v0, 0x168

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v1}, Lt9/z5;->r9(SILt9/rb;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lg9/j;->d:Lt9/z5;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v2, v0, v1}, Lt9/z5;->r9(SILt9/rb;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method protected x4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
