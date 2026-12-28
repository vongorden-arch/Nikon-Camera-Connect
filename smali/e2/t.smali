.class public Le2/t;
.super Lq2/o;
.source "SourceFile"

# interfaces
.implements Li3/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/t$b;
    }
.end annotation


# instance fields
.field private final f0:Landroid/content/Context;

.field private final g0:Le2/f$a;

.field private final h0:Le2/g;

.field private i0:I

.field private j0:Z

.field private k0:Z

.field private l0:Landroid/media/MediaFormat;

.field private m0:I

.field private n0:I

.field private o0:I

.field private p0:I

.field private q0:J

.field private r0:Z

.field private s0:Z


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lq2/p;Lg2/a;ZLandroid/os/Handler;Le2/f;Le2/d;[Le2/e;)V
    .locals 8

    .line 1
    new-instance v7, Le2/q;

    move-object v0, p7

    move-object/from16 v1, p8

    invoke-direct {v7, p7, v1}, Le2/q;-><init>(Le2/d;[Le2/e;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Le2/t;-><init>(Landroid/content/Context;Lq2/p;Lg2/a;ZLandroid/os/Handler;Le2/f;Le2/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq2/p;Lg2/a;ZLandroid/os/Handler;Le2/f;Le2/g;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p2, p3, p4}, Lq2/o;-><init>(ILq2/p;Lg2/a;Z)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le2/t;->f0:Landroid/content/Context;

    .line 4
    iput-object p7, p0, Le2/t;->h0:Le2/g;

    .line 5
    new-instance p1, Le2/f$a;

    invoke-direct {p1, p5, p6}, Le2/f$a;-><init>(Landroid/os/Handler;Le2/f;)V

    iput-object p1, p0, Le2/t;->g0:Le2/f$a;

    .line 6
    new-instance p1, Le2/t$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Le2/t$b;-><init>(Le2/t;Le2/t$a;)V

    invoke-interface {p7, p1}, Le2/g;->l(Le2/g$c;)V

    return-void
.end method

.method private static B0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const-string v0, "OMX.SEC.aac.dec"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string p0, "samsung"

    .line 16
    .line 17
    sget-object v0, Li3/z;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Li3/z;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "zeroflte"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "herolte"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v0, "heroqlte"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    :goto_0
    return p0
.end method

.method private C0(Lq2/i;Lcom/google/android/exoplayer2/Format;)I
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const-string v1, "OMX.google.raw.decoder"

    .line 8
    .line 9
    iget-object p1, p1, Lq2/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x17

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Le2/t;->f0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string v0, "android.software.leanback"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    return p1

    .line 44
    :cond_1
    iget p1, p2, Lcom/google/android/exoplayer2/Format;->r:I

    .line 45
    .line 46
    return p1
.end method

.method private I0()V
    .locals 5

    .line 1
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Le2/t;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Le2/g;->m(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Le2/t;->s0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Le2/t;->q0:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Le2/t;->q0:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Le2/t;->s0:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method static synthetic y0(Le2/t;)Le2/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Le2/t;->g0:Le2/f$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z0(Le2/t;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Le2/t;->s0:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method protected A()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 2
    .line 3
    invoke-interface {v0}, Le2/g;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-super {p0}, Lq2/o;->A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lq2/o;->d0:Lf2/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf2/f;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le2/t;->g0:Le2/f$a;

    .line 15
    .line 16
    iget-object v1, p0, Lq2/o;->d0:Lf2/f;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Le2/f$a;->e(Lf2/f;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, Lq2/o;->d0:Lf2/f;

    .line 24
    .line 25
    invoke-virtual {v1}, Lf2/f;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Le2/t;->g0:Le2/f$a;

    .line 29
    .line 30
    iget-object v2, p0, Lq2/o;->d0:Lf2/f;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Le2/f$a;->e(Lf2/f;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    :try_start_2
    invoke-super {p0}, Lq2/o;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lq2/o;->d0:Lf2/f;

    .line 41
    .line 42
    invoke-virtual {v1}, Lf2/f;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Le2/t;->g0:Le2/f$a;

    .line 46
    .line 47
    iget-object v2, p0, Lq2/o;->d0:Lf2/f;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Le2/f$a;->e(Lf2/f;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    iget-object v1, p0, Lq2/o;->d0:Lf2/f;

    .line 55
    .line 56
    invoke-virtual {v1}, Lf2/f;->a()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Le2/t;->g0:Le2/f$a;

    .line 60
    .line 61
    iget-object v2, p0, Lq2/o;->d0:Lf2/f;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Le2/f$a;->e(Lf2/f;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method protected A0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Li3/l;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Le2/g;->o(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method protected B(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lq2/o;->B(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Le2/t;->g0:Le2/f$a;

    .line 5
    .line 6
    iget-object v0, p0, Lq2/o;->d0:Lf2/f;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Le2/f$a;->f(Lf2/f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lc2/a;->w()Lc2/b0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Lc2/b0;->a:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Le2/g;->s(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Le2/t;->h0:Le2/g;

    .line 26
    .line 27
    invoke-interface {p1}, Le2/g;->n()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method protected C(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq2/o;->C(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Le2/t;->h0:Le2/g;

    .line 5
    .line 6
    invoke-interface {p3}, Le2/g;->c()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Le2/t;->q0:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Le2/t;->r0:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Le2/t;->s0:Z

    .line 15
    .line 16
    return-void
.end method

.method protected D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lq2/o;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 5
    .line 6
    invoke-interface {v0}, Le2/g;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected D0(Lq2/i;Lcom/google/android/exoplayer2/Format;[Lcom/google/android/exoplayer2/Format;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le2/t;->C0(Lq2/i;Lcom/google/android/exoplayer2/Format;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected E()V
    .locals 1

    .line 1
    invoke-direct {p0}, Le2/t;->I0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 5
    .line 6
    invoke-interface {v0}, Le2/g;->C()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lq2/o;->E()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected E0(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;I)Landroid/media/MediaFormat;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mime"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p1, Lcom/google/android/exoplayer2/Format;->D:I

    .line 12
    .line 13
    const-string v1, "channel-count"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string p2, "sample-rate"

    .line 19
    .line 20
    iget v1, p1, Lcom/google/android/exoplayer2/Format;->E:I

    .line 21
    .line 22
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->s:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lq2/s;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "max-input-size"

    .line 31
    .line 32
    invoke-static {v0, p1, p3}, Lq2/s;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget p1, Li3/z;->a:I

    .line 36
    .line 37
    const/16 p2, 0x17

    .line 38
    .line 39
    if-lt p1, p2, :cond_0

    .line 40
    .line 41
    const-string p1, "priority"

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method protected F0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected G0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected H0(IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected J(Landroid/media/MediaCodec;Lq2/i;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected R(Lq2/i;Landroid/media/MediaCodec;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/a;->y()[Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p3, v0}, Le2/t;->D0(Lq2/i;Lcom/google/android/exoplayer2/Format;[Lcom/google/android/exoplayer2/Format;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Le2/t;->i0:I

    .line 10
    .line 11
    iget-object v0, p1, Lq2/i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Le2/t;->B0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Le2/t;->k0:Z

    .line 18
    .line 19
    iget-boolean v0, p1, Lq2/i;->g:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Le2/t;->j0:Z

    .line 22
    .line 23
    iget-object p1, p1, Lq2/i;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "audio/raw"

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Le2/t;->i0:I

    .line 30
    .line 31
    invoke-virtual {p0, p3, p1, v0}, Le2/t;->E0(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;I)Landroid/media/MediaFormat;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p2, p1, v1, p4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 38
    .line 39
    .line 40
    iget-boolean p2, p0, Le2/t;->j0:Z

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iput-object p1, p0, Le2/t;->l0:Landroid/media/MediaFormat;

    .line 45
    .line 46
    const-string p2, "mime"

    .line 47
    .line 48
    iget-object p3, p3, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-object v1, p0, Le2/t;->l0:Landroid/media/MediaFormat;

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method protected Y(Lq2/p;Lcom/google/android/exoplayer2/Format;Z)Lq2/i;
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Le2/t;->A0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lq2/p;->a()Lq2/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lq2/o;->Y(Lq2/p;Lcom/google/android/exoplayer2/Format;Z)Lq2/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public b()Lc2/v;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 2
    .line 3
    invoke-interface {v0}, Le2/g;->b()Lc2/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lq2/o;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 8
    .line 9
    invoke-interface {v0}, Le2/g;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method protected f0(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Le2/t;->g0:Le2/f$a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Le2/f$a;->d(Ljava/lang/String;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Lc2/v;)Lc2/v;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le2/g;->g(Lc2/v;)Lc2/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected g0(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lq2/o;->g0(Lcom/google/android/exoplayer2/Format;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le2/t;->g0:Le2/f$a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Le2/f$a;->g(Lcom/google/android/exoplayer2/Format;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/raw"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    iput v0, p0, Le2/t;->m0:I

    .line 24
    .line 25
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->D:I

    .line 26
    .line 27
    iput v0, p0, Le2/t;->n0:I

    .line 28
    .line 29
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->G:I

    .line 30
    .line 31
    iput v0, p0, Le2/t;->o0:I

    .line 32
    .line 33
    iget p1, p1, Lcom/google/android/exoplayer2/Format;->H:I

    .line 34
    .line 35
    iput p1, p0, Le2/t;->p0:I

    .line 36
    .line 37
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 2
    .line 3
    invoke-interface {v0}, Le2/g;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lq2/o;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method protected h0(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object p1, p0, Le2/t;->l0:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p2, "mime"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Li3/l;->c(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Le2/t;->l0:Landroid/media/MediaFormat;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p0, Le2/t;->m0:I

    .line 19
    .line 20
    :goto_0
    move v1, p1

    .line 21
    const-string p1, "channel-count"

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string p1, "sample-rate"

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-boolean p1, p0, Le2/t;->k0:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x6

    .line 38
    if-ne v2, p1, :cond_1

    .line 39
    .line 40
    iget p2, p0, Le2/t;->n0:I

    .line 41
    .line 42
    if-ge p2, p1, :cond_1

    .line 43
    .line 44
    new-array p1, p2, [I

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    :goto_1
    iget v0, p0, Le2/t;->n0:I

    .line 48
    .line 49
    if-ge p2, v0, :cond_2

    .line 50
    .line 51
    aput p2, p1, p2

    .line 52
    .line 53
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :cond_2
    move-object v5, p1

    .line 58
    :try_start_0
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    iget v6, p0, Le2/t;->o0:I

    .line 62
    .line 63
    iget v7, p0, Le2/t;->p0:I

    .line 64
    .line 65
    invoke-interface/range {v0 .. v7}, Le2/g;->h(IIII[III)V
    :try_end_0
    .catch Le2/g$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    invoke-virtual {p0}, Lc2/a;->x()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p1, p2}, Lc2/h;->a(Ljava/lang/Exception;I)Lc2/h;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_3

    .line 79
    :goto_2
    throw p1

    .line 80
    :goto_3
    goto :goto_2
.end method

.method protected j0(Lf2/g;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Le2/t;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lf2/a;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v0, p1, Lf2/g;->o:J

    .line 12
    .line 13
    iget-wide v2, p0, Le2/t;->q0:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x7a120

    .line 21
    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    iget-wide v0, p1, Lf2/g;->o:J

    .line 28
    .line 29
    iput-wide v0, p0, Le2/t;->q0:J

    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Le2/t;->r0:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected l0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Le2/t;->j0:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p3, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    and-int/lit8 p1, p8, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 12
    .line 13
    .line 14
    return p3

    .line 15
    :cond_0
    if-eqz p11, :cond_1

    .line 16
    .line 17
    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lq2/o;->d0:Lf2/f;

    .line 21
    .line 22
    iget p2, p1, Lf2/f;->f:I

    .line 23
    .line 24
    add-int/2addr p2, p3

    .line 25
    iput p2, p1, Lf2/f;->f:I

    .line 26
    .line 27
    iget-object p1, p0, Le2/t;->h0:Le2/g;

    .line 28
    .line 29
    invoke-interface {p1}, Le2/g;->p()V

    .line 30
    .line 31
    .line 32
    return p3

    .line 33
    :cond_1
    :try_start_0
    iget-object p1, p0, Le2/t;->h0:Le2/g;

    .line 34
    .line 35
    invoke-interface {p1, p6, p9, p10}, Le2/g;->r(Ljava/nio/ByteBuffer;J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lq2/o;->d0:Lf2/f;

    .line 45
    .line 46
    iget p2, p1, Lf2/f;->e:I

    .line 47
    .line 48
    add-int/2addr p2, p3

    .line 49
    iput p2, p1, Lf2/f;->e:I
    :try_end_0
    .catch Le2/g$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Le2/g$d; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return p3

    .line 52
    :cond_2
    return p2

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    :goto_0
    invoke-virtual {p0}, Lc2/a;->x()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p1, p2}, Lc2/h;->a(Ljava/lang/Exception;I)Lc2/h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    throw p1
.end method

.method public m(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lc2/a;->m(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p2, Le2/c;

    .line 12
    .line 13
    iget-object p1, p0, Le2/t;->h0:Le2/g;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Le2/g;->j(Le2/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Le2/t;->h0:Le2/g;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-interface {p1, p2}, Le2/g;->q(F)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method protected p0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Le2/t;->h0:Le2/g;

    .line 2
    .line 3
    invoke-interface {v0}, Le2/g;->i()V
    :try_end_0
    .catch Le2/g$d; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {p0}, Lc2/a;->x()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lc2/h;->a(Ljava/lang/Exception;I)Lc2/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public s()Li3/k;
    .locals 0

    .line 1
    return-object p0
.end method

.method public v()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc2/a;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Le2/t;->I0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Le2/t;->q0:J

    .line 12
    .line 13
    return-wide v0
.end method

.method protected w0(Lq2/p;Lg2/a;Lcom/google/android/exoplayer2/Format;)I
    .locals 11

    .line 1
    iget-object v0, p3, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li3/l;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    sget v1, Li3/z;->a:I

    .line 12
    .line 13
    const/16 v3, 0x15

    .line 14
    .line 15
    if-lt v1, v3, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v4, p3, Lcom/google/android/exoplayer2/Format;->t:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 22
    .line 23
    invoke-static {p2, v4}, Lc2/a;->I(Lg2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v4, 0x4

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Le2/t;->A0(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lq2/p;->a()Lq2/i;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    or-int/lit8 p1, v1, 0x8

    .line 43
    .line 44
    or-int/2addr p1, v4

    .line 45
    return p1

    .line 46
    :cond_2
    const-string v5, "audio/raw"

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-object v5, p0, Le2/t;->h0:Le2/g;

    .line 56
    .line 57
    iget v7, p3, Lcom/google/android/exoplayer2/Format;->F:I

    .line 58
    .line 59
    invoke-interface {v5, v7}, Le2/g;->o(I)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    :cond_3
    iget-object v5, p0, Le2/t;->h0:Le2/g;

    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    invoke-interface {v5, v7}, Le2/g;->o(I)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    :cond_4
    return v6

    .line 75
    :cond_5
    iget-object v5, p3, Lcom/google/android/exoplayer2/Format;->t:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 76
    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_1
    iget v10, v5, Lcom/google/android/exoplayer2/drm/DrmInitData;->o:I

    .line 82
    .line 83
    if-ge v8, v10, :cond_7

    .line 84
    .line 85
    invoke-virtual {v5, v8}, Lcom/google/android/exoplayer2/drm/DrmInitData;->c(I)Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-boolean v10, v10, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->q:Z

    .line 90
    .line 91
    or-int/2addr v9, v10

    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const/4 v9, 0x0

    .line 96
    :cond_7
    invoke-interface {p1, v0, v9}, Lq2/p;->b(Ljava/lang/String;Z)Lq2/i;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    if-eqz v9, :cond_8

    .line 103
    .line 104
    invoke-interface {p1, v0, v2}, Lq2/p;->b(Ljava/lang/String;Z)Lq2/i;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    :cond_8
    return v6

    .line 112
    :cond_9
    if-nez p2, :cond_a

    .line 113
    .line 114
    return v7

    .line 115
    :cond_a
    sget p1, Li3/z;->a:I

    .line 116
    .line 117
    if-lt p1, v3, :cond_c

    .line 118
    .line 119
    iget p1, p3, Lcom/google/android/exoplayer2/Format;->E:I

    .line 120
    .line 121
    const/4 p2, -0x1

    .line 122
    if-eq p1, p2, :cond_b

    .line 123
    .line 124
    invoke-virtual {v5, p1}, Lq2/i;->h(I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_d

    .line 129
    .line 130
    :cond_b
    iget p1, p3, Lcom/google/android/exoplayer2/Format;->D:I

    .line 131
    .line 132
    if-eq p1, p2, :cond_c

    .line 133
    .line 134
    invoke-virtual {v5, p1}, Lq2/i;->g(I)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_d

    .line 139
    .line 140
    :cond_c
    const/4 v2, 0x1

    .line 141
    :cond_d
    if-eqz v2, :cond_e

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_e
    const/4 v4, 0x3

    .line 145
    :goto_2
    or-int/lit8 p1, v1, 0x8

    .line 146
    .line 147
    or-int/2addr p1, v4

    .line 148
    return p1
.end method
