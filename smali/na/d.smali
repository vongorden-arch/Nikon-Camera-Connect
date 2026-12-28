.class public abstract Lna/d;
.super Lna/a;
.source "SourceFile"


# instance fields
.field private final m:Lla/g;

.field private transient n:Lla/d;


# direct methods
.method public constructor <init>(Lla/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lla/d;->c()Lla/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lna/d;-><init>(Lla/d;Lla/g;)V

    return-void
.end method

.method public constructor <init>(Lla/d;Lla/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lna/a;-><init>(Lla/d;)V

    .line 2
    iput-object p2, p0, Lna/d;->m:Lla/g;

    return-void
.end method


# virtual methods
.method public c()Lla/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lna/d;->m:Lla/g;

    .line 2
    .line 3
    invoke-static {v0}, Lua/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lna/d;->n:Lla/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lna/d;->c()Lla/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lla/e;->k:Lla/e$b;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lla/g;->d(Lla/g$c;)Lla/g$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lua/i;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lla/e;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lla/e;->S(Lla/d;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lna/c;->l:Lna/c;

    .line 26
    .line 27
    iput-object v0, p0, Lna/d;->n:Lla/d;

    .line 28
    .line 29
    return-void
.end method

.method public final w()Lla/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lna/d;->n:Lla/d;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lna/d;->c()Lla/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lla/e;->k:Lla/e$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lla/g;->d(Lla/g$c;)Lla/g$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lla/e;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lla/e;->k(Lla/d;)Lla/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lna/d;->n:Lla/d;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method
