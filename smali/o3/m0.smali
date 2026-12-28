.class public final Lo3/m0;
.super Lo3/d0;
.source "SourceFile"


# instance fields
.field private final a:Lo3/q;

.field private final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lo3/q;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo3/d0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/m0;->a:Lo3/q;

    .line 5
    .line 6
    iput-object p2, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final N0(Ld4/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld4/d;->S(Ld4/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo3/o;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo3/m0;->a:Lo3/q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo3/o;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lo3/q;->e(Lo3/o;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final W(Ld4/b;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld4/d;->S(Ld4/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo3/o;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo3/m0;->a:Lo3/q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo3/o;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lo3/q;->i(Lo3/o;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final X(Ld4/b;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld4/d;->S(Ld4/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo3/o;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo3/m0;->a:Lo3/q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo3/o;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lo3/q;->f(Lo3/o;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final Z1(Ld4/b;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld4/d;->S(Ld4/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo3/o;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo3/m0;->a:Lo3/q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo3/o;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lo3/q;->c(Lo3/o;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final b()Ld4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/m0;->a:Lo3/q;

    .line 2
    .line 3
    invoke-static {v0}, Ld4/d;->Z2(Ljava/lang/Object;)Ld4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j1(Ld4/b;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld4/d;->S(Ld4/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo3/o;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo3/m0;->a:Lo3/q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo3/o;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lo3/q;->d(Lo3/o;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final u1(Ld4/b;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld4/d;->S(Ld4/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo3/o;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo3/m0;->a:Lo3/q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo3/o;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lo3/q;->h(Lo3/o;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final w1(Ld4/b;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld4/d;->S(Ld4/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo3/o;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo3/m0;->a:Lo3/q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo3/o;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lo3/q;->a(Lo3/o;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final x(Ld4/b;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld4/d;->S(Ld4/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo3/o;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo3/m0;->a:Lo3/q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo3/o;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lo3/q;->g(Lo3/o;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final z2(Ld4/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld4/d;->S(Ld4/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo3/o;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo3/m0;->a:Lo3/q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lo3/m0;->b:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo3/o;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lo3/q;->b(Lo3/o;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
