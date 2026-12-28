.class public Lp9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp9/a$a;,
        Lp9/a$b;
    }
.end annotation


# instance fields
.field private a:Lp9/d;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9/a;->a:Lp9/d;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lp9/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private static h(Ls9/c;)S
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ls9/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p0, v0}, Ls9/c;->n(I)S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static i(Ls9/c;)S
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ls9/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x6

    .line 13
    invoke-virtual {p0, v0}, Ls9/c;->n(I)S

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/16 p0, 0x2002

    .line 19
    .line 20
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp9/a;->a:Lp9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp9/d;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp9/a;->a:Lp9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp9/d;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp9/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(SI[II)V
    .locals 1

    .line 1
    new-instance v0, Lp9/a$a;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p3, 0x0

    .line 7
    new-array p3, p3, [I

    .line 8
    .line 9
    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Lp9/a$a;-><init>(Lp9/a;SI[I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lp9/a;->a:Lp9/d;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p4}, Lp9/d;->i(Ls9/c;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lp9/a;->a:Lp9/d;

    .line 18
    .line 19
    invoke-virtual {p1, p4}, Lp9/d;->f(I)Ls9/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lp9/a;->h(Ls9/c;)S

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, 0x3

    .line 28
    if-ne p2, p3, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lp9/a;->i(Ls9/c;)S

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/16 p3, 0x2001

    .line 35
    .line 36
    if-ne p2, p3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p2, Lr9/c;

    .line 40
    .line 41
    invoke-static {p1}, Lp9/a;->i(Ls9/c;)S

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p2, p1}, Lr9/c;-><init>(S)V

    .line 46
    .line 47
    .line 48
    throw p2

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public e(Ls9/c;SI[II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp9/a;->a:Lp9/d;

    .line 2
    .line 3
    new-instance v1, Lp9/a$a;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    new-array p4, p4, [I

    .line 10
    .line 11
    :goto_0
    invoke-direct {v1, p0, p2, p3, p4}, Lp9/a$a;-><init>(Lp9/a;SI[I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p5}, Lp9/d;->i(Ls9/c;I)V

    .line 15
    .line 16
    .line 17
    iget-object p4, p0, Lp9/a;->a:Lp9/d;

    .line 18
    .line 19
    new-instance v0, Lp9/a$b;

    .line 20
    .line 21
    invoke-virtual {p1}, Ls9/c;->a()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p0, p2, p3, p1}, Lp9/a$b;-><init>(Lp9/a;SI[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, v0, p5}, Lp9/d;->i(Ls9/c;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lp9/a;->a:Lp9/d;

    .line 32
    .line 33
    invoke-virtual {p1, p5}, Lp9/d;->f(I)Ls9/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lp9/a;->h(Ls9/c;)S

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x3

    .line 42
    if-ne p2, p3, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Lp9/a;->i(Ls9/c;)S

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/16 p3, 0x2001

    .line 49
    .line 50
    if-ne p2, p3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p2, Lr9/c;

    .line 54
    .line 55
    invoke-static {p1}, Lp9/a;->i(Ls9/c;)S

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p2, p1}, Lr9/c;-><init>(S)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method public f(Lq9/b;SI[II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp9/a;->a:Lp9/d;

    .line 2
    .line 3
    new-instance v1, Lp9/a$a;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    new-array p4, p4, [I

    .line 10
    .line 11
    :goto_0
    invoke-direct {v1, p0, p2, p3, p4}, Lp9/a$a;-><init>(Lp9/a;SI[I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p5}, Lp9/d;->i(Ls9/c;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lp9/a;->a:Lp9/d;

    .line 18
    .line 19
    invoke-virtual {p2, p1, p5}, Lp9/d;->e(Lq9/b;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lp9/a;->a:Lp9/d;

    .line 23
    .line 24
    invoke-virtual {p1, p5}, Lp9/d;->f(I)Ls9/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lp9/a;->h(Ls9/c;)S

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 p3, 0x3

    .line 33
    if-ne p2, p3, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lp9/a;->i(Ls9/c;)S

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 p3, 0x2001

    .line 40
    .line 41
    if-ne p2, p3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p2, Lr9/c;

    .line 45
    .line 46
    invoke-static {p1}, Lp9/a;->i(Ls9/c;)S

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {p2, p1}, Lr9/c;-><init>(S)V

    .line 51
    .line 52
    .line 53
    throw p2

    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public g([BLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp9/a;->a:Lp9/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp9/d;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp9/a;->a:Lp9/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lp9/d;->h()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lp9/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
