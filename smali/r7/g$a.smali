.class final Lr7/g$a;
.super Lna/l;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr7/g;-><init>(Lz/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field p:Ljava/lang/Object;

.field q:I

.field final synthetic r:Lr7/g;


# direct methods
.method constructor <init>(Lr7/g;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7/g$a;->r:Lr7/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lna/l;-><init>(ILla/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldb/k0;

    check-cast p2, Lla/d;

    invoke-virtual {p0, p1, p2}, Lr7/g$a;->y(Ldb/k0;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;Lla/d;)Lla/d;
    .locals 1

    .line 1
    new-instance p1, Lr7/g$a;

    iget-object v0, p0, Lr7/g$a;->r:Lr7/g;

    invoke-direct {p1, v0, p2}, Lr7/g$a;-><init>(Lr7/g;Lla/d;)V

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
    iget v1, p0, Lr7/g$a;->q:I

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
    iget-object v0, p0, Lr7/g$a;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lr7/g;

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
    iget-object p1, p0, Lr7/g$a;->r:Lr7/g;

    .line 32
    .line 33
    invoke-static {p1}, Lr7/g;->a(Lr7/g;)Lz/f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lz/f;->b()Lkotlinx/coroutines/flow/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object p1, p0, Lr7/g$a;->p:Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, Lr7/g$a;->q:I

    .line 44
    .line 45
    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/d;->d(Lkotlinx/coroutines/flow/b;Lla/d;)Ljava/lang/Object;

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
    move-object p1, v1

    .line 54
    :goto_0
    check-cast p1, Lc0/d;

    .line 55
    .line 56
    invoke-virtual {p1}, Lc0/d;->d()Lc0/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lr7/g;->c(Lr7/g;Lc0/d;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lja/s;->a:Lja/s;

    .line 64
    .line 65
    return-object p1
.end method

.method public final y(Ldb/k0;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr7/g$a;->q(Ljava/lang/Object;Lla/d;)Lla/d;

    move-result-object p1

    check-cast p1, Lr7/g$a;

    sget-object p2, Lja/s;->a:Lja/s;

    invoke-virtual {p1, p2}, Lr7/g$a;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
