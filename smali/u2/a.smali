.class public abstract Lu2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/g;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final b:Lu2/h$a;

.field private c:Lc2/i;

.field private d:Lc2/f0;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu2/a;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Lu2/h$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lu2/h$a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lu2/a;->b:Lu2/h$a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lu2/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/a;->b:Lu2/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu2/h$a;->q(Lu2/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lu2/g$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu2/a;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lu2/a;->c:Lc2/i;

    .line 16
    .line 17
    iput-object p1, p0, Lu2/a;->d:Lc2/f0;

    .line 18
    .line 19
    iput-object p1, p0, Lu2/a;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0}, Lu2/a;->l()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Handler;Lu2/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/a;->b:Lu2/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lu2/h$a;->a(Landroid/os/Handler;Lu2/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lc2/i;ZLu2/g$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/a;->c:Lc2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 11
    :goto_1
    invoke-static {v0}, Li3/a;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu2/a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lu2/a;->c:Lc2/i;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iput-object p1, p0, Lu2/a;->c:Lc2/i;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lu2/a;->j(Lc2/i;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object p1, p0, Lu2/a;->d:Lc2/f0;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lu2/a;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p3, p0, p1, p2}, Lu2/g$b;->a(Lu2/g;Lc2/f0;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_2
    return-void
.end method

.method protected final i(Lu2/g$a;)Lu2/h$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/a;->b:Lu2/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-virtual {v0, v1, p1, v2, v3}, Lu2/h$a;->r(ILu2/g$a;J)Lu2/h$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method protected abstract j(Lc2/i;Z)V
.end method

.method protected final k(Lc2/f0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lu2/a;->d:Lc2/f0;

    .line 2
    .line 3
    iput-object p2, p0, Lu2/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Lu2/a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lu2/g$b;

    .line 22
    .line 23
    invoke-interface {v1, p0, p1, p2}, Lu2/g$b;->a(Lu2/g;Lc2/f0;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method protected abstract l()V
.end method
