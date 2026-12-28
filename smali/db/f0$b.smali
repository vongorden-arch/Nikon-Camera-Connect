.class final Ldb/f0$b;
.super Lua/j;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb/f0;->a(Lla/g;Lla/g;Z)Lla/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic m:Lua/r;

.field final synthetic n:Z


# direct methods
.method constructor <init>(Lua/r;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldb/f0$b;->m:Lua/r;

    iput-boolean p2, p0, Ldb/f0$b;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lua/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lla/g;Lla/g$b;)Lla/g;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lla/g;->I(Lla/g;)Lla/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lla/g;

    .line 2
    .line 3
    check-cast p2, Lla/g$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldb/f0$b;->b(Lla/g;Lla/g$b;)Lla/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
