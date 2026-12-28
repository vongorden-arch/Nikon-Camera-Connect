.class Lr0/v1$d;
.super Lr0/v1$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr0/v1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr0/v1$c;-><init>(Landroid/content/Context;Lr0/v1$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected L()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/v1$b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lr0/n1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected O(Lr0/v1$b$b;Lr0/n0$a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lr0/v1$c;->O(Lr0/v1$b$b;Lr0/n0$a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lr0/v1$b$b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Lr0/n1$a;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Lr0/n0$a;->h(Ljava/lang/String;)Lr0/n0$a;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected Q(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/v1$b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    const v1, 0x800003

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lr0/l1;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected R()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr0/v1$b;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr0/v1$b;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lr0/v1$b;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lr0/l1;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lr0/v1$b;->p:Z

    .line 14
    .line 15
    iget-object v0, p0, Lr0/v1$b;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iget v1, p0, Lr0/v1$b;->n:I

    .line 18
    .line 19
    iget-object v2, p0, Lr0/v1$b;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-boolean v3, p0, Lr0/v1$b;->o:Z

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lr0/n1;->a(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected U(Lr0/v1$b$c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr0/v1$b;->U(Lr0/v1$b$c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr0/v1$b$c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Lr0/v1$b$c;->a:Lr0/t0$i;

    .line 7
    .line 8
    invoke-virtual {p1}, Lr0/t0$i;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lr0/n1$b;->a(Ljava/lang/Object;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected V(Lr0/v1$b$b;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lr0/v1$b$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Lr0/n1$a;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
