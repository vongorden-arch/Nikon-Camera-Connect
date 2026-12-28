.class final Lw4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/g0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/lang/Object;

.field private c:Lw4/d;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lw4/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw4/x;->b:Ljava/lang/Object;

    iput-object p1, p0, Lw4/x;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lw4/x;->c:Lw4/d;

    return-void
.end method

.method static bridge synthetic a(Lw4/x;)Lw4/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/x;->c:Lw4/d;

    return-object p0
.end method

.method static bridge synthetic c(Lw4/x;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/x;->b:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final b(Lw4/j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw4/j;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lw4/x;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v0, p0, Lw4/x;->c:Lw4/d;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Lw4/x;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v0, Lw4/w;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lw4/w;-><init>(Lw4/x;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    return-void
.end method
