.class final Lw4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/g0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lw4/b;

.field private final c:Lw4/k0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lw4/b;Lw4/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/t;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lw4/t;->b:Lw4/b;

    iput-object p3, p0, Lw4/t;->c:Lw4/k0;

    return-void
.end method

.method static bridge synthetic a(Lw4/t;)Lw4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/t;->b:Lw4/b;

    return-object p0
.end method

.method static bridge synthetic c(Lw4/t;)Lw4/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/t;->c:Lw4/k0;

    return-object p0
.end method


# virtual methods
.method public final b(Lw4/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw4/t;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lw4/s;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lw4/s;-><init>(Lw4/t;Lw4/j;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
