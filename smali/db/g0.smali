.class public abstract Ldb/g0;
.super Lla/a;
.source "SourceFile"

# interfaces
.implements Lla/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb/g0$a;
    }
.end annotation


# static fields
.field public static final m:Ldb/g0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldb/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldb/g0$a;-><init>(Lua/e;)V

    sput-object v0, Ldb/g0;->m:Ldb/g0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lla/e;->k:Lla/e$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lla/a;-><init>(Lla/g$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final S(Lla/d;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/f;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lla/g$c;)Lla/g$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lla/e$a;->a(Lla/e;Lla/g$c;)Lla/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract h(Lla/g;Ljava/lang/Runnable;)V
.end method

.method public i0(Lla/g;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final k(Lla/d;)Lla/d;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/f;-><init>(Ldb/g0;Lla/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public l0(I)Ldb/g0;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/internal/l;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/coroutines/internal/k;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/k;-><init>(Ldb/g0;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ldb/o0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ldb/o0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public y(Lla/g$c;)Lla/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lla/e$a;->b(Lla/e;Lla/g$c;)Lla/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
