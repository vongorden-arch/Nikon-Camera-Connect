.class final Lp7/w$b;
.super Lna/l;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/w;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field p:I

.field final synthetic q:Lp7/w;

.field final synthetic r:Lp7/q;


# direct methods
.method constructor <init>(Lp7/w;Lp7/q;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/w$b;->q:Lp7/w;

    iput-object p2, p0, Lp7/w$b;->r:Lp7/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lna/l;-><init>(ILla/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldb/k0;

    check-cast p2, Lla/d;

    invoke-virtual {p0, p1, p2}, Lp7/w$b;->y(Ldb/k0;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;Lla/d;)Lla/d;
    .locals 2

    .line 1
    new-instance p1, Lp7/w$b;

    iget-object v0, p0, Lp7/w$b;->q:Lp7/w;

    iget-object v1, p0, Lp7/w$b;->r:Lp7/q;

    invoke-direct {p1, v0, v1, p2}, Lp7/w$b;-><init>(Lp7/w;Lp7/q;Lla/d;)V

    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lp7/w$b;->p:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lp7/w$b;->q:Lp7/w;

    .line 28
    .line 29
    invoke-static {p1}, Lp7/w;->a(Lp7/w;)Lp7/v;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lp7/w$b;->r:Lp7/q;

    .line 34
    .line 35
    iput v2, p0, Lp7/w$b;->p:I

    .line 36
    .line 37
    invoke-interface {p1, v1, p0}, Lp7/v;->a(Lp7/q;Lla/d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    sget-object p1, Lja/s;->a:Lja/s;

    .line 45
    .line 46
    return-object p1
.end method

.method public final y(Ldb/k0;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp7/w$b;->q(Ljava/lang/Object;Lla/d;)Lla/d;

    move-result-object p1

    check-cast p1, Lp7/w$b;

    sget-object p2, Lja/s;->a:Lja/s;

    invoke-virtual {p1, p2}, Lp7/w$b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
