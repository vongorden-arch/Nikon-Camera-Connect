.class public Lc2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/p;


# instance fields
.field private final a:Lh3/j;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:I

.field private final g:Z

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lh3/j;

    const/4 v1, 0x1

    const/high16 v2, 0x10000

    invoke-direct {v0, v1, v2}, Lh3/j;-><init>(ZI)V

    invoke-direct {p0, v0}, Lc2/e;-><init>(Lh3/j;)V

    return-void
.end method

.method public constructor <init>(Lh3/j;)V
    .locals 8

    const/16 v2, 0x3a98

    const v3, 0xc350

    const/16 v4, 0x9c4

    const/16 v5, 0x1388

    const/4 v6, -0x1

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v7}, Lc2/e;-><init>(Lh3/j;IIIIIZ)V

    return-void
.end method

.method public constructor <init>(Lh3/j;IIIIIZ)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 3
    invoke-direct/range {v0 .. v8}, Lc2/e;-><init>(Lh3/j;IIIIIZLi3/r;)V

    return-void
.end method

.method public constructor <init>(Lh3/j;IIIIIZLi3/r;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p8, 0x0

    const-string v0, "bufferForPlaybackMs"

    const-string v1, "0"

    .line 5
    invoke-static {p4, p8, v0, v1}, Lc2/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "bufferForPlaybackAfterRebufferMs"

    .line 6
    invoke-static {p5, p8, v2, v1}, Lc2/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string p8, "minBufferMs"

    .line 7
    invoke-static {p2, p4, p8, v0}, Lc2/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p2, p5, p8, v2}, Lc2/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "maxBufferMs"

    .line 9
    invoke-static {p3, p2, v0, p8}, Lc2/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lc2/e;->a:Lh3/j;

    int-to-long p1, p2

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    .line 11
    iput-wide p1, p0, Lc2/e;->b:J

    int-to-long p1, p3

    mul-long p1, p1, v0

    .line 12
    iput-wide p1, p0, Lc2/e;->c:J

    int-to-long p1, p4

    mul-long p1, p1, v0

    .line 13
    iput-wide p1, p0, Lc2/e;->d:J

    int-to-long p1, p5

    mul-long p1, p1, v0

    .line 14
    iput-wide p1, p0, Lc2/e;->e:J

    .line 15
    iput p6, p0, Lc2/e;->f:I

    .line 16
    iput-boolean p7, p0, Lc2/e;->g:Z

    return-void
.end method

.method private static j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, " cannot be less than "

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Li3/a;->b(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private l(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc2/e;->h:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lc2/e;->i:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lc2/e;->a:Lh3/j;

    .line 9
    .line 10
    invoke-virtual {p1}, Lh3/j;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public a(JFZ)Z
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Li3/z;->v(JF)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-wide p3, p0, Lc2/e;->e:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide p3, p0, Lc2/e;->d:J

    .line 11
    .line 12
    :goto_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v2, p3, v0

    .line 15
    .line 16
    if-lez v2, :cond_2

    .line 17
    .line 18
    cmp-long v0, p1, p3

    .line 19
    .line 20
    if-gez v0, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lc2/e;->g:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lc2/e;->a:Lh3/j;

    .line 27
    .line 28
    invoke-virtual {p1}, Lh3/j;->f()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p2, p0, Lc2/e;->h:I

    .line 33
    .line 34
    if-lt p1, p2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 40
    :goto_2
    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public c(JF)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lc2/e;->a:Lh3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh3/j;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lc2/e;->h:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-wide v4, p0, Lc2/e;->b:J

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v1, p3, v1

    .line 21
    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v4, v5, p3}, Li3/z;->s(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-wide v6, p0, Lc2/e;->c:J

    .line 29
    .line 30
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    :cond_1
    cmp-long p3, p1, v4

    .line 35
    .line 36
    if-gez p3, :cond_4

    .line 37
    .line 38
    iget-boolean p1, p0, Lc2/e;->g:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :cond_3
    :goto_1
    iput-boolean v2, p0, Lc2/e;->i:Z

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-wide v1, p0, Lc2/e;->c:J

    .line 50
    .line 51
    cmp-long p3, p1, v1

    .line 52
    .line 53
    if-gtz p3, :cond_5

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    :cond_5
    iput-boolean v3, p0, Lc2/e;->i:Z

    .line 58
    .line 59
    :cond_6
    :goto_2
    iget-boolean p1, p0, Lc2/e;->i:Z

    .line 60
    .line 61
    return p1
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lc2/e;->l(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e()Lh3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e;->a:Lh3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lc2/e;->l(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g([Lc2/z;Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V
    .locals 1

    .line 1
    iget p2, p0, Lc2/e;->f:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p3}, Lc2/e;->k([Lc2/z;Lf3/c;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    :cond_0
    iput p2, p0, Lc2/e;->h:I

    .line 11
    .line 12
    iget-object p1, p0, Lc2/e;->a:Lh3/j;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lh3/j;->h(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lc2/e;->l(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected k([Lc2/z;Lf3/c;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v0, v2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lf3/c;->a(I)Lcom/google/android/exoplayer2/trackselection/c;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    invoke-interface {v2}, Lc2/z;->i()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Li3/z;->q(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v1, v2

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method
