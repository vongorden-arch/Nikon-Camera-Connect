.class Lt9/wa;
.super Lt9/nb;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt9/nb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f(Lt9/z5;)I
    .locals 1

    .line 1
    const/16 v0, 0x5004

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt9/z5;->p3(S)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lu9/b;->Q1:Lu9/b;

    .line 8
    .line 9
    iget v0, v0, Lu9/b;->m:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lu9/b;->R1:Lu9/b;

    .line 14
    .line 15
    iget v0, v0, Lu9/b;->m:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lu9/b;->U1:Lu9/b;

    .line 20
    .line 21
    iget v0, v0, Lu9/b;->m:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lu9/b;->V1:Lu9/b;

    .line 26
    .line 27
    iget v0, v0, Lu9/b;->m:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lu9/b;->S1:Lu9/b;

    .line 32
    .line 33
    iget v0, v0, Lu9/b;->m:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lu9/b;->T1:Lu9/b;

    .line 38
    .line 39
    iget v0, v0, Lu9/b;->m:I

    .line 40
    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/16 p1, 0x9c4

    .line 47
    .line 48
    return p1
.end method
