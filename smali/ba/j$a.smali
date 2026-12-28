.class public final Lba/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/j$a$a;
    }
.end annotation


# instance fields
.field private final l:Lba/l;

.field private final m:Ljava/util/Timer;

.field private final n:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lba/l;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba/j$a;->l:Lba/l;

    .line 5
    .line 6
    new-instance v0, Lba/j$a$a;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "JmDNS("

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lba/l;->J0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ").Timer"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v0, v1, v3}, Lba/j$a$a;-><init>(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lba/j$a;->m:Ljava/util/Timer;

    .line 39
    .line 40
    new-instance v0, Lba/j$a$a;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lba/l;->J0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ").State.Timer"

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, p1, v1}, Lba/j$a$a;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lba/j$a;->n:Ljava/util/Timer;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public D(Lba/q;)V
    .locals 2

    .line 1
    new-instance v0, Lea/b;

    .line 2
    .line 3
    iget-object v1, p0, Lba/j$a;->l:Lba/l;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lea/b;-><init>(Lba/l;Lba/q;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lba/j$a;->m:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lea/a;->j(Ljava/util/Timer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/j$a;->m:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    new-instance v0, Lda/b;

    .line 2
    .line 3
    iget-object v1, p0, Lba/j$a;->l:Lba/l;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lda/b;-><init>(Lba/l;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lba/j$a;->m:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lda/b;->g(Ljava/util/Timer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    new-instance v0, Lfa/d;

    .line 2
    .line 3
    iget-object v1, p0, Lba/j$a;->l:Lba/l;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfa/d;-><init>(Lba/l;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lba/j$a;->n:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lfa/d;->u(Ljava/util/Timer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/j$a;->n:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lea/c;

    .line 2
    .line 3
    iget-object v1, p0, Lba/j$a;->l:Lba/l;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lea/c;-><init>(Lba/l;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lba/j$a;->m:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lea/a;->j(Ljava/util/Timer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    new-instance v0, Lfa/a;

    .line 2
    .line 3
    iget-object v1, p0, Lba/j$a;->l:Lba/l;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfa/a;-><init>(Lba/l;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lba/j$a;->n:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lfa/a;->u(Ljava/util/Timer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/j$a;->n:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    new-instance v0, Lfa/e;

    .line 2
    .line 3
    iget-object v1, p0, Lba/j$a;->l:Lba/l;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfa/e;-><init>(Lba/l;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lba/j$a;->n:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lfa/e;->u(Ljava/util/Timer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/j$a;->m:Ljava/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lba/c;Ljava/net/InetAddress;I)V
    .locals 2

    .line 1
    new-instance v0, Lda/c;

    .line 2
    .line 3
    iget-object v1, p0, Lba/j$a;->l:Lba/l;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lda/c;-><init>(Lba/l;Lba/c;Ljava/net/InetAddress;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lba/j$a;->m:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lda/c;->g(Ljava/util/Timer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    new-instance v0, Lfa/b;

    .line 2
    .line 3
    iget-object v1, p0, Lba/j$a;->l:Lba/l;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfa/b;-><init>(Lba/l;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lba/j$a;->n:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lfa/b;->u(Ljava/util/Timer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
