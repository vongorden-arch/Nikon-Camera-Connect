.class final Lr3/j;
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
    iput-object p1, p0, Lr3/j;->b:Lr3/p;

    iput-object p2, p0, Lr3/j;->a:Lr3/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/j;->a:Lr3/r;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/j;->b:Lr3/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lr3/p;->q(Lr3/p;Ljava/lang/Long;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr3/j;->a:Lr3/r;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lr3/r;->b(JILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
