.class final Lz/m$g;
.super Lna/l;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/m;-><init>(Lta/a;Lz/k;Ljava/util/List;Lz/b;Ldb/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field p:I

.field private synthetic q:Ljava/lang/Object;

.field final synthetic r:Lz/m;


# direct methods
.method constructor <init>(Lz/m;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/m$g;->r:Lz/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lna/l;-><init>(ILla/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/c;

    check-cast p2, Lla/d;

    invoke-virtual {p0, p1, p2}, Lz/m$g;->y(Lkotlinx/coroutines/flow/c;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;Lla/d;)Lla/d;
    .locals 2

    .line 1
    new-instance v0, Lz/m$g;

    iget-object v1, p0, Lz/m$g;->r:Lz/m;

    invoke-direct {v0, v1, p2}, Lz/m$g;-><init>(Lz/m;Lla/d;)V

    iput-object p1, v0, Lz/m$g;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lz/m$g;->p:I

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
    iget-object p1, p0, Lz/m$g;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/flow/c;

    .line 30
    .line 31
    iget-object v1, p0, Lz/m$g;->r:Lz/m;

    .line 32
    .line 33
    invoke-static {v1}, Lz/m;->f(Lz/m;)Lkotlinx/coroutines/flow/j;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lkotlinx/coroutines/flow/j;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lz/n;

    .line 42
    .line 43
    instance-of v3, v1, Lz/c;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lz/m$g;->r:Lz/m;

    .line 48
    .line 49
    invoke-static {v3}, Lz/m;->e(Lz/m;)Lz/l;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lz/m$b$a;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Lz/m$b$a;-><init>(Lz/n;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lz/l;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v3, p0, Lz/m$g;->r:Lz/m;

    .line 62
    .line 63
    invoke-static {v3}, Lz/m;->f(Lz/m;)Lkotlinx/coroutines/flow/j;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lz/m$g$a;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v4, v1, v5}, Lz/m$g$a;-><init>(Lz/n;Lla/d;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/d;->a(Lkotlinx/coroutines/flow/b;Lta/p;)Lkotlinx/coroutines/flow/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lz/m$g$b;

    .line 78
    .line 79
    invoke-direct {v3, v1}, Lz/m$g$b;-><init>(Lkotlinx/coroutines/flow/b;)V

    .line 80
    .line 81
    .line 82
    iput v2, p0, Lz/m$g;->p:I

    .line 83
    .line 84
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/d;->b(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/flow/b;Lla/d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    :goto_0
    sget-object p1, Lja/s;->a:Lja/s;

    .line 92
    .line 93
    return-object p1
.end method

.method public final y(Lkotlinx/coroutines/flow/c;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz/m$g;->q(Ljava/lang/Object;Lla/d;)Lla/d;

    move-result-object p1

    check-cast p1, Lz/m$g;

    sget-object p2, Lja/s;->a:Lja/s;

    invoke-virtual {p1, p2}, Lz/m$g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
