.class final Lr3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/r;


# instance fields
.field final synthetic a:Lr3/r;

.field final synthetic b:Lr3/p;


# direct methods
.method constructor <init>(Lr3/p;Lr3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/l;->b:Lr3/p;

    iput-object p2, p0, Lr3/l;->a:Lr3/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/l;->a:Lr3/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lr3/r;->a(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(JILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr3/l;->a:Lr3/r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x7d1

    .line 6
    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lr3/l;->b:Lr3/p;

    .line 10
    .line 11
    iget-object v1, p3, Lr3/e0;->a:Lr3/b;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p3}, Lr3/p;->E(Lr3/p;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p3, v2, v3

    .line 26
    .line 27
    const-string p3, "Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d"

    .line 28
    .line 29
    invoke-virtual {v1, p3, v2}, Lr3/b;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lr3/l;->b:Lr3/p;

    .line 33
    .line 34
    invoke-static {p3}, Lr3/p;->n(Lr3/p;)Lr3/m;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p3}, Lr3/m;->k()V

    .line 39
    .line 40
    .line 41
    const/16 p3, 0x7d1

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lr3/l;->a:Lr3/r;

    .line 44
    .line 45
    invoke-interface {v0, p1, p2, p3, p4}, Lr3/r;->b(JILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
