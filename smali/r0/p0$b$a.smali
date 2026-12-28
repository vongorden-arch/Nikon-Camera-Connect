.class Lr0/p0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/p0$b;->p(Ljava/util/concurrent/Executor;Lr0/p0$b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lr0/p0$b$d;

.field final synthetic m:Lr0/n0;

.field final synthetic n:Ljava/util/Collection;

.field final synthetic o:Lr0/p0$b;


# direct methods
.method constructor <init>(Lr0/p0$b;Lr0/p0$b$d;Lr0/n0;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/p0$b$a;->o:Lr0/p0$b;

    .line 2
    .line 3
    iput-object p2, p0, Lr0/p0$b$a;->l:Lr0/p0$b$d;

    .line 4
    .line 5
    iput-object p3, p0, Lr0/p0$b$a;->m:Lr0/n0;

    .line 6
    .line 7
    iput-object p4, p0, Lr0/p0$b$a;->n:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr0/p0$b$a;->l:Lr0/p0$b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lr0/p0$b$a;->o:Lr0/p0$b;

    .line 4
    .line 5
    iget-object v2, p0, Lr0/p0$b$a;->m:Lr0/n0;

    .line 6
    .line 7
    iget-object v3, p0, Lr0/p0$b$a;->n:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lr0/p0$b$d;->a(Lr0/p0$b;Lr0/n0;Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
