.class final Lub/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lub/d;


# instance fields
.field public final l:Lub/c;

.field public final m:Lub/r;

.field n:Z


# direct methods
.method constructor <init>(Lub/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lub/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lub/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lub/m;->l:Lub/c;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lub/m;->m:Lub/r;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v0, "sink == null"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method


# virtual methods
.method public H(I)Lub/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lub/c;->W0(I)Lub/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lub/m;->b()Lub/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "closed"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public L0(Ljava/lang/String;)Lub/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lub/c;->Y0(Ljava/lang/String;)Lub/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lub/m;->b()Lub/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "closed"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public M(I)Lub/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lub/c;->M0(I)Lub/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lub/m;->b()Lub/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "closed"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public Z(I)Lub/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lub/c;->H0(I)Lub/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lub/m;->b()Lub/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "closed"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public b()Lub/d;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lub/c;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lub/m;->m:Lub/r;

    .line 18
    .line 19
    iget-object v3, p0, Lub/m;->l:Lub/c;

    .line 20
    .line 21
    invoke-interface {v2, v3, v0, v1}, Lub/r;->c0(Lub/c;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "closed"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public c()Lub/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/m;->m:Lub/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lub/r;->c()Lub/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c0(Lub/c;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lub/c;->c0(Lub/c;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lub/m;->b()Lub/d;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p2, "closed"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public close()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 7
    .line 8
    iget-wide v1, v0, Lub/c;->m:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v5, v1, v3

    .line 13
    .line 14
    if-lez v5, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lub/m;->m:Lub/r;

    .line 17
    .line 18
    invoke-interface {v3, v0, v1, v2}, Lub/r;->c0(Lub/c;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :goto_0
    :try_start_1
    iget-object v1, p0, Lub/m;->m:Lub/r;

    .line 25
    .line 26
    invoke-interface {v1}, Lub/r;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lub/m;->n:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {v0}, Lub/u;->e(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public f([BII)Lub/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lub/c;->B0([BII)Lub/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lub/m;->b()Lub/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p2, "closed"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public flush()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    iget-wide v1, v0, Lub/c;->m:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-lez v5, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lub/m;->m:Lub/r;

    .line 16
    .line 17
    invoke-interface {v3, v0, v1, v2}, Lub/r;->c0(Lub/c;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lub/m;->m:Lub/r;

    .line 21
    .line 22
    invoke-interface {v0}, Lub/r;->flush()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "closed"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public g()Lub/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public g0([B)Lub/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lub/c;->y0([B)Lub/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lub/m;->b()Lub/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "closed"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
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
    const-string v1, "buffer("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lub/m;->m:Lub/r;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ")"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lub/c;->write(Ljava/nio/ByteBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Lub/m;->b()Lub/d;

    .line 12
    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "closed"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public x(J)Lub/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub/m;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lub/m;->l:Lub/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lub/c;->J0(J)Lub/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lub/m;->b()Lub/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p2, "closed"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
