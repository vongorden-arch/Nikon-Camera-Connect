.class public final Lnb/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb/g$a;
    }
.end annotation


# instance fields
.field public final a:Lkb/a;

.field private b:Lnb/f$a;

.field private c:Lkb/b0;

.field private final d:Lkb/i;

.field public final e:Lkb/d;

.field public final f:Lkb/o;

.field private final g:Ljava/lang/Object;

.field private final h:Lnb/f;

.field private i:I

.field private j:Lnb/c;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lob/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lkb/i;Lkb/a;Lkb/d;Lkb/o;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb/g;->d:Lkb/i;

    .line 5
    .line 6
    iput-object p2, p0, Lnb/g;->a:Lkb/a;

    .line 7
    .line 8
    iput-object p3, p0, Lnb/g;->e:Lkb/d;

    .line 9
    .line 10
    iput-object p4, p0, Lnb/g;->f:Lkb/o;

    .line 11
    .line 12
    new-instance p1, Lnb/f;

    .line 13
    .line 14
    invoke-direct {p0}, Lnb/g;->p()Lnb/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, v0, p3, p4}, Lnb/f;-><init>(Lkb/a;Lnb/d;Lkb/d;Lkb/o;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnb/g;->h:Lnb/f;

    .line 22
    .line 23
    iput-object p5, p0, Lnb/g;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method private e(ZZZ)Ljava/net/Socket;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lnb/g;->n:Lob/c;

    .line 5
    .line 6
    :cond_0
    const/4 p3, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iput-boolean p3, p0, Lnb/g;->l:Z

    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, Lnb/g;->j:Lnb/c;

    .line 12
    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iput-boolean p3, p2, Lnb/c;->k:Z

    .line 18
    .line 19
    :cond_2
    iget-object p1, p0, Lnb/g;->n:Lob/c;

    .line 20
    .line 21
    if-nez p1, :cond_5

    .line 22
    .line 23
    iget-boolean p1, p0, Lnb/g;->l:Z

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p2, Lnb/c;->k:Z

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    :cond_3
    invoke-direct {p0, p2}, Lnb/g;->l(Lnb/c;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lnb/g;->j:Lnb/c;

    .line 35
    .line 36
    iget-object p1, p1, Lnb/c;->n:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lnb/g;->j:Lnb/c;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    iput-wide p2, p1, Lnb/c;->o:J

    .line 51
    .line 52
    sget-object p1, Llb/a;->a:Llb/a;

    .line 53
    .line 54
    iget-object p2, p0, Lnb/g;->d:Lkb/i;

    .line 55
    .line 56
    iget-object p3, p0, Lnb/g;->j:Lnb/c;

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Llb/a;->e(Lkb/i;Lnb/c;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lnb/g;->j:Lnb/c;

    .line 65
    .line 66
    invoke-virtual {p1}, Lnb/c;->q()Ljava/net/Socket;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move-object p1, v0

    .line 72
    :goto_0
    iput-object v0, p0, Lnb/g;->j:Lnb/c;

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    :cond_5
    return-object v0
.end method

.method private f(IIIIZ)Lnb/c;
    .locals 18

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lnb/g;->d:Lkb/i;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v0, v1, Lnb/g;->l:Z

    if-nez v0, :cond_12

    .line 3
    iget-object v0, v1, Lnb/g;->n:Lob/c;

    if-nez v0, :cond_11

    .line 4
    iget-boolean v0, v1, Lnb/g;->m:Z

    if-nez v0, :cond_10

    .line 5
    iget-object v0, v1, Lnb/g;->j:Lnb/c;

    .line 6
    invoke-direct/range {p0 .. p0}, Lnb/g;->n()Ljava/net/Socket;

    move-result-object v3

    .line 7
    iget-object v4, v1, Lnb/g;->j:Lnb/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v0, v5

    goto :goto_0

    :cond_0
    move-object v4, v5

    .line 8
    :goto_0
    iget-boolean v6, v1, Lnb/g;->k:Z

    if-nez v6, :cond_1

    move-object v0, v5

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_3

    .line 9
    sget-object v8, Llb/a;->a:Llb/a;

    iget-object v9, v1, Lnb/g;->d:Lkb/i;

    iget-object v10, v1, Lnb/g;->a:Lkb/a;

    invoke-virtual {v8, v9, v10, v1, v5}, Llb/a;->h(Lkb/i;Lkb/a;Lnb/g;Lkb/b0;)Lnb/c;

    .line 10
    iget-object v8, v1, Lnb/g;->j:Lnb/c;

    if-eqz v8, :cond_2

    move-object v4, v8

    const/4 v9, 0x1

    move-object v8, v5

    goto :goto_2

    .line 11
    :cond_2
    iget-object v8, v1, Lnb/g;->c:Lkb/b0;

    goto :goto_1

    :cond_3
    move-object v8, v5

    :goto_1
    const/4 v9, 0x0

    .line 12
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    invoke-static {v3}, Llb/c;->h(Ljava/net/Socket;)V

    if-eqz v0, :cond_4

    .line 14
    iget-object v2, v1, Lnb/g;->f:Lkb/o;

    iget-object v3, v1, Lnb/g;->e:Lkb/d;

    invoke-virtual {v2, v3, v0}, Lkb/o;->h(Lkb/d;Lkb/h;)V

    :cond_4
    if-eqz v9, :cond_5

    .line 15
    iget-object v0, v1, Lnb/g;->f:Lkb/o;

    iget-object v2, v1, Lnb/g;->e:Lkb/d;

    invoke-virtual {v0, v2, v4}, Lkb/o;->g(Lkb/d;Lkb/h;)V

    :cond_5
    if-eqz v4, :cond_6

    .line 16
    iget-object v0, v1, Lnb/g;->j:Lnb/c;

    invoke-virtual {v0}, Lnb/c;->p()Lkb/b0;

    move-result-object v0

    iput-object v0, v1, Lnb/g;->c:Lkb/b0;

    return-object v4

    :cond_6
    if-nez v8, :cond_8

    .line 17
    iget-object v0, v1, Lnb/g;->b:Lnb/f$a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnb/f$a;->b()Z

    move-result v0

    if-nez v0, :cond_8

    .line 18
    :cond_7
    iget-object v0, v1, Lnb/g;->h:Lnb/f;

    invoke-virtual {v0}, Lnb/f;->e()Lnb/f$a;

    move-result-object v0

    iput-object v0, v1, Lnb/g;->b:Lnb/f$a;

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    .line 19
    :goto_3
    iget-object v3, v1, Lnb/g;->d:Lkb/i;

    monitor-enter v3

    .line 20
    :try_start_1
    iget-boolean v2, v1, Lnb/g;->m:Z

    if-nez v2, :cond_f

    if-eqz v0, :cond_a

    .line 21
    iget-object v0, v1, Lnb/g;->b:Lnb/f$a;

    invoke-virtual {v0}, Lnb/f$a;->a()Ljava/util/List;

    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v2, :cond_a

    .line 23
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkb/b0;

    .line 24
    sget-object v12, Llb/a;->a:Llb/a;

    iget-object v13, v1, Lnb/g;->d:Lkb/i;

    iget-object v14, v1, Lnb/g;->a:Lkb/a;

    invoke-virtual {v12, v13, v14, v1, v11}, Llb/a;->h(Lkb/i;Lkb/a;Lnb/g;Lkb/b0;)Lnb/c;

    .line 25
    iget-object v12, v1, Lnb/g;->j:Lnb/c;

    if-eqz v12, :cond_9

    .line 26
    iput-object v11, v1, Lnb/g;->c:Lkb/b0;

    move-object v4, v12

    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    if-nez v9, :cond_c

    if-nez v8, :cond_b

    .line 27
    iget-object v0, v1, Lnb/g;->b:Lnb/f$a;

    invoke-virtual {v0}, Lnb/f$a;->c()Lkb/b0;

    move-result-object v8

    .line 28
    :cond_b
    iput-object v8, v1, Lnb/g;->c:Lkb/b0;

    .line 29
    iput v7, v1, Lnb/g;->i:I

    .line 30
    new-instance v4, Lnb/c;

    iget-object v0, v1, Lnb/g;->d:Lkb/i;

    invoke-direct {v4, v0, v8}, Lnb/c;-><init>(Lkb/i;Lkb/b0;)V

    .line 31
    invoke-virtual {v1, v4, v7}, Lnb/g;->a(Lnb/c;Z)V

    .line 32
    :cond_c
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_d

    .line 33
    iget-object v0, v1, Lnb/g;->f:Lkb/o;

    iget-object v2, v1, Lnb/g;->e:Lkb/d;

    invoke-virtual {v0, v2, v4}, Lkb/o;->g(Lkb/d;Lkb/h;)V

    return-object v4

    .line 34
    :cond_d
    iget-object v0, v1, Lnb/g;->e:Lkb/d;

    iget-object v2, v1, Lnb/g;->f:Lkb/o;

    move-object v10, v4

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lnb/c;->d(IIIIZLkb/d;Lkb/o;)V

    .line 35
    invoke-direct/range {p0 .. p0}, Lnb/g;->p()Lnb/d;

    move-result-object v0

    invoke-virtual {v4}, Lnb/c;->p()Lkb/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnb/d;->a(Lkb/b0;)V

    .line 36
    iget-object v2, v1, Lnb/g;->d:Lkb/i;

    monitor-enter v2

    .line 37
    :try_start_2
    iput-boolean v6, v1, Lnb/g;->k:Z

    .line 38
    sget-object v0, Llb/a;->a:Llb/a;

    iget-object v3, v1, Lnb/g;->d:Lkb/i;

    invoke-virtual {v0, v3, v4}, Llb/a;->i(Lkb/i;Lnb/c;)V

    .line 39
    invoke-virtual {v4}, Lnb/c;->n()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 40
    sget-object v0, Llb/a;->a:Llb/a;

    iget-object v3, v1, Lnb/g;->d:Lkb/i;

    iget-object v4, v1, Lnb/g;->a:Lkb/a;

    invoke-virtual {v0, v3, v4, v1}, Llb/a;->f(Lkb/i;Lkb/a;Lnb/g;)Ljava/net/Socket;

    move-result-object v5

    .line 41
    iget-object v4, v1, Lnb/g;->j:Lnb/c;

    .line 42
    :cond_e
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    invoke-static {v5}, Llb/c;->h(Ljava/net/Socket;)V

    .line 44
    iget-object v0, v1, Lnb/g;->f:Lkb/o;

    iget-object v2, v1, Lnb/g;->e:Lkb/d;

    invoke-virtual {v0, v2, v4}, Lkb/o;->g(Lkb/d;Lkb/h;)V

    return-object v4

    :catchall_0
    move-exception v0

    .line 45
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 46
    :cond_f
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 47
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 48
    :cond_10
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "codec != null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "released"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 51
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    goto :goto_6
.end method

.method private g(IIIIZZ)Lnb/c;
    .locals 3

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lnb/g;->f(IIIIZ)Lnb/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnb/g;->d:Lkb/i;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget v2, v0, Lnb/c;->l:I

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lnb/c;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-object v0

    .line 20
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v0, p6}, Lnb/c;->m(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lnb/g;->j()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    throw p1

    .line 36
    :goto_2
    goto :goto_1
.end method

.method private l(Lnb/c;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lnb/c;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p1, Lnb/c;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/ref/Reference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne v2, p0, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lnb/c;->n:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    throw p1

    .line 40
    :goto_2
    goto :goto_1
.end method

.method private n()Ljava/net/Socket;
    .locals 2

    .line 1
    iget-object v0, p0, Lnb/g;->j:Lnb/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lnb/c;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v1, v1, v0}, Lnb/g;->e(ZZZ)Ljava/net/Socket;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private p()Lnb/d;
    .locals 2

    .line 1
    sget-object v0, Llb/a;->a:Llb/a;

    .line 2
    .line 3
    iget-object v1, p0, Lnb/g;->d:Lkb/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llb/a;->j(Lkb/i;)Lnb/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lnb/c;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/g;->j:Lnb/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lnb/g;->j:Lnb/c;

    .line 6
    .line 7
    iput-boolean p2, p0, Lnb/g;->k:Z

    .line 8
    .line 9
    iget-object p1, p1, Lnb/c;->n:Ljava/util/List;

    .line 10
    .line 11
    new-instance p2, Lnb/g$a;

    .line 12
    .line 13
    iget-object v0, p0, Lnb/g;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0}, Lnb/g$a;-><init>(Lnb/g;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnb/g;->d:Lkb/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lnb/g;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lnb/g;->n:Lob/c;

    .line 8
    .line 9
    iget-object v2, p0, Lnb/g;->j:Lnb/c;

    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lob/c;->cancel()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lnb/c;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public c()Lob/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lnb/g;->d:Lkb/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnb/g;->n:Lob/c;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public declared-synchronized d()Lnb/c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnb/g;->j:Lnb/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/g;->c:Lkb/b0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lnb/g;->b:Lnb/f$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lnb/f$a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lnb/g;->h:Lnb/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lnb/f;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public i(Lkb/u;Lkb/s$a;Z)Lob/c;
    .locals 7

    .line 1
    invoke-interface {p2}, Lkb/s$a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-interface {p2}, Lkb/s$a;->b()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {p2}, Lkb/s$a;->c()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Lkb/u;->y()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p1}, Lkb/u;->F()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object v0, p0

    .line 22
    move v6, p3

    .line 23
    :try_start_0
    invoke-direct/range {v0 .. v6}, Lnb/g;->g(IIIIZZ)Lnb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3, p1, p2, p0}, Lnb/c;->o(Lkb/u;Lkb/s$a;Lnb/g;)Lob/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lnb/g;->d:Lkb/i;

    .line 32
    .line 33
    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    iput-object p1, p0, Lnb/g;->n:Lob/c;

    .line 35
    .line 36
    monitor-exit p2

    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance p2, Lnb/e;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lnb/e;-><init>(Ljava/io/IOException;)V

    .line 45
    .line 46
    .line 47
    throw p2
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnb/g;->d:Lkb/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnb/g;->j:Lnb/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {p0, v2, v3, v3}, Lnb/g;->e(ZZZ)Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lnb/g;->j:Lnb/c;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v2}, Llb/c;->h(Ljava/net/Socket;)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lnb/g;->f:Lkb/o;

    .line 24
    .line 25
    iget-object v2, p0, Lnb/g;->e:Lkb/d;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lkb/o;->h(Lkb/d;Lkb/h;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v1
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnb/g;->d:Lkb/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnb/g;->j:Lnb/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {p0, v3, v2, v3}, Lnb/g;->e(ZZZ)Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lnb/g;->j:Lnb/c;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v1, v4

    .line 18
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {v2}, Llb/c;->h(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Llb/a;->a:Llb/a;

    .line 25
    .line 26
    iget-object v2, p0, Lnb/g;->e:Lkb/d;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v4}, Llb/a;->k(Lkb/d;Ljava/io/IOException;)Ljava/io/IOException;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lnb/g;->f:Lkb/o;

    .line 32
    .line 33
    iget-object v2, p0, Lnb/g;->e:Lkb/d;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lkb/o;->h(Lkb/d;Lkb/h;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lnb/g;->f:Lkb/o;

    .line 39
    .line 40
    iget-object v1, p0, Lnb/g;->e:Lkb/d;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lkb/o;->a(Lkb/d;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v1
.end method

.method public m(Lnb/c;)Ljava/net/Socket;
    .locals 3

    .line 1
    iget-object v0, p0, Lnb/g;->n:Lob/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnb/g;->j:Lnb/c;

    .line 6
    .line 7
    iget-object v0, v0, Lnb/c;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lnb/g;->j:Lnb/c;

    .line 17
    .line 18
    iget-object v0, v0, Lnb/c;->n:Ljava/util/List;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/ref/Reference;

    .line 26
    .line 27
    invoke-direct {p0, v1, v2, v2}, Lnb/g;->e(ZZZ)Ljava/net/Socket;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object p1, p0, Lnb/g;->j:Lnb/c;

    .line 32
    .line 33
    iget-object p1, p1, Lnb/c;->n:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public o()Lkb/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/g;->c:Lkb/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public q(Ljava/io/IOException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnb/g;->d:Lkb/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    instance-of v1, p1, Lqb/n;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lqb/n;

    .line 12
    .line 13
    iget-object p1, p1, Lqb/n;->l:Lqb/b;

    .line 14
    .line 15
    sget-object v1, Lqb/b;->q:Lqb/b;

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Lnb/g;->i:I

    .line 20
    .line 21
    add-int/2addr p1, v3

    .line 22
    iput p1, p0, Lnb/g;->i:I

    .line 23
    .line 24
    if-le p1, v3, :cond_5

    .line 25
    .line 26
    iput-object v2, p0, Lnb/g;->c:Lkb/b0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lqb/b;->r:Lqb/b;

    .line 30
    .line 31
    if-eq p1, v1, :cond_5

    .line 32
    .line 33
    iput-object v2, p0, Lnb/g;->c:Lkb/b0;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lnb/g;->j:Lnb/c;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, Lnb/c;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    instance-of v1, p1, Lqb/a;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lnb/g;->j:Lnb/c;

    .line 51
    .line 52
    iget v1, v1, Lnb/c;->l:I

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lnb/g;->c:Lkb/b0;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object v5, p0, Lnb/g;->h:Lnb/f;

    .line 63
    .line 64
    invoke-virtual {v5, v1, p1}, Lnb/f;->a(Lkb/b0;Ljava/io/IOException;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iput-object v2, p0, Lnb/g;->c:Lkb/b0;

    .line 68
    .line 69
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const/4 p1, 0x0

    .line 72
    :goto_1
    iget-object v1, p0, Lnb/g;->j:Lnb/c;

    .line 73
    .line 74
    invoke-direct {p0, p1, v4, v3}, Lnb/g;->e(ZZZ)Ljava/net/Socket;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v3, p0, Lnb/g;->j:Lnb/c;

    .line 79
    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    iget-boolean v3, p0, Lnb/g;->k:Z

    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    move-object v2, v1

    .line 88
    :cond_7
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-static {p1}, Llb/c;->h(Ljava/net/Socket;)V

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    iget-object p1, p0, Lnb/g;->f:Lkb/o;

    .line 95
    .line 96
    iget-object v0, p0, Lnb/g;->e:Lkb/d;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Lkb/o;->h(Lkb/d;Lkb/h;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1
.end method

.method public r(ZLob/c;JLjava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnb/g;->f:Lkb/o;

    .line 2
    .line 3
    iget-object v1, p0, Lnb/g;->e:Lkb/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p3, p4}, Lkb/o;->p(Lkb/d;J)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lnb/g;->d:Lkb/i;

    .line 9
    .line 10
    monitor-enter p3

    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    :try_start_0
    iget-object p4, p0, Lnb/g;->n:Lob/c;

    .line 14
    .line 15
    if-ne p2, p4, :cond_5

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p4, p0, Lnb/g;->j:Lnb/c;

    .line 21
    .line 22
    iget v0, p4, Lnb/c;->l:I

    .line 23
    .line 24
    add-int/2addr v0, p2

    .line 25
    iput v0, p4, Lnb/c;->l:I

    .line 26
    .line 27
    :cond_0
    iget-object p4, p0, Lnb/g;->j:Lnb/c;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0, p2}, Lnb/g;->e(ZZZ)Ljava/net/Socket;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lnb/g;->j:Lnb/c;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    move-object p4, v0

    .line 40
    :cond_1
    iget-boolean p2, p0, Lnb/g;->l:Z

    .line 41
    .line 42
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-static {p1}, Llb/c;->h(Ljava/net/Socket;)V

    .line 44
    .line 45
    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lnb/g;->f:Lkb/o;

    .line 49
    .line 50
    iget-object p3, p0, Lnb/g;->e:Lkb/d;

    .line 51
    .line 52
    invoke-virtual {p1, p3, p4}, Lkb/o;->h(Lkb/d;Lkb/h;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p5, :cond_3

    .line 56
    .line 57
    sget-object p1, Llb/a;->a:Llb/a;

    .line 58
    .line 59
    iget-object p2, p0, Lnb/g;->e:Lkb/d;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p5}, Llb/a;->k(Lkb/d;Ljava/io/IOException;)Ljava/io/IOException;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lnb/g;->f:Lkb/o;

    .line 66
    .line 67
    iget-object p3, p0, Lnb/g;->e:Lkb/d;

    .line 68
    .line 69
    invoke-virtual {p2, p3, p1}, Lkb/o;->b(Lkb/d;Ljava/io/IOException;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-eqz p2, :cond_4

    .line 74
    .line 75
    sget-object p1, Llb/a;->a:Llb/a;

    .line 76
    .line 77
    iget-object p2, p0, Lnb/g;->e:Lkb/d;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Llb/a;->k(Lkb/d;Ljava/io/IOException;)Ljava/io/IOException;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lnb/g;->f:Lkb/o;

    .line 83
    .line 84
    iget-object p2, p0, Lnb/g;->e:Lkb/d;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lkb/o;->a(Lkb/d;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void

    .line 90
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    new-instance p4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string p5, "expected "

    .line 98
    .line 99
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p5, p0, Lnb/g;->n:Lob/c;

    .line 103
    .line 104
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p5, " but was "

    .line 108
    .line 109
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnb/g;->d()Lnb/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lnb/c;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnb/g;->a:Lkb/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkb/a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method
