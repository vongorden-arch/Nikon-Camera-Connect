.class public final Lkb/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkb/z$a;
    }
.end annotation


# instance fields
.field final l:Lkb/x;

.field final m:Lkb/v;

.field final n:I

.field final o:Ljava/lang/String;

.field final p:Lkb/p;

.field final q:Lkb/q;

.field final r:Lkb/a0;

.field final s:Lkb/z;

.field final t:Lkb/z;

.field final u:Lkb/z;

.field final v:J

.field final w:J

.field private volatile x:Lkb/c;


# direct methods
.method constructor <init>(Lkb/z$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lkb/z$a;->a:Lkb/x;

    .line 5
    .line 6
    iput-object v0, p0, Lkb/z;->l:Lkb/x;

    .line 7
    .line 8
    iget-object v0, p1, Lkb/z$a;->b:Lkb/v;

    .line 9
    .line 10
    iput-object v0, p0, Lkb/z;->m:Lkb/v;

    .line 11
    .line 12
    iget v0, p1, Lkb/z$a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lkb/z;->n:I

    .line 15
    .line 16
    iget-object v0, p1, Lkb/z$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lkb/z;->o:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lkb/z$a;->e:Lkb/p;

    .line 21
    .line 22
    iput-object v0, p0, Lkb/z;->p:Lkb/p;

    .line 23
    .line 24
    iget-object v0, p1, Lkb/z$a;->f:Lkb/q$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lkb/q$a;->d()Lkb/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lkb/z;->q:Lkb/q;

    .line 31
    .line 32
    iget-object v0, p1, Lkb/z$a;->g:Lkb/a0;

    .line 33
    .line 34
    iput-object v0, p0, Lkb/z;->r:Lkb/a0;

    .line 35
    .line 36
    iget-object v0, p1, Lkb/z$a;->h:Lkb/z;

    .line 37
    .line 38
    iput-object v0, p0, Lkb/z;->s:Lkb/z;

    .line 39
    .line 40
    iget-object v0, p1, Lkb/z$a;->i:Lkb/z;

    .line 41
    .line 42
    iput-object v0, p0, Lkb/z;->t:Lkb/z;

    .line 43
    .line 44
    iget-object v0, p1, Lkb/z$a;->j:Lkb/z;

    .line 45
    .line 46
    iput-object v0, p0, Lkb/z;->u:Lkb/z;

    .line 47
    .line 48
    iget-wide v0, p1, Lkb/z$a;->k:J

    .line 49
    .line 50
    iput-wide v0, p0, Lkb/z;->v:J

    .line 51
    .line 52
    iget-wide v0, p1, Lkb/z$a;->l:J

    .line 53
    .line 54
    iput-wide v0, p0, Lkb/z;->w:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkb/z;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Lkb/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/z;->r:Lkb/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkb/z;->r:Lkb/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkb/a0;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public d()Lkb/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/z;->x:Lkb/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lkb/z;->q:Lkb/q;

    .line 7
    .line 8
    invoke-static {v0}, Lkb/c;->k(Lkb/q;)Lkb/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lkb/z;->x:Lkb/c;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lkb/z;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Lkb/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/z;->p:Lkb/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lkb/z;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/z;->q:Lkb/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkb/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    :cond_0
    return-object p2
.end method

.method public l()Lkb/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/z;->q:Lkb/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget v0, p0, Lkb/z;->n:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x12c

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public q()Lkb/z$a;
    .locals 1

    .line 1
    new-instance v0, Lkb/z$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkb/z$a;-><init>(Lkb/z;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public t()Lkb/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/z;->u:Lkb/z;

    .line 2
    .line 3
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
    const-string v1, "Response{protocol="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lkb/z;->m:Lkb/v;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", code="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lkb/z;->n:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", message="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lkb/z;->o:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", url="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lkb/z;->l:Lkb/x;

    .line 42
    .line 43
    invoke-virtual {v1}, Lkb/x;->h()Lkb/r;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkb/z;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public y()Lkb/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/z;->l:Lkb/x;

    .line 2
    .line 3
    return-object v0
.end method
