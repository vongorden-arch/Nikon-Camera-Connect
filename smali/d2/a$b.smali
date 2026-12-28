.class final Ld2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final b:Lc2/f0$b;

.field private c:Ld2/a$c;

.field private d:Ld2/a$c;

.field private e:Lc2/f0;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lc2/f0$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lc2/f0$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld2/a$b;->b:Lc2/f0$b;

    .line 17
    .line 18
    sget-object v0, Lc2/f0;->a:Lc2/f0;

    .line 19
    .line 20
    iput-object v0, p0, Ld2/a$b;->e:Lc2/f0;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Ld2/a$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ld2/a$c;

    .line 17
    .line 18
    iput-object v0, p0, Ld2/a$b;->c:Ld2/a$c;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private p(Ld2/a$c;Lc2/f0;)Ld2/a$c;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lc2/f0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ld2/a$b;->e:Lc2/f0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ld2/a$b;->e:Lc2/f0;

    .line 17
    .line 18
    iget-object v1, p1, Ld2/a$c;->b:Lu2/g$a;

    .line 19
    .line 20
    iget v1, v1, Lu2/g$a;->a:I

    .line 21
    .line 22
    iget-object v2, p0, Ld2/a$b;->b:Lc2/f0$b;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lc2/f0;->g(ILc2/f0$b;Z)Lc2/f0$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lc2/f0$b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lc2/f0;->b(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, -0x1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object v1, p0, Ld2/a$b;->b:Lc2/f0$b;

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Lc2/f0;->f(ILc2/f0$b;)Lc2/f0$b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Lc2/f0$b;->c:I

    .line 46
    .line 47
    new-instance v1, Ld2/a$c;

    .line 48
    .line 49
    iget-object p1, p1, Ld2/a$c;->b:Lu2/g$a;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lu2/g$a;->a(I)Lu2/g$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p2, p1}, Ld2/a$c;-><init>(ILu2/g$a;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public b()Ld2/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a$b;->c:Ld2/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ld2/a$c;
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ld2/a$c;

    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public d()Ld2/a$c;
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ld2/a$b;->e:Lc2/f0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc2/f0;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Ld2/a$b;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ld2/a$c;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 33
    :goto_1
    return-object v0
.end method

.method public e()Ld2/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/a$b;->d:Ld2/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld2/a$b;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(ILu2/g$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ld2/a$c;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Ld2/a$c;-><init>(ILu2/g$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ld2/a$b;->e:Lc2/f0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lc2/f0;->p()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Ld2/a$b;->o()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public h(ILu2/g$a;)V
    .locals 1

    .line 1
    new-instance v0, Ld2/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ld2/a$c;-><init>(ILu2/g$a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ld2/a$b;->d:Ld2/a$c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ld2/a$c;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ld2/a$c;

    .line 37
    .line 38
    :goto_0
    iput-object p1, p0, Ld2/a$b;->d:Ld2/a$c;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2/a$b;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(ILu2/g$a;)V
    .locals 1

    .line 1
    new-instance v0, Ld2/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ld2/a$c;-><init>(ILu2/g$a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ld2/a$b;->d:Ld2/a$c;

    .line 7
    .line 8
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld2/a$b;->f:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ld2/a$b;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld2/a$b;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public m(Lc2/f0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ld2/a$c;

    .line 17
    .line 18
    invoke-direct {p0, v2, p1}, Ld2/a$b;->p(Ld2/a$c;Lc2/f0;)Ld2/a$c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Ld2/a$b;->d:Ld2/a$c;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Ld2/a$b;->p(Ld2/a$c;Lc2/f0;)Ld2/a$c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ld2/a$b;->d:Ld2/a$c;

    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Ld2/a$b;->e:Lc2/f0;

    .line 39
    .line 40
    invoke-direct {p0}, Ld2/a$b;->o()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public n(I)Lu2/g$a;
    .locals 8

    .line 1
    iget-object v0, p0, Ld2/a$b;->e:Lc2/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lc2/f0;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v1

    .line 12
    :goto_0
    iget-object v4, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v2, v4, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Ld2/a$b;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ld2/a$c;

    .line 27
    .line 28
    iget-object v5, v4, Ld2/a$c;->b:Lu2/g$a;

    .line 29
    .line 30
    iget v5, v5, Lu2/g$a;->a:I

    .line 31
    .line 32
    if-ge v5, v0, :cond_1

    .line 33
    .line 34
    iget-object v6, p0, Ld2/a$b;->e:Lc2/f0;

    .line 35
    .line 36
    iget-object v7, p0, Ld2/a$b;->b:Lc2/f0$b;

    .line 37
    .line 38
    invoke-virtual {v6, v5, v7}, Lc2/f0;->f(ILc2/f0$b;)Lc2/f0$b;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget v5, v5, Lc2/f0$b;->c:I

    .line 43
    .line 44
    if-ne v5, p1, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    iget-object v3, v4, Ld2/a$c;->b:Lu2/g$a;

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v1, v3

    .line 55
    :cond_3
    return-object v1
.end method
