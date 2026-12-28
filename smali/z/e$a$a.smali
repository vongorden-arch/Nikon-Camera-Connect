.class final Lz/e$a$a;
.super Lna/l;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/e$a;->b(Ljava/util/List;)Lta/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field p:I

.field synthetic q:Ljava/lang/Object;

.field final synthetic r:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/e$a$a;->r:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lna/l;-><init>(ILla/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz/i;

    check-cast p2, Lla/d;

    invoke-virtual {p0, p1, p2}, Lz/e$a$a;->y(Lz/i;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;Lla/d;)Lla/d;
    .locals 2

    .line 1
    new-instance v0, Lz/e$a$a;

    iget-object v1, p0, Lz/e$a$a;->r:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lz/e$a$a;-><init>(Ljava/util/List;Lla/d;)V

    iput-object p1, v0, Lz/e$a$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lz/e$a$a;->p:I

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
    iget-object p1, p0, Lz/e$a$a;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lz/i;

    .line 30
    .line 31
    sget-object v1, Lz/e;->a:Lz/e$a;

    .line 32
    .line 33
    iget-object v3, p0, Lz/e$a$a;->r:Ljava/util/List;

    .line 34
    .line 35
    iput v2, p0, Lz/e$a$a;->p:I

    .line 36
    .line 37
    invoke-static {v1, v3, p1, p0}, Lz/e$a;->a(Lz/e$a;Ljava/util/List;Lz/i;Lla/d;)Ljava/lang/Object;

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

.method public final y(Lz/i;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz/e$a$a;->q(Ljava/lang/Object;Lla/d;)Lla/d;

    move-result-object p1

    check-cast p1, Lz/e$a$a;

    sget-object p2, Lja/s;->a:Lja/s;

    invoke-virtual {p1, p2}, Lz/e$a$a;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
