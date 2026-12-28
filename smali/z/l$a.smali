.class final Lz/l$a;
.super Lua/j;
.source "SourceFile"

# interfaces
.implements Lta/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/l;-><init>(Ldb/k0;Lta/l;Lta/p;Lta/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic m:Lta/l;

.field final synthetic n:Lz/l;

.field final synthetic o:Lta/p;


# direct methods
.method constructor <init>(Lta/l;Lz/l;Lta/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/l$a;->m:Lta/l;

    iput-object p2, p0, Lz/l$a;->n:Lz/l;

    iput-object p3, p0, Lz/l$a;->o:Lta/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lua/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz/l$a;->m:Lta/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lta/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/l$a;->n:Lz/l;

    .line 7
    .line 8
    invoke-static {v0}, Lz/l;->b(Lz/l;)Lfb/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lfb/s;->a(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lz/l$a;->n:Lz/l;

    .line 16
    .line 17
    invoke-static {v0}, Lz/l;->b(Lz/l;)Lfb/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lfb/o;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lfb/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lz/l$a;->o:Lta/p;

    .line 34
    .line 35
    invoke-interface {v1, v0, p1}, Lta/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lja/s;->a:Lja/s;

    .line 39
    .line 40
    :goto_0
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz/l$a;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lja/s;->a:Lja/s;

    .line 7
    .line 8
    return-object p1
.end method
