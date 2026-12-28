.class final Lw4/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/g;
.implements Lw4/f;
.implements Lw4/d;
.implements Lw4/g0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lw4/i;

.field private final c:Lw4/k0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lw4/i;Lw4/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/f0;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lw4/f0;->b:Lw4/i;

    iput-object p3, p0, Lw4/f0;->c:Lw4/k0;

    return-void
.end method

.method static bridge synthetic e(Lw4/f0;)Lw4/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/f0;->b:Lw4/i;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/f0;->c:Lw4/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw4/k0;->r(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lw4/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw4/f0;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lw4/e0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lw4/e0;-><init>(Lw4/f0;Lw4/j;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/f0;->c:Lw4/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw4/k0;->t()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/f0;->c:Lw4/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw4/k0;->s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
