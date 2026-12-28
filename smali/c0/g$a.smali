.class final Lc0/g$a;
.super Lna/l;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/g;->a(Lz/f;Lta/p;Lla/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field p:I

.field synthetic q:Ljava/lang/Object;

.field final synthetic r:Lta/p;


# direct methods
.method constructor <init>(Lta/p;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/g$a;->r:Lta/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lna/l;-><init>(ILla/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc0/d;

    check-cast p2, Lla/d;

    invoke-virtual {p0, p1, p2}, Lc0/g$a;->y(Lc0/d;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;Lla/d;)Lla/d;
    .locals 2

    .line 1
    new-instance v0, Lc0/g$a;

    iget-object v1, p0, Lc0/g$a;->r:Lta/p;

    invoke-direct {v0, v1, p2}, Lc0/g$a;-><init>(Lta/p;Lla/d;)V

    iput-object p1, v0, Lc0/g$a;->q:Ljava/lang/Object;

    return-object v0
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
    iget v1, p0, Lc0/g$a;->p:I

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
    iget-object v0, p0, Lc0/g$a;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lc0/a;

    .line 15
    .line 16
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lc0/g$a;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lc0/d;

    .line 34
    .line 35
    invoke-virtual {p1}, Lc0/d;->c()Lc0/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lc0/g$a;->r:Lta/p;

    .line 40
    .line 41
    iput-object p1, p0, Lc0/g$a;->q:Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, Lc0/g$a;->p:I

    .line 44
    .line 45
    invoke-interface {v1, p1, p0}, Lta/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    :goto_0
    return-object v0
.end method

.method public final y(Lc0/d;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc0/g$a;->q(Ljava/lang/Object;Lla/d;)Lla/d;

    move-result-object p1

    check-cast p1, Lc0/g$a;

    sget-object p2, Lja/s;->a:Lja/s;

    invoke-virtual {p1, p2}, Lc0/g$a;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
