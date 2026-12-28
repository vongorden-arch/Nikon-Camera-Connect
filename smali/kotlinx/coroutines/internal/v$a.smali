.class final Lkotlinx/coroutines/internal/v$a;
.super Lua/j;
.source "SourceFile"

# interfaces
.implements Lta/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/internal/v;->a(Lta/l;Ljava/lang/Object;Lla/g;)Lta/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic m:Lta/l;

.field final synthetic n:Ljava/lang/Object;

.field final synthetic o:Lla/g;


# direct methods
.method constructor <init>(Lta/l;Ljava/lang/Object;Lla/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/internal/v$a;->m:Lta/l;

    iput-object p2, p0, Lkotlinx/coroutines/internal/v$a;->n:Ljava/lang/Object;

    iput-object p3, p0, Lkotlinx/coroutines/internal/v$a;->o:Lla/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lua/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/internal/v$a;->m:Lta/l;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/internal/v$a;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/internal/v$a;->o:Lla/g;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/internal/v;->b(Lta/l;Ljava/lang/Object;Lla/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/internal/v$a;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lja/s;->a:Lja/s;

    .line 7
    .line 8
    return-object p1
.end method
