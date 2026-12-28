.class final Lr7/g$d;
.super Lna/l;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr7/g;->h(Lc0/d$a;Ljava/lang/Object;Lla/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field p:I

.field synthetic q:Ljava/lang/Object;

.field final synthetic r:Ljava/lang/Object;

.field final synthetic s:Lc0/d$a;

.field final synthetic t:Lr7/g;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lc0/d$a;Lr7/g;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7/g$d;->r:Ljava/lang/Object;

    iput-object p2, p0, Lr7/g$d;->s:Lc0/d$a;

    iput-object p3, p0, Lr7/g$d;->t:Lr7/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lna/l;-><init>(ILla/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc0/a;

    check-cast p2, Lla/d;

    invoke-virtual {p0, p1, p2}, Lr7/g$d;->y(Lc0/a;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;Lla/d;)Lla/d;
    .locals 4

    .line 1
    new-instance v0, Lr7/g$d;

    iget-object v1, p0, Lr7/g$d;->r:Ljava/lang/Object;

    iget-object v2, p0, Lr7/g$d;->s:Lc0/d$a;

    iget-object v3, p0, Lr7/g$d;->t:Lr7/g;

    invoke-direct {v0, v1, v2, v3, p2}, Lr7/g$d;-><init>(Ljava/lang/Object;Lc0/d$a;Lr7/g;Lla/d;)V

    iput-object p1, v0, Lr7/g$d;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lr7/g$d;->p:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lr7/g$d;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lc0/a;

    .line 14
    .line 15
    iget-object v0, p0, Lr7/g$d;->r:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lr7/g$d;->s:Lc0/d$a;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lc0/a;->i(Lc0/d$a;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lr7/g$d;->s:Lc0/d$a;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lc0/a;->h(Lc0/d$a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lr7/g$d;->t:Lr7/g;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lr7/g;->c(Lr7/g;Lc0/d;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lja/s;->a:Lja/s;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final y(Lc0/a;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr7/g$d;->q(Ljava/lang/Object;Lla/d;)Lla/d;

    move-result-object p1

    check-cast p1, Lr7/g$d;

    sget-object p2, Lja/s;->a:Lja/s;

    invoke-virtual {p1, p2}, Lr7/g$d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
