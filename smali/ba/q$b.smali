.class final Lba/q$b;
.super Lba/i$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final r:Lba/q;


# direct methods
.method public constructor <init>(Lba/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lba/i$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba/q$b;->r:Lba/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public p(Lba/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lba/i$b;->p(Lba/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected r(Lda/a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lba/i$b;->r(Lda/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lba/i$b;->m:Lda/a;

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lba/q$b;->r:Lba/q;

    .line 9
    .line 10
    invoke-virtual {p1}, Lba/q;->e0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, p0, Lba/i$b;->m:Lda/a;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lba/q$b;->r:Lba/q;

    .line 24
    .line 25
    invoke-virtual {p1}, Lba/q;->e0()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lba/i$b;->n:Lca/g;

    .line 32
    .line 33
    invoke-virtual {p1}, Lca/g;->f()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lca/g;->q:Lca/g;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lba/i$b;->q(Lca/g;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lba/i$b;->c()Lba/l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lba/i$b;->c()Lba/l;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lba/l;->k()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lba/q$b;->r:Lba/q;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Lba/q;->l0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_0
    return-void
.end method
