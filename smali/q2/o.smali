.class public abstract Lq2/o;
.super Lc2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2/o$a;
    }
.end annotation


# static fields
.field private static final e0:[B


# instance fields
.field private final A:Landroid/media/MediaCodec$BufferInfo;

.field private B:Lcom/google/android/exoplayer2/Format;

.field private C:Landroid/media/MediaCodec;

.field private D:Lq2/i;

.field private E:I

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:[Ljava/nio/ByteBuffer;

.field private O:[Ljava/nio/ByteBuffer;

.field private P:J

.field private Q:I

.field private R:I

.field private S:Ljava/nio/ByteBuffer;

.field private T:Z

.field private U:Z

.field private V:I

.field private W:I

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field protected d0:Lf2/f;

.field private final u:Lq2/p;

.field private final v:Z

.field private final w:Lf2/g;

.field private final x:Lf2/g;

.field private final y:Lc2/n;

.field private final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78"

    .line 2
    .line 3
    invoke-static {v0}, Li3/z;->o(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq2/o;->e0:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILq2/p;Lg2/a;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lc2/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget p1, Li3/z;->a:I

    .line 5
    .line 6
    const/16 p3, 0x10

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-lt p1, p3, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-static {p1}, Li3/a;->f(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lq2/p;

    .line 22
    .line 23
    iput-object p1, p0, Lq2/o;->u:Lq2/p;

    .line 24
    .line 25
    iput-boolean p4, p0, Lq2/o;->v:Z

    .line 26
    .line 27
    new-instance p1, Lf2/g;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lf2/g;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lq2/o;->w:Lf2/g;

    .line 33
    .line 34
    invoke-static {}, Lf2/g;->v()Lf2/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lq2/o;->x:Lf2/g;

    .line 39
    .line 40
    new-instance p1, Lc2/n;

    .line 41
    .line 42
    invoke-direct {p1}, Lc2/n;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lq2/o;->y:Lc2/n;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lq2/o;->z:Ljava/util/List;

    .line 53
    .line 54
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 60
    .line 61
    iput v0, p0, Lq2/o;->V:I

    .line 62
    .line 63
    iput v0, p0, Lq2/o;->W:I

    .line 64
    .line 65
    return-void
.end method

.method private K(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    const-string v1, "OMX.Exynos.avc.dec.secure"

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Li3/z;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "SM-T585"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, "SM-A510"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string v2, "SM-A520"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const-string v2, "SM-J700"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p1, 0x2

    .line 50
    return p1

    .line 51
    :cond_1
    const/16 v1, 0x18

    .line 52
    .line 53
    if-ge v0, v1, :cond_4

    .line 54
    .line 55
    const-string v0, "OMX.Nvidia.h264.decode"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string v0, "OMX.Nvidia.h264.decode.secure"

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    :cond_2
    sget-object p1, Li3/z;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "flounder"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const-string v0, "flounder_lte"

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const-string v0, "grouper"

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-string v0, "tilapia"

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    :cond_3
    const/4 p1, 0x1

    .line 106
    return p1

    .line 107
    :cond_4
    const/4 p1, 0x0

    .line 108
    return p1
.end method

.method private static L(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)Z
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->s:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static M(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v1, "OMX.google.vorbis.decoder"

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 v1, 0x13

    .line 16
    .line 17
    if-gt v0, v1, :cond_2

    .line 18
    .line 19
    const-string v0, "hb2000"

    .line 20
    .line 21
    sget-object v1, Li3/z;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v0, "OMX.amlogic.avc.decoder.awesome"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0
.end method

.method private static N(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "OMX.google.aac.decoder"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static O(Lq2/i;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget v1, Li3/z;->a:I

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    if-gt v1, v2, :cond_0

    .line 8
    .line 9
    const-string v1, "OMX.rk.video_decoder.avc"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "OMX.allwinner.video.decoder.avc"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "Amazon"

    .line 26
    .line 27
    sget-object v1, Li3/z;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "AFTS"

    .line 36
    .line 37
    sget-object v1, Li3/z;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean p0, p0, Lq2/i;->f:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    :goto_0
    return p0
.end method

.method private static P(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v1, "OMX.SEC.avc.dec"

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const-string v1, "OMX.SEC.avc.dec.secure"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    :cond_0
    const/16 v1, 0x13

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    sget-object v0, Li3/z;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "SM-G800"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v0, "OMX.Exynos.avc.dec"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string v0, "OMX.Exynos.avc.dec.secure"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 59
    :goto_1
    return p0
.end method

.method private static Q(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)Z
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/google/android/exoplayer2/Format;->D:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const-string p1, "OMX.MTK.AUDIO.DECODER.MP3"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private S(JJ)Z
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    invoke-direct {p0}, Lq2/o;->d0()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v13, 0x1

    .line 7
    const/4 v14, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    iget-boolean v0, v12, Lq2/o;->J:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, v12, Lq2/o;->Y:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v12, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 19
    .line 20
    iget-object v1, v12, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lq2/o;->Z()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    nop

    .line 32
    invoke-direct {p0}, Lq2/o;->k0()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, v12, Lq2/o;->a0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lq2/o;->o0()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return v14

    .line 43
    :cond_1
    iget-object v0, v12, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 44
    .line 45
    iget-object v1, v12, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 46
    .line 47
    invoke-virtual {p0}, Lq2/o;->Z()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    if-ltz v0, :cond_5

    .line 56
    .line 57
    iget-boolean v1, v12, Lq2/o;->M:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iput-boolean v14, v12, Lq2/o;->M:Z

    .line 62
    .line 63
    iget-object v1, v12, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 64
    .line 65
    invoke-virtual {v1, v0, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 66
    .line 67
    .line 68
    return v13

    .line 69
    :cond_2
    iget-object v1, v12, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 70
    .line 71
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 76
    .line 77
    and-int/lit8 v1, v1, 0x4

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-direct {p0}, Lq2/o;->k0()V

    .line 82
    .line 83
    .line 84
    return v14

    .line 85
    :cond_3
    iput v0, v12, Lq2/o;->R:I

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lq2/o;->c0(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v12, Lq2/o;->S:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v1, v12, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 96
    .line 97
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    iget-object v0, v12, Lq2/o;->S:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iget-object v1, v12, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 105
    .line 106
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 107
    .line 108
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 109
    .line 110
    add-int/2addr v2, v1

    .line 111
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v0, v12, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 115
    .line 116
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 117
    .line 118
    invoke-direct {p0, v0, v1}, Lq2/o;->u0(J)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, v12, Lq2/o;->T:Z

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const/4 v1, -0x2

    .line 126
    if-ne v0, v1, :cond_6

    .line 127
    .line 128
    invoke-direct {p0}, Lq2/o;->n0()V

    .line 129
    .line 130
    .line 131
    return v13

    .line 132
    :cond_6
    const/4 v1, -0x3

    .line 133
    if-ne v0, v1, :cond_7

    .line 134
    .line 135
    invoke-direct {p0}, Lq2/o;->m0()V

    .line 136
    .line 137
    .line 138
    return v13

    .line 139
    :cond_7
    iget-boolean v0, v12, Lq2/o;->H:Z

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-boolean v0, v12, Lq2/o;->Z:Z

    .line 144
    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    iget v0, v12, Lq2/o;->W:I

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    if-ne v0, v1, :cond_9

    .line 151
    .line 152
    :cond_8
    invoke-direct {p0}, Lq2/o;->k0()V

    .line 153
    .line 154
    .line 155
    :cond_9
    return v14

    .line 156
    :cond_a
    :goto_1
    iget-boolean v0, v12, Lq2/o;->J:Z

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    iget-boolean v0, v12, Lq2/o;->Y:Z

    .line 161
    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    :try_start_1
    iget-object v5, v12, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 165
    .line 166
    iget-object v6, v12, Lq2/o;->S:Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    iget v7, v12, Lq2/o;->R:I

    .line 169
    .line 170
    iget-object v0, v12, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 171
    .line 172
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 173
    .line 174
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 175
    .line 176
    iget-boolean v11, v12, Lq2/o;->T:Z

    .line 177
    .line 178
    move-object v0, p0

    .line 179
    move-wide/from16 v1, p1

    .line 180
    .line 181
    move-wide/from16 v3, p3

    .line 182
    .line 183
    invoke-virtual/range {v0 .. v11}, Lq2/o;->l0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    goto :goto_2

    .line 188
    :catch_1
    nop

    .line 189
    invoke-direct {p0}, Lq2/o;->k0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v0, v12, Lq2/o;->a0:Z

    .line 193
    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    invoke-virtual {p0}, Lq2/o;->o0()V

    .line 197
    .line 198
    .line 199
    :cond_b
    return v14

    .line 200
    :cond_c
    iget-object v5, v12, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 201
    .line 202
    iget-object v6, v12, Lq2/o;->S:Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    iget v7, v12, Lq2/o;->R:I

    .line 205
    .line 206
    iget-object v0, v12, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 207
    .line 208
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 209
    .line 210
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 211
    .line 212
    iget-boolean v11, v12, Lq2/o;->T:Z

    .line 213
    .line 214
    move-object v0, p0

    .line 215
    move-wide/from16 v1, p1

    .line 216
    .line 217
    move-wide/from16 v3, p3

    .line 218
    .line 219
    invoke-virtual/range {v0 .. v11}, Lq2/o;->l0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_2
    if-eqz v0, :cond_f

    .line 224
    .line 225
    iget-object v0, v12, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 226
    .line 227
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 228
    .line 229
    invoke-virtual {p0, v0, v1}, Lq2/o;->i0(J)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v12, Lq2/o;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 233
    .line 234
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 235
    .line 236
    and-int/lit8 v0, v0, 0x4

    .line 237
    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_3

    .line 242
    :cond_d
    const/4 v0, 0x0

    .line 243
    :goto_3
    invoke-direct {p0}, Lq2/o;->s0()V

    .line 244
    .line 245
    .line 246
    if-nez v0, :cond_e

    .line 247
    .line 248
    return v13

    .line 249
    :cond_e
    invoke-direct {p0}, Lq2/o;->k0()V

    .line 250
    .line 251
    .line 252
    :cond_f
    return v14
.end method

.method private T()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_17

    .line 5
    .line 6
    iget v2, p0, Lq2/o;->W:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_17

    .line 10
    .line 11
    iget-boolean v2, p0, Lq2/o;->Z:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget v2, p0, Lq2/o;->Q:I

    .line 18
    .line 19
    if-gez v2, :cond_2

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lq2/o;->Q:I

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v2, p0, Lq2/o;->w:Lf2/g;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lq2/o;->b0(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v2, Lf2/g;->n:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 41
    .line 42
    invoke-virtual {v0}, Lf2/g;->j()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v0, p0, Lq2/o;->W:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne v0, v2, :cond_4

    .line 49
    .line 50
    iget-boolean v0, p0, Lq2/o;->H:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput-boolean v2, p0, Lq2/o;->Y:Z

    .line 56
    .line 57
    iget-object v4, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 58
    .line 59
    iget v5, p0, Lq2/o;->Q:I

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    const/4 v10, 0x4

    .line 66
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lq2/o;->r0()V

    .line 70
    .line 71
    .line 72
    :goto_0
    iput v3, p0, Lq2/o;->W:I

    .line 73
    .line 74
    return v1

    .line 75
    :cond_4
    iget-boolean v0, p0, Lq2/o;->L:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iput-boolean v1, p0, Lq2/o;->L:Z

    .line 80
    .line 81
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 82
    .line 83
    iget-object v0, v0, Lf2/g;->n:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    sget-object v1, Lq2/o;->e0:[B

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 91
    .line 92
    iget v4, p0, Lq2/o;->Q:I

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    array-length v6, v1

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lq2/o;->r0()V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, p0, Lq2/o;->X:Z

    .line 106
    .line 107
    return v2

    .line 108
    :cond_5
    iget-boolean v0, p0, Lq2/o;->b0:Z

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    const/4 v0, -0x4

    .line 113
    const/4 v4, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iget v0, p0, Lq2/o;->V:I

    .line 116
    .line 117
    if-ne v0, v2, :cond_8

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    :goto_1
    iget-object v4, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 121
    .line 122
    iget-object v4, v4, Lcom/google/android/exoplayer2/Format;->s:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ge v0, v4, :cond_7

    .line 129
    .line 130
    iget-object v4, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 131
    .line 132
    iget-object v4, v4, Lcom/google/android/exoplayer2/Format;->s:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, [B

    .line 139
    .line 140
    iget-object v5, p0, Lq2/o;->w:Lf2/g;

    .line 141
    .line 142
    iget-object v5, v5, Lf2/g;->n:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    iput v3, p0, Lq2/o;->V:I

    .line 151
    .line 152
    :cond_8
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 153
    .line 154
    iget-object v0, v0, Lf2/g;->n:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v4, p0, Lq2/o;->y:Lc2/n;

    .line 161
    .line 162
    iget-object v5, p0, Lq2/o;->w:Lf2/g;

    .line 163
    .line 164
    invoke-virtual {p0, v4, v5, v1}, Lc2/a;->G(Lc2/n;Lf2/g;Z)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    move v12, v4

    .line 169
    move v4, v0

    .line 170
    move v0, v12

    .line 171
    :goto_2
    const/4 v5, -0x3

    .line 172
    if-ne v0, v5, :cond_9

    .line 173
    .line 174
    return v1

    .line 175
    :cond_9
    const/4 v5, -0x5

    .line 176
    if-ne v0, v5, :cond_b

    .line 177
    .line 178
    iget v0, p0, Lq2/o;->V:I

    .line 179
    .line 180
    if-ne v0, v3, :cond_a

    .line 181
    .line 182
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 183
    .line 184
    invoke-virtual {v0}, Lf2/g;->j()V

    .line 185
    .line 186
    .line 187
    iput v2, p0, Lq2/o;->V:I

    .line 188
    .line 189
    :cond_a
    iget-object v0, p0, Lq2/o;->y:Lc2/n;

    .line 190
    .line 191
    iget-object v0, v0, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lq2/o;->g0(Lcom/google/android/exoplayer2/Format;)V

    .line 194
    .line 195
    .line 196
    return v2

    .line 197
    :cond_b
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 198
    .line 199
    invoke-virtual {v0}, Lf2/a;->n()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_f

    .line 204
    .line 205
    iget v0, p0, Lq2/o;->V:I

    .line 206
    .line 207
    if-ne v0, v3, :cond_c

    .line 208
    .line 209
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 210
    .line 211
    invoke-virtual {v0}, Lf2/g;->j()V

    .line 212
    .line 213
    .line 214
    iput v2, p0, Lq2/o;->V:I

    .line 215
    .line 216
    :cond_c
    iput-boolean v2, p0, Lq2/o;->Z:Z

    .line 217
    .line 218
    iget-boolean v0, p0, Lq2/o;->X:Z

    .line 219
    .line 220
    if-nez v0, :cond_d

    .line 221
    .line 222
    invoke-direct {p0}, Lq2/o;->k0()V

    .line 223
    .line 224
    .line 225
    return v1

    .line 226
    :cond_d
    :try_start_0
    iget-boolean v0, p0, Lq2/o;->H:Z

    .line 227
    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_e
    iput-boolean v2, p0, Lq2/o;->Y:Z

    .line 232
    .line 233
    iget-object v3, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 234
    .line 235
    iget v4, p0, Lq2/o;->Q:I

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const-wide/16 v7, 0x0

    .line 240
    .line 241
    const/4 v9, 0x4

    .line 242
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0}, Lq2/o;->r0()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    :goto_3
    return v1

    .line 249
    :catch_0
    move-exception v0

    .line 250
    invoke-virtual {p0}, Lc2/a;->x()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v0, v1}, Lc2/h;->a(Ljava/lang/Exception;I)Lc2/h;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    throw v0

    .line 259
    :cond_f
    iget-boolean v0, p0, Lq2/o;->c0:Z

    .line 260
    .line 261
    if-eqz v0, :cond_11

    .line 262
    .line 263
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 264
    .line 265
    invoke-virtual {v0}, Lf2/a;->o()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_11

    .line 270
    .line 271
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 272
    .line 273
    invoke-virtual {v0}, Lf2/g;->j()V

    .line 274
    .line 275
    .line 276
    iget v0, p0, Lq2/o;->V:I

    .line 277
    .line 278
    if-ne v0, v3, :cond_10

    .line 279
    .line 280
    iput v2, p0, Lq2/o;->V:I

    .line 281
    .line 282
    :cond_10
    return v2

    .line 283
    :cond_11
    iput-boolean v1, p0, Lq2/o;->c0:Z

    .line 284
    .line 285
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 286
    .line 287
    invoke-virtual {v0}, Lf2/g;->t()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-direct {p0, v0}, Lq2/o;->v0(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iput-boolean v3, p0, Lq2/o;->b0:Z

    .line 296
    .line 297
    if-eqz v3, :cond_12

    .line 298
    .line 299
    return v1

    .line 300
    :cond_12
    iget-boolean v3, p0, Lq2/o;->F:Z

    .line 301
    .line 302
    if-eqz v3, :cond_14

    .line 303
    .line 304
    if-nez v0, :cond_14

    .line 305
    .line 306
    iget-object v3, p0, Lq2/o;->w:Lf2/g;

    .line 307
    .line 308
    iget-object v3, v3, Lf2/g;->n:Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    invoke-static {v3}, Li3/m;->b(Ljava/nio/ByteBuffer;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lq2/o;->w:Lf2/g;

    .line 314
    .line 315
    iget-object v3, v3, Lf2/g;->n:Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_13

    .line 322
    .line 323
    return v2

    .line 324
    :cond_13
    iput-boolean v1, p0, Lq2/o;->F:Z

    .line 325
    .line 326
    :cond_14
    :try_start_1
    iget-object v3, p0, Lq2/o;->w:Lf2/g;

    .line 327
    .line 328
    iget-wide v9, v3, Lf2/g;->o:J

    .line 329
    .line 330
    invoke-virtual {v3}, Lf2/a;->m()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_15

    .line 335
    .line 336
    iget-object v3, p0, Lq2/o;->z:Ljava/util/List;

    .line 337
    .line 338
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_15
    iget-object v3, p0, Lq2/o;->w:Lf2/g;

    .line 346
    .line 347
    invoke-virtual {v3}, Lf2/g;->s()V

    .line 348
    .line 349
    .line 350
    iget-object v3, p0, Lq2/o;->w:Lf2/g;

    .line 351
    .line 352
    invoke-virtual {p0, v3}, Lq2/o;->j0(Lf2/g;)V

    .line 353
    .line 354
    .line 355
    if-eqz v0, :cond_16

    .line 356
    .line 357
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 358
    .line 359
    invoke-static {v0, v4}, Lq2/o;->a0(Lf2/g;I)Landroid/media/MediaCodec$CryptoInfo;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    iget-object v5, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 364
    .line 365
    iget v6, p0, Lq2/o;->Q:I

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_16
    iget-object v5, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 374
    .line 375
    iget v6, p0, Lq2/o;->Q:I

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 379
    .line 380
    iget-object v0, v0, Lf2/g;->n:Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    const/4 v11, 0x0

    .line 387
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 388
    .line 389
    .line 390
    :goto_4
    invoke-direct {p0}, Lq2/o;->r0()V

    .line 391
    .line 392
    .line 393
    iput-boolean v2, p0, Lq2/o;->X:Z

    .line 394
    .line 395
    iput v1, p0, Lq2/o;->V:I

    .line 396
    .line 397
    iget-object v0, p0, Lq2/o;->d0:Lf2/f;

    .line 398
    .line 399
    iget v1, v0, Lf2/f;->c:I

    .line 400
    .line 401
    add-int/2addr v1, v2

    .line 402
    iput v1, v0, Lf2/f;->c:I
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1

    .line 403
    .line 404
    return v2

    .line 405
    :catch_1
    move-exception v0

    .line 406
    invoke-virtual {p0}, Lc2/a;->x()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-static {v0, v1}, Lc2/h;->a(Ljava/lang/Exception;I)Lc2/h;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    throw v0

    .line 415
    :cond_17
    :goto_5
    return v1
.end method

.method private W()V
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lq2/o;->N:[Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lq2/o;->O:[Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static a0(Lf2/g;I)Landroid/media/MediaCodec$CryptoInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Lf2/g;->m:Lf2/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf2/b;->a()Landroid/media/MediaCodec$CryptoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iput-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    add-int/2addr v2, p1

    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    return-object p0
.end method

.method private b0(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lq2/k;->a(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lq2/o;->N:[Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    return-object p1
.end method

.method private c0(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lq2/j;->a(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lq2/o;->O:[Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    return-object p1
.end method

.method private d0()Z
    .locals 1

    .line 1
    iget v0, p0, Lq2/o;->R:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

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
    return v0
.end method

.method private k0()V
    .locals 2

    .line 1
    iget v0, p0, Lq2/o;->W:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lq2/o;->o0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq2/o;->e0()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lq2/o;->a0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lq2/o;->p0()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lq2/o;->O:[Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lq2/o;->E:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "width"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    const-string v1, "height"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    iput-boolean v2, p0, Lq2/o;->M:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v1, p0, Lq2/o;->K:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v1, "channel-count"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Lq2/o;->h0(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lq2/o;->N:[Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    iput-object v0, p0, Lq2/o;->O:[Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lq2/o;->Q:I

    .line 3
    .line 4
    iget-object v0, p0, Lq2/o;->w:Lf2/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lf2/g;->n:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method private s0()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lq2/o;->R:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lq2/o;->S:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-void
.end method

.method private u0(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lq2/o;->z:Ljava/util/List;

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
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lq2/o;->z:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    cmp-long v5, v3, p1

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lq2/o;->z:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1
.end method

.method private v0(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method private x0(Lq2/o$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc2/a;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lc2/h;->a(Ljava/lang/Exception;I)Lc2/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    throw p1
.end method


# virtual methods
.method protected A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 3
    .line 4
    invoke-virtual {p0}, Lq2/o;->o0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected B(Z)V
    .locals 0

    .line 1
    new-instance p1, Lf2/f;

    .line 2
    .line 3
    invoke-direct {p1}, Lf2/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lq2/o;->d0:Lf2/f;

    .line 7
    .line 8
    return-void
.end method

.method protected C(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lq2/o;->Z:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lq2/o;->a0:Z

    .line 5
    .line 6
    iget-object p1, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lq2/o;->U()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected D()V
    .locals 0

    .line 1
    return-void
.end method

.method protected E()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract J(Landroid/media/MediaCodec;Lq2/i;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)I
.end method

.method protected abstract R(Lq2/i;Landroid/media/MediaCodec;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;)V
.end method

.method protected U()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lq2/o;->P:J

    .line 7
    .line 8
    invoke-direct {p0}, Lq2/o;->r0()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lq2/o;->s0()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lq2/o;->c0:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lq2/o;->b0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lq2/o;->T:Z

    .line 21
    .line 22
    iget-object v2, p0, Lq2/o;->z:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lq2/o;->L:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lq2/o;->M:Z

    .line 30
    .line 31
    iget-boolean v2, p0, Lq2/o;->G:Z

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-boolean v2, p0, Lq2/o;->I:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-boolean v2, p0, Lq2/o;->Y:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v2, p0, Lq2/o;->W:I

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lq2/o;->o0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lq2/o;->e0()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v2, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lq2/o;->X:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lq2/o;->o0()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lq2/o;->e0()V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-boolean v1, p0, Lq2/o;->U:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iput v0, p0, Lq2/o;->V:I

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method protected final V()Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final X()Lq2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/o;->D:Lq2/i;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Y(Lq2/p;Lcom/google/android/exoplayer2/Format;Z)Lq2/i;
    .locals 0

    .line 1
    iget-object p2, p2, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lq2/p;->b(Ljava/lang/String;Z)Lq2/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected Z()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final a(Lcom/google/android/exoplayer2/Format;)I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lq2/o;->u:Lq2/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lq2/o;->w0(Lq2/p;Lg2/a;Lcom/google/android/exoplayer2/Format;)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Lq2/q$c; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0}, Lc2/a;->x()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1, v0}, Lc2/h;->a(Ljava/lang/Exception;I)Lc2/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    throw p1
.end method

.method public final c()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq2/o;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final e0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lq2/o;->D:Lq2/i;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lq2/o;->u:Lq2/p;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0, v3}, Lq2/o;->Y(Lq2/p;Lcom/google/android/exoplayer2/Format;Z)Lq2/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lq2/o;->D:Lq2/i;
    :try_end_0
    .catch Lq2/q$c; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Lq2/o$a;

    .line 30
    .line 31
    iget-object v4, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 32
    .line 33
    const v5, -0xc34e

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v4, v0, v3, v5}, Lq2/o$a;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/Throwable;ZI)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lq2/o;->x0(Lq2/o$a;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lq2/o;->D:Lq2/i;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lq2/o$a;

    .line 47
    .line 48
    iget-object v1, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 49
    .line 50
    const v4, -0xc34f

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v3, v4}, Lq2/o$a;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/Throwable;ZI)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lq2/o;->x0(Lq2/o$a;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lq2/o;->D:Lq2/i;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lq2/o;->t0(Lq2/i;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v0, p0, Lq2/o;->D:Lq2/i;

    .line 69
    .line 70
    iget-object v0, v0, Lq2/i;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lq2/o;->K(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, p0, Lq2/o;->E:I

    .line 77
    .line 78
    iget-object v1, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lq2/o;->L(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput-boolean v1, p0, Lq2/o;->F:Z

    .line 85
    .line 86
    invoke-static {v0}, Lq2/o;->P(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput-boolean v1, p0, Lq2/o;->G:Z

    .line 91
    .line 92
    iget-object v1, p0, Lq2/o;->D:Lq2/i;

    .line 93
    .line 94
    invoke-static {v1}, Lq2/o;->O(Lq2/i;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput-boolean v1, p0, Lq2/o;->H:Z

    .line 99
    .line 100
    invoke-static {v0}, Lq2/o;->M(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput-boolean v1, p0, Lq2/o;->I:Z

    .line 105
    .line 106
    invoke-static {v0}, Lq2/o;->N(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput-boolean v1, p0, Lq2/o;->J:Z

    .line 111
    .line 112
    iget-object v1, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lq2/o;->Q(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput-boolean v1, p0, Lq2/o;->K:Z

    .line 119
    .line 120
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v6, "createCodec:"

    .line 130
    .line 131
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Li3/y;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 149
    .line 150
    invoke-static {}, Li3/y;->c()V

    .line 151
    .line 152
    .line 153
    const-string v1, "configureCodec"

    .line 154
    .line 155
    invoke-static {v1}, Li3/y;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lq2/o;->D:Lq2/i;

    .line 159
    .line 160
    iget-object v6, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 161
    .line 162
    iget-object v7, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 163
    .line 164
    invoke-virtual {p0, v1, v6, v7, v2}, Lq2/o;->R(Lq2/i;Landroid/media/MediaCodec;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Li3/y;->c()V

    .line 168
    .line 169
    .line 170
    const-string v1, "startCodec"

    .line 171
    .line 172
    invoke-static {v1}, Li3/y;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Li3/y;->c()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    sub-long v8, v6, v4

    .line 188
    .line 189
    move-object v4, p0

    .line 190
    move-object v5, v0

    .line 191
    invoke-virtual/range {v4 .. v9}, Lq2/o;->f0(Ljava/lang/String;JJ)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lq2/o;->W()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catch_1
    move-exception v1

    .line 199
    new-instance v2, Lq2/o$a;

    .line 200
    .line 201
    iget-object v4, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 202
    .line 203
    invoke-direct {v2, v4, v1, v3, v0}, Lq2/o$a;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/Throwable;ZLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v2}, Lq2/o;->x0(Lq2/o$a;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-virtual {p0}, Lc2/a;->getState()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v1, 0x2

    .line 214
    if-ne v0, v1, :cond_3

    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    const-wide/16 v2, 0x3e8

    .line 221
    .line 222
    add-long/2addr v0, v2

    .line 223
    goto :goto_2

    .line 224
    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :goto_2
    iput-wide v0, p0, Lq2/o;->P:J

    .line 230
    .line 231
    invoke-direct {p0}, Lq2/o;->r0()V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lq2/o;->s0()V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    iput-boolean v0, p0, Lq2/o;->c0:Z

    .line 239
    .line 240
    iget-object v1, p0, Lq2/o;->d0:Lf2/f;

    .line 241
    .line 242
    iget v2, v1, Lf2/f;->a:I

    .line 243
    .line 244
    add-int/2addr v2, v0

    .line 245
    iput v2, v1, Lf2/f;->a:I

    .line 246
    .line 247
    :cond_4
    :goto_3
    return-void
.end method

.method protected abstract f0(Ljava/lang/String;JJ)V
.end method

.method protected g0(Lcom/google/android/exoplayer2/Format;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    iput-object p1, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->t:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/Format;->t:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 12
    .line 13
    :goto_0
    invoke-static {p1, v1}, Li3/z;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr p1, v1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->t:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Media requires a DrmSessionManager"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lc2/a;->x()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p1, v0}, Lc2/h;->a(Ljava/lang/Exception;I)Lc2/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_1
    iget-object p1, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget-object v3, p0, Lq2/o;->D:Lq2/i;

    .line 50
    .line 51
    iget-object v4, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v3, v0, v4}, Lq2/o;->J(Landroid/media/MediaCodec;Lq2/i;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    if-eq p1, v1, :cond_6

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-ne p1, v3, :cond_5

    .line 63
    .line 64
    iput-boolean v1, p0, Lq2/o;->U:Z

    .line 65
    .line 66
    iput v1, p0, Lq2/o;->V:I

    .line 67
    .line 68
    iget p1, p0, Lq2/o;->E:I

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    if-eq p1, v3, :cond_3

    .line 72
    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 76
    .line 77
    iget v3, p1, Lcom/google/android/exoplayer2/Format;->v:I

    .line 78
    .line 79
    iget v4, v0, Lcom/google/android/exoplayer2/Format;->v:I

    .line 80
    .line 81
    if-ne v3, v4, :cond_4

    .line 82
    .line 83
    iget p1, p1, Lcom/google/android/exoplayer2/Format;->w:I

    .line 84
    .line 85
    iget v0, v0, Lcom/google/android/exoplayer2/Format;->w:I

    .line 86
    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :cond_3
    const/4 v2, 0x1

    .line 90
    :cond_4
    iput-boolean v2, p0, Lq2/o;->L:Z

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 100
    :cond_7
    if-nez v2, :cond_9

    .line 101
    .line 102
    iget-boolean p1, p0, Lq2/o;->X:Z

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    iput v1, p0, Lq2/o;->W:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    invoke-virtual {p0}, Lq2/o;->o0()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lq2/o;->e0()V

    .line 113
    .line 114
    .line 115
    :cond_9
    :goto_3
    return-void
.end method

.method public h()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lq2/o;->b0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lc2/a;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lq2/o;->d0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lq2/o;->P:J

    .line 22
    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lq2/o;->P:J

    .line 37
    .line 38
    cmp-long v4, v0, v2

    .line 39
    .line 40
    if-gez v4, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method

.method protected abstract h0(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
.end method

.method protected i0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract j0(Lf2/g;)V
.end method

.method public l(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq2/o;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq2/o;->p0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lq2/o;->B:Lcom/google/android/exoplayer2/Format;

    .line 10
    .line 11
    const/4 v1, -0x4

    .line 12
    const/4 v2, -0x5

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lq2/o;->x:Lf2/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lf2/g;->j()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lq2/o;->y:Lc2/n;

    .line 22
    .line 23
    iget-object v4, p0, Lq2/o;->x:Lf2/g;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v4, v3}, Lc2/a;->G(Lc2/n;Lf2/g;Z)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lq2/o;->y:Lc2/n;

    .line 32
    .line 33
    iget-object v0, v0, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lq2/o;->g0(Lcom/google/android/exoplayer2/Format;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lq2/o;->x:Lf2/g;

    .line 42
    .line 43
    invoke-virtual {p1}, Lf2/a;->n()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Li3/a;->f(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, p0, Lq2/o;->Z:Z

    .line 51
    .line 52
    invoke-direct {p0}, Lq2/o;->k0()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lq2/o;->e0()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    const-string v0, "drainAndFeed"

    .line 64
    .line 65
    invoke-static {v0}, Li3/y;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lq2/o;->S(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    invoke-direct {p0}, Lq2/o;->T()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {}, Li3/y;->c()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object p3, p0, Lq2/o;->d0:Lf2/f;

    .line 87
    .line 88
    iget p4, p3, Lf2/f;->d:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lc2/a;->H(J)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    add-int/2addr p4, p1

    .line 95
    iput p4, p3, Lf2/f;->d:I

    .line 96
    .line 97
    iget-object p1, p0, Lq2/o;->x:Lf2/g;

    .line 98
    .line 99
    invoke-virtual {p1}, Lf2/g;->j()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lq2/o;->y:Lc2/n;

    .line 103
    .line 104
    iget-object p2, p0, Lq2/o;->x:Lf2/g;

    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    invoke-virtual {p0, p1, p2, p3}, Lc2/a;->G(Lc2/n;Lf2/g;Z)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ne p1, v2, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lq2/o;->y:Lc2/n;

    .line 114
    .line 115
    iget-object p1, p1, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lq2/o;->g0(Lcom/google/android/exoplayer2/Format;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-ne p1, v1, :cond_8

    .line 122
    .line 123
    iget-object p1, p0, Lq2/o;->x:Lf2/g;

    .line 124
    .line 125
    invoke-virtual {p1}, Lf2/a;->n()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Li3/a;->f(Z)V

    .line 130
    .line 131
    .line 132
    iput-boolean v3, p0, Lq2/o;->Z:Z

    .line 133
    .line 134
    invoke-direct {p0}, Lq2/o;->k0()V

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_3
    iget-object p1, p0, Lq2/o;->d0:Lf2/f;

    .line 138
    .line 139
    invoke-virtual {p1}, Lf2/f;->a()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method protected abstract l0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
.end method

.method protected o0()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lq2/o;->P:J

    .line 7
    .line 8
    invoke-direct {p0}, Lq2/o;->r0()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lq2/o;->s0()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lq2/o;->b0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lq2/o;->T:Z

    .line 18
    .line 19
    iget-object v1, p0, Lq2/o;->z:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lq2/o;->q0()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lq2/o;->D:Lq2/i;

    .line 29
    .line 30
    iput-boolean v0, p0, Lq2/o;->U:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lq2/o;->X:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lq2/o;->F:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lq2/o;->G:Z

    .line 37
    .line 38
    iput v0, p0, Lq2/o;->E:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lq2/o;->H:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lq2/o;->I:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lq2/o;->K:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lq2/o;->L:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lq2/o;->M:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lq2/o;->Y:Z

    .line 51
    .line 52
    iput v0, p0, Lq2/o;->V:I

    .line 53
    .line 54
    iput v0, p0, Lq2/o;->W:I

    .line 55
    .line 56
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lq2/o;->d0:Lf2/f;

    .line 61
    .line 62
    iget v3, v2, Lf2/f;->b:I

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    iput v3, v2, Lf2/f;->b:I

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_1
    iget-object v0, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    iput-object v1, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 81
    .line 82
    throw v0

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    :try_start_2
    iget-object v2, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 90
    .line 91
    throw v0

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    iput-object v1, p0, Lq2/o;->C:Landroid/media/MediaCodec;

    .line 94
    .line 95
    throw v0

    .line 96
    :cond_0
    :goto_0
    return-void
.end method

.method protected p0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected t0(Lq2/i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method protected abstract w0(Lq2/p;Lg2/a;Lcom/google/android/exoplayer2/Format;)I
.end method
