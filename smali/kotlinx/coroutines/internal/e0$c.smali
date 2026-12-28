.class final Lkotlinx/coroutines/internal/e0$c;
.super Lua/j;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final m:Lkotlinx/coroutines/internal/e0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/e0$c;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/e0$c;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/e0$c;->m:Lkotlinx/coroutines/internal/e0$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lua/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lkotlinx/coroutines/internal/h0;Lla/g$b;)Lkotlinx/coroutines/internal/h0;
    .locals 1

    .line 1
    instance-of v0, p2, Ldb/l2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ldb/l2;

    .line 6
    .line 7
    iget-object v0, p1, Lkotlinx/coroutines/internal/h0;->a:Lla/g;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ldb/l2;->V(Lla/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/internal/h0;->a(Ldb/l2;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/h0;

    .line 2
    .line 3
    check-cast p2, Lla/g$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/e0$c;->b(Lkotlinx/coroutines/internal/h0;Lla/g$b;)Lkotlinx/coroutines/internal/h0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
