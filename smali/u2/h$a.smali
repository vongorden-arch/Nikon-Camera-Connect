.class public final Lu2/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/h$a$i;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lu2/g$a;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final d:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu2/h$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILu2/g$a;J)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILu2/g$a;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Lu2/h$a;->a:I

    .line 5
    iput-object p3, p0, Lu2/h$a;->b:Lu2/g$a;

    .line 6
    iput-wide p4, p0, Lu2/h$a;->d:J

    return-void
.end method

.method private b(J)J
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lc2/b;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, p1, v0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p0, Lu2/h$a;->d:J

    .line 16
    .line 17
    add-long/2addr v0, p1

    .line 18
    :goto_0
    return-wide v0
.end method

.method private o(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;Lu2/h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Li3/a;->a(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    new-instance v1, Lu2/h$a$i;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lu2/h$a$i;-><init>(Landroid/os/Handler;Lu2/h;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;J)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    new-instance v11, Lu2/h$c;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    move-wide/from16 v3, p5

    .line 6
    .line 7
    invoke-direct {p0, v3, v4}, Lu2/h$a;->b(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    move-object v1, v11

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move v5, p3

    .line 20
    move-object/from16 v6, p4

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lu2/h$c;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v11}, Lu2/h$a;->d(Lu2/h$c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(Lu2/h$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu2/h$a$i;

    .line 18
    .line 19
    iget-object v2, v1, Lu2/h$a$i;->b:Lu2/h;

    .line 20
    .line 21
    iget-object v1, v1, Lu2/h$a$i;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lu2/h$a$h;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Lu2/h$a$h;-><init>(Lu2/h$a;Lu2/h;Lu2/h$c;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, v3}, Lu2/h$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public e(Lh3/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    new-instance v9, Lu2/h$b;

    .line 3
    .line 4
    move-object v1, v9

    .line 5
    move-object v2, p1

    .line 6
    move-wide/from16 v3, p11

    .line 7
    .line 8
    move-wide/from16 v5, p13

    .line 9
    .line 10
    move-wide/from16 v7, p15

    .line 11
    .line 12
    invoke-direct/range {v1 .. v8}, Lu2/h$b;-><init>(Lh3/i;JJJ)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lu2/h$c;

    .line 16
    .line 17
    move-wide/from16 v2, p7

    .line 18
    .line 19
    invoke-direct {p0, v2, v3}, Lu2/h$a;->b(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    move-wide/from16 v4, p9

    .line 24
    .line 25
    invoke-direct {p0, v4, v5}, Lu2/h$a;->b(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    move-object/from16 p7, v1

    .line 30
    .line 31
    move/from16 p8, p2

    .line 32
    .line 33
    move/from16 p9, p3

    .line 34
    .line 35
    move-object/from16 p10, p4

    .line 36
    .line 37
    move/from16 p11, p5

    .line 38
    .line 39
    move-object/from16 p12, p6

    .line 40
    .line 41
    move-wide/from16 p13, v2

    .line 42
    .line 43
    move-wide/from16 p15, v4

    .line 44
    .line 45
    invoke-direct/range {p7 .. p16}, Lu2/h$c;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v9, v1}, Lu2/h$a;->f(Lu2/h$b;Lu2/h$c;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public f(Lu2/h$b;Lu2/h$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu2/h$a$i;

    .line 18
    .line 19
    iget-object v2, v1, Lu2/h$a$i;->b:Lu2/h;

    .line 20
    .line 21
    iget-object v1, v1, Lu2/h$a$i;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lu2/h$a$e;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lu2/h$a$e;-><init>(Lu2/h$a;Lu2/h;Lu2/h$b;Lu2/h$c;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, v3}, Lu2/h$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public g(Lh3/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    new-instance v9, Lu2/h$b;

    .line 3
    .line 4
    move-object v1, v9

    .line 5
    move-object v2, p1

    .line 6
    move-wide/from16 v3, p11

    .line 7
    .line 8
    move-wide/from16 v5, p13

    .line 9
    .line 10
    move-wide/from16 v7, p15

    .line 11
    .line 12
    invoke-direct/range {v1 .. v8}, Lu2/h$b;-><init>(Lh3/i;JJJ)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lu2/h$c;

    .line 16
    .line 17
    move-wide/from16 v2, p7

    .line 18
    .line 19
    invoke-direct {p0, v2, v3}, Lu2/h$a;->b(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    move-wide/from16 v4, p9

    .line 24
    .line 25
    invoke-direct {p0, v4, v5}, Lu2/h$a;->b(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    move-object/from16 p7, v1

    .line 30
    .line 31
    move/from16 p8, p2

    .line 32
    .line 33
    move/from16 p9, p3

    .line 34
    .line 35
    move-object/from16 p10, p4

    .line 36
    .line 37
    move/from16 p11, p5

    .line 38
    .line 39
    move-object/from16 p12, p6

    .line 40
    .line 41
    move-wide/from16 p13, v2

    .line 42
    .line 43
    move-wide/from16 p15, v4

    .line 44
    .line 45
    invoke-direct/range {p7 .. p16}, Lu2/h$c;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v9, v1}, Lu2/h$a;->h(Lu2/h$b;Lu2/h$c;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public h(Lu2/h$b;Lu2/h$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu2/h$a$i;

    .line 18
    .line 19
    iget-object v2, v1, Lu2/h$a$i;->b:Lu2/h;

    .line 20
    .line 21
    iget-object v1, v1, Lu2/h$a$i;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lu2/h$a$d;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lu2/h$a$d;-><init>(Lu2/h$a;Lu2/h;Lu2/h$b;Lu2/h$c;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, v3}, Lu2/h$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public i(Lh3/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V
    .locals 10

    move-object v0, p0

    .line 1
    new-instance v9, Lu2/h$b;

    move-object v1, v9

    move-object v2, p1

    move-wide/from16 v3, p11

    move-wide/from16 v5, p13

    move-wide/from16 v7, p15

    invoke-direct/range {v1 .. v8}, Lu2/h$b;-><init>(Lh3/i;JJJ)V

    new-instance v1, Lu2/h$c;

    move-wide/from16 v2, p7

    .line 2
    invoke-direct {p0, v2, v3}, Lu2/h$a;->b(J)J

    move-result-wide v2

    move-wide/from16 v4, p9

    .line 3
    invoke-direct {p0, v4, v5}, Lu2/h$a;->b(J)J

    move-result-wide v4

    move-object/from16 p7, v1

    move/from16 p8, p2

    move/from16 p9, p3

    move-object/from16 p10, p4

    move/from16 p11, p5

    move-object/from16 p12, p6

    move-wide/from16 p13, v2

    move-wide/from16 p15, v4

    invoke-direct/range {p7 .. p16}, Lu2/h$c;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    move-object/from16 v2, p17

    move/from16 v3, p18

    .line 4
    invoke-virtual {p0, v9, v1, v2, v3}, Lu2/h$a;->j(Lu2/h$b;Lu2/h$c;Ljava/io/IOException;Z)V

    return-void
.end method

.method public j(Lu2/h$b;Lu2/h$c;Ljava/io/IOException;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu2/h$a$i;

    .line 18
    .line 19
    iget-object v4, v1, Lu2/h$a$i;->b:Lu2/h;

    .line 20
    .line 21
    iget-object v1, v1, Lu2/h$a$i;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v9, Lu2/h$a$f;

    .line 24
    .line 25
    move-object v2, v9

    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p3

    .line 30
    move v8, p4

    .line 31
    invoke-direct/range {v2 .. v8}, Lu2/h$a$f;-><init>(Lu2/h$a;Lu2/h;Lu2/h$b;Lu2/h$c;Ljava/io/IOException;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, v9}, Lu2/h$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public k(Lh3/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v9, Lu2/h$b;

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const-wide/16 v7, 0x0

    .line 8
    .line 9
    move-object v1, v9

    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    move-wide/from16 v3, p11

    .line 13
    .line 14
    invoke-direct/range {v1 .. v8}, Lu2/h$b;-><init>(Lh3/i;JJJ)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lu2/h$c;

    .line 18
    .line 19
    move-wide/from16 v2, p7

    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lu2/h$a;->b(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v16

    .line 25
    move-wide/from16 v2, p9

    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Lu2/h$a;->b(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v18

    .line 31
    move-object v10, v1

    .line 32
    move/from16 v11, p2

    .line 33
    .line 34
    move/from16 v12, p3

    .line 35
    .line 36
    move-object/from16 v13, p4

    .line 37
    .line 38
    move/from16 v14, p5

    .line 39
    .line 40
    move-object/from16 v15, p6

    .line 41
    .line 42
    invoke-direct/range {v10 .. v19}, Lu2/h$c;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v9, v1}, Lu2/h$a;->l(Lu2/h$b;Lu2/h$c;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public l(Lu2/h$b;Lu2/h$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu2/h$a$i;

    .line 18
    .line 19
    iget-object v2, v1, Lu2/h$a$i;->b:Lu2/h;

    .line 20
    .line 21
    iget-object v1, v1, Lu2/h$a$i;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lu2/h$a$c;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lu2/h$a$c;-><init>(Lu2/h$a;Lu2/h;Lu2/h$b;Lu2/h$c;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, v3}, Lu2/h$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/h$a;->b:Lu2/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lu2/h$a$i;

    .line 28
    .line 29
    iget-object v2, v1, Lu2/h$a$i;->b:Lu2/h;

    .line 30
    .line 31
    iget-object v1, v1, Lu2/h$a$i;->a:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v3, Lu2/h$a$a;

    .line 34
    .line 35
    invoke-direct {v3, p0, v2}, Lu2/h$a$a;-><init>(Lu2/h$a;Lu2/h;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v3}, Lu2/h$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/h$a;->b:Lu2/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lu2/h$a$i;

    .line 28
    .line 29
    iget-object v2, v1, Lu2/h$a$i;->b:Lu2/h;

    .line 30
    .line 31
    iget-object v1, v1, Lu2/h$a$i;->a:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v3, Lu2/h$a$b;

    .line 34
    .line 35
    invoke-direct {v3, p0, v2}, Lu2/h$a$b;-><init>(Lu2/h$a;Lu2/h;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v3}, Lu2/h$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/h$a;->b:Lu2/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lu2/h$a$i;

    .line 28
    .line 29
    iget-object v2, v1, Lu2/h$a$i;->b:Lu2/h;

    .line 30
    .line 31
    iget-object v1, v1, Lu2/h$a$i;->a:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v3, Lu2/h$a$g;

    .line 34
    .line 35
    invoke-direct {v3, p0, v2}, Lu2/h$a$g;-><init>(Lu2/h$a;Lu2/h;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v3}, Lu2/h$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method public q(Lu2/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu2/h$a$i;

    .line 18
    .line 19
    iget-object v2, v1, Lu2/h$a$i;->b:Lu2/h;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public r(ILu2/g$a;J)Lu2/h$a;
    .locals 7

    .line 1
    new-instance v6, Lu2/h$a;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/h$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lu2/h$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILu2/g$a;J)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method
