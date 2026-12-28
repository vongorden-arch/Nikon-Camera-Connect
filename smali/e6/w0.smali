.class public final synthetic Le6/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ljava/util/concurrent/Callable;

.field public final synthetic m:Ljava/util/concurrent/Executor;

.field public final synthetic n:Lw4/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Lw4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/w0;->l:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Le6/w0;->m:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Le6/w0;->n:Lw4/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Le6/w0;->l:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Le6/w0;->m:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Le6/w0;->n:Lw4/k;

    invoke-static {v0, v1, v2}, Le6/z0;->e(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Lw4/k;)V

    return-void
.end method
