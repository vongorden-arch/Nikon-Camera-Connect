.class final Lz/m$g$a;
.super Lna/l;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/m$g;->u(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field p:I

.field synthetic q:Ljava/lang/Object;

.field final synthetic r:Lz/n;


# direct methods
.method constructor <init>(Lz/n;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/m$g$a;->r:Lz/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lna/l;-><init>(ILla/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz/n;

    check-cast p2, Lla/d;

    invoke-virtual {p0, p1, p2}, Lz/m$g$a;->y(Lz/n;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;Lla/d;)Lla/d;
    .locals 2

    .line 1
    new-instance v0, Lz/m$g$a;

    iget-object v1, p0, Lz/m$g$a;->r:Lz/n;

    invoke-direct {v0, v1, p2}, Lz/m$g$a;-><init>(Lz/n;Lla/d;)V

    iput-object p1, v0, Lz/m$g$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz/m$g$a;->p:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lz/m$g$a;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lz/n;

    .line 14
    .line 15
    iget-object v0, p0, Lz/m$g$a;->r:Lz/n;

    .line 16
    .line 17
    instance-of v1, v0, Lz/c;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    instance-of v1, v0, Lz/h;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_1
    :goto_0
    invoke-static {v2}, Lna/b;->a(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final y(Lz/n;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz/m$g$a;->q(Ljava/lang/Object;Lla/d;)Lla/d;

    move-result-object p1

    check-cast p1, Lz/m$g$a;

    sget-object p2, Lja/s;->a:Lja/s;

    invoke-virtual {p1, p2}, Lz/m$g$a;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
