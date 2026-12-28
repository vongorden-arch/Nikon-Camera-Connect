.class public abstract Lda/a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field private final l:Lba/l;


# direct methods
.method protected constructor <init>(Lba/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda/a;->l:Lba/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lba/f;Lba/c;Lba/h;)Lba/f;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lba/f;->x(Lba/c;Lba/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p1}, Lba/e;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lba/e;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lba/f;->E()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lba/e;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    or-int/lit16 v4, v0, 0x200

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lba/e;->v(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lba/e;->w(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lda/a;->l:Lba/l;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lba/l;->B1(Lba/f;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lba/f;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, v2}, Lba/f;-><init>(IZI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Lba/f;->x(Lba/c;Lba/h;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p1
.end method

.method public b(Lba/f;Lba/h;J)Lba/f;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Lba/f;->y(Lba/h;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p1}, Lba/e;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lba/e;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lba/f;->E()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lba/e;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    or-int/lit16 v4, v0, 0x200

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lba/e;->v(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lba/e;->w(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lda/a;->l:Lba/l;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lba/l;->B1(Lba/f;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lba/f;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, v2}, Lba/f;-><init>(IZI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p3, p4}, Lba/f;->y(Lba/h;J)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p1
.end method

.method public c(Lba/f;Lba/h;)Lba/f;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lba/f;->z(Lba/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p1}, Lba/e;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lba/e;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lba/f;->E()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lba/e;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    or-int/lit16 v4, v0, 0x200

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lba/e;->v(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lba/e;->w(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lda/a;->l:Lba/l;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lba/l;->B1(Lba/f;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lba/f;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, v2}, Lba/f;-><init>(IZI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lba/f;->z(Lba/h;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p1
.end method

.method public d(Lba/f;Lba/g;)Lba/f;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lba/f;->A(Lba/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p1}, Lba/e;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lba/e;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lba/f;->E()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lba/e;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    or-int/lit16 v4, v0, 0x200

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lba/e;->v(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lba/e;->w(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lda/a;->l:Lba/l;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lba/l;->B1(Lba/f;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lba/f;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, v2}, Lba/f;-><init>(IZI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lba/f;->A(Lba/g;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p1
.end method

.method public e()Lba/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/a;->l:Lba/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lda/a;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
