.class final Lc2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc2/f0;

.field public final b:Ljava/lang/Object;

.field public final c:Lu2/g$a;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Z

.field public final h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public final i:Lf3/e;

.field public volatile j:J

.field public volatile k:J


# direct methods
.method public constructor <init>(Lc2/f0;JLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V
    .locals 12

    const/4 v2, 0x0

    .line 1
    new-instance v3, Lu2/g$a;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lu2/g$a;-><init>(I)V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lc2/u;-><init>(Lc2/f0;Ljava/lang/Object;Lu2/g$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    return-void
.end method

.method public constructor <init>(Lc2/f0;Ljava/lang/Object;Lu2/g$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lc2/u;->a:Lc2/f0;

    .line 4
    iput-object p2, p0, Lc2/u;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lc2/u;->c:Lu2/g$a;

    .line 6
    iput-wide p4, p0, Lc2/u;->d:J

    .line 7
    iput-wide p6, p0, Lc2/u;->e:J

    .line 8
    iput-wide p4, p0, Lc2/u;->j:J

    .line 9
    iput-wide p4, p0, Lc2/u;->k:J

    .line 10
    iput p8, p0, Lc2/u;->f:I

    .line 11
    iput-boolean p9, p0, Lc2/u;->g:Z

    .line 12
    iput-object p10, p0, Lc2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 13
    iput-object p11, p0, Lc2/u;->i:Lf3/e;

    return-void
.end method

.method private static a(Lc2/u;Lc2/u;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lc2/u;->j:J

    .line 2
    .line 3
    iput-wide v0, p1, Lc2/u;->j:J

    .line 4
    .line 5
    iget-wide v0, p0, Lc2/u;->k:J

    .line 6
    .line 7
    iput-wide v0, p1, Lc2/u;->k:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Z)Lc2/u;
    .locals 13

    .line 1
    new-instance v12, Lc2/u;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/u;->a:Lc2/f0;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/u;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lc2/u;->c:Lu2/g$a;

    .line 8
    .line 9
    iget-wide v4, p0, Lc2/u;->d:J

    .line 10
    .line 11
    iget-wide v6, p0, Lc2/u;->e:J

    .line 12
    .line 13
    iget v8, p0, Lc2/u;->f:I

    .line 14
    .line 15
    iget-object v10, p0, Lc2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 16
    .line 17
    iget-object v11, p0, Lc2/u;->i:Lf3/e;

    .line 18
    .line 19
    move-object v0, v12

    .line 20
    move v9, p1

    .line 21
    invoke-direct/range {v0 .. v11}, Lc2/u;-><init>(Lc2/f0;Ljava/lang/Object;Lu2/g$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v12}, Lc2/u;->a(Lc2/u;Lc2/u;)V

    .line 25
    .line 26
    .line 27
    return-object v12
.end method

.method public c(I)Lc2/u;
    .locals 13

    .line 1
    new-instance v12, Lc2/u;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/u;->a:Lc2/f0;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/u;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lc2/u;->c:Lu2/g$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lu2/g$a;->a(I)Lu2/g$a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, p0, Lc2/u;->d:J

    .line 14
    .line 15
    iget-wide v6, p0, Lc2/u;->e:J

    .line 16
    .line 17
    iget v8, p0, Lc2/u;->f:I

    .line 18
    .line 19
    iget-boolean v9, p0, Lc2/u;->g:Z

    .line 20
    .line 21
    iget-object v10, p0, Lc2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 22
    .line 23
    iget-object v11, p0, Lc2/u;->i:Lf3/e;

    .line 24
    .line 25
    move-object v0, v12

    .line 26
    invoke-direct/range {v0 .. v11}, Lc2/u;-><init>(Lc2/f0;Ljava/lang/Object;Lu2/g$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v12}, Lc2/u;->a(Lc2/u;Lc2/u;)V

    .line 30
    .line 31
    .line 32
    return-object v12
.end method

.method public d(I)Lc2/u;
    .locals 13

    .line 1
    new-instance v12, Lc2/u;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/u;->a:Lc2/f0;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/u;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lc2/u;->c:Lu2/g$a;

    .line 8
    .line 9
    iget-wide v4, p0, Lc2/u;->d:J

    .line 10
    .line 11
    iget-wide v6, p0, Lc2/u;->e:J

    .line 12
    .line 13
    iget-boolean v9, p0, Lc2/u;->g:Z

    .line 14
    .line 15
    iget-object v10, p0, Lc2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 16
    .line 17
    iget-object v11, p0, Lc2/u;->i:Lf3/e;

    .line 18
    .line 19
    move-object v0, v12

    .line 20
    move v8, p1

    .line 21
    invoke-direct/range {v0 .. v11}, Lc2/u;-><init>(Lc2/f0;Ljava/lang/Object;Lu2/g$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v12}, Lc2/u;->a(Lc2/u;Lc2/u;)V

    .line 25
    .line 26
    .line 27
    return-object v12
.end method

.method public e(Lc2/f0;Ljava/lang/Object;)Lc2/u;
    .locals 13

    .line 1
    new-instance v12, Lc2/u;

    .line 2
    .line 3
    iget-object v3, p0, Lc2/u;->c:Lu2/g$a;

    .line 4
    .line 5
    iget-wide v4, p0, Lc2/u;->d:J

    .line 6
    .line 7
    iget-wide v6, p0, Lc2/u;->e:J

    .line 8
    .line 9
    iget v8, p0, Lc2/u;->f:I

    .line 10
    .line 11
    iget-boolean v9, p0, Lc2/u;->g:Z

    .line 12
    .line 13
    iget-object v10, p0, Lc2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 14
    .line 15
    iget-object v11, p0, Lc2/u;->i:Lf3/e;

    .line 16
    .line 17
    move-object v0, v12

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lc2/u;-><init>(Lc2/f0;Ljava/lang/Object;Lu2/g$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v12}, Lc2/u;->a(Lc2/u;Lc2/u;)V

    .line 24
    .line 25
    .line 26
    return-object v12
.end method

.method public f(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)Lc2/u;
    .locals 13

    .line 1
    new-instance v12, Lc2/u;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/u;->a:Lc2/f0;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/u;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lc2/u;->c:Lu2/g$a;

    .line 8
    .line 9
    iget-wide v4, p0, Lc2/u;->d:J

    .line 10
    .line 11
    iget-wide v6, p0, Lc2/u;->e:J

    .line 12
    .line 13
    iget v8, p0, Lc2/u;->f:I

    .line 14
    .line 15
    iget-boolean v9, p0, Lc2/u;->g:Z

    .line 16
    .line 17
    move-object v0, v12

    .line 18
    move-object v10, p1

    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lc2/u;-><init>(Lc2/f0;Ljava/lang/Object;Lu2/g$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v12}, Lc2/u;->a(Lc2/u;Lc2/u;)V

    .line 24
    .line 25
    .line 26
    return-object v12
.end method

.method public g(Lu2/g$a;JJ)Lc2/u;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    new-instance v13, Lc2/u;

    .line 3
    .line 4
    iget-object v2, v0, Lc2/u;->a:Lc2/f0;

    .line 5
    .line 6
    iget-object v3, v0, Lc2/u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Lu2/g$a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-wide/from16 v7, p4

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    move-wide v7, v4

    .line 23
    :goto_0
    iget v9, v0, Lc2/u;->f:I

    .line 24
    .line 25
    iget-boolean v10, v0, Lc2/u;->g:Z

    .line 26
    .line 27
    iget-object v11, v0, Lc2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 28
    .line 29
    iget-object v12, v0, Lc2/u;->i:Lf3/e;

    .line 30
    .line 31
    move-object v1, v13

    .line 32
    move-object v4, p1

    .line 33
    move-wide/from16 v5, p2

    .line 34
    .line 35
    invoke-direct/range {v1 .. v12}, Lc2/u;-><init>(Lc2/f0;Ljava/lang/Object;Lu2/g$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/e;)V

    .line 36
    .line 37
    .line 38
    return-object v13
.end method
