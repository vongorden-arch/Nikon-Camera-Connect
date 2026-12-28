.class final Lz/m$q;
.super Lna/l;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/m;->z(Lta/p;Lla/g;Lla/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field p:I

.field final synthetic q:Lta/p;

.field final synthetic r:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lta/p;Ljava/lang/Object;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/m$q;->q:Lta/p;

    iput-object p2, p0, Lz/m$q;->r:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lz/m$q;->y(Ldb/k0;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;Lla/d;)Lla/d;
    .locals 2

    .line 1
    new-instance p1, Lz/m$q;

    iget-object v0, p0, Lz/m$q;->q:Lta/p;

    iget-object v1, p0, Lz/m$q;->r:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, Lz/m$q;-><init>(Lta/p;Ljava/lang/Object;Lla/d;)V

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
    iget v1, p0, Lz/m$q;->p:I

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
    iget-object p1, p0, Lz/m$q;->q:Lta/p;

    .line 28
    .line 29
    iget-object v1, p0, Lz/m$q;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iput v2, p0, Lz/m$q;->p:I

    .line 32
    .line 33
    invoke-interface {p1, v1, p0}, Lta/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final y(Ldb/k0;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz/m$q;->q(Ljava/lang/Object;Lla/d;)Lla/d;

    move-result-object p1

    check-cast p1, Lz/m$q;

    sget-object p2, Lja/s;->a:Lja/s;

    invoke-virtual {p1, p2}, Lz/m$q;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
