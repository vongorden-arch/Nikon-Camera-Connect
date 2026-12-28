.class public final Le2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/q$g;,
        Le2/q$f;,
        Le2/q$d;,
        Le2/q$c;,
        Le2/q$e;
    }
.end annotation


# static fields
.field public static Z:Z = false

.field public static a0:Z = false


# instance fields
.field private A:J

.field private B:Ljava/nio/ByteBuffer;

.field private C:I

.field private D:I

.field private E:J

.field private F:J

.field private G:I

.field private H:J

.field private I:J

.field private J:I

.field private K:I

.field private L:J

.field private M:F

.field private N:[Le2/e;

.field private O:[Ljava/nio/ByteBuffer;

.field private P:Ljava/nio/ByteBuffer;

.field private Q:Ljava/nio/ByteBuffer;

.field private R:[B

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:I

.field private X:Z

.field private Y:J

.field private final a:Le2/d;

.field private final b:Le2/q$c;

.field private final c:Z

.field private final d:Le2/j;

.field private final e:Le2/y;

.field private final f:[Le2/e;

.field private final g:[Le2/e;

.field private final h:Landroid/os/ConditionVariable;

.field private final i:Le2/i;

.field private final j:Ljava/util/ArrayDeque;

.field private k:Le2/g$c;

.field private l:Landroid/media/AudioTrack;

.field private m:Landroid/media/AudioTrack;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Le2/c;

.field private u:Z

.field private v:Z

.field private w:I

.field private x:Lc2/v;

.field private y:Lc2/v;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Le2/d;Le2/q$c;Z)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le2/q;->a:Le2/d;

    .line 5
    invoke-static {p2}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le2/q$c;

    iput-object p1, p0, Le2/q;->b:Le2/q$c;

    .line 6
    iput-boolean p3, p0, Le2/q;->c:Z

    .line 7
    new-instance p1, Landroid/os/ConditionVariable;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Le2/q;->h:Landroid/os/ConditionVariable;

    .line 8
    new-instance p1, Le2/i;

    new-instance v0, Le2/q$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le2/q$g;-><init>(Le2/q;Le2/q$a;)V

    invoke-direct {p1, v0}, Le2/i;-><init>(Le2/i$a;)V

    iput-object p1, p0, Le2/q;->i:Le2/i;

    .line 9
    new-instance p1, Le2/j;

    invoke-direct {p1}, Le2/j;-><init>()V

    iput-object p1, p0, Le2/q;->d:Le2/j;

    .line 10
    new-instance v0, Le2/y;

    invoke-direct {v0}, Le2/y;-><init>()V

    iput-object v0, p0, Le2/q;->e:Le2/y;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [Le2/e;

    .line 12
    new-instance v3, Le2/u;

    invoke-direct {v3}, Le2/u;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object p1, v2, p3

    const/4 p1, 0x2

    aput-object v0, v2, p1

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 13
    invoke-interface {p2}, Le2/q$c;->d()[Le2/e;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Le2/e;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Le2/e;

    iput-object p1, p0, Le2/q;->f:[Le2/e;

    new-array p1, p3, [Le2/e;

    .line 15
    new-instance p2, Le2/s;

    invoke-direct {p2}, Le2/s;-><init>()V

    aput-object p2, p1, v4

    iput-object p1, p0, Le2/q;->g:[Le2/e;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    iput p1, p0, Le2/q;->M:F

    .line 17
    iput v4, p0, Le2/q;->K:I

    .line 18
    sget-object p1, Le2/c;->e:Le2/c;

    iput-object p1, p0, Le2/q;->t:Le2/c;

    .line 19
    iput v4, p0, Le2/q;->W:I

    .line 20
    sget-object p1, Lc2/v;->e:Lc2/v;

    iput-object p1, p0, Le2/q;->y:Lc2/v;

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Le2/q;->T:I

    new-array p1, v4, [Le2/e;

    .line 22
    iput-object p1, p0, Le2/q;->N:[Le2/e;

    new-array p1, v4, [Ljava/nio/ByteBuffer;

    .line 23
    iput-object p1, p0, Le2/q;->O:[Ljava/nio/ByteBuffer;

    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Le2/q;->j:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Le2/d;[Le2/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Le2/q;-><init>(Le2/d;[Le2/e;Z)V

    return-void
.end method

.method public constructor <init>(Le2/d;[Le2/e;Z)V
    .locals 1

    .line 2
    new-instance v0, Le2/q$d;

    invoke-direct {v0, p2}, Le2/q$d;-><init>([Le2/e;)V

    invoke-direct {p0, p1, v0, p3}, Le2/q;-><init>(Le2/d;Le2/q$c;Z)V

    return-void
.end method

.method private B(J)J
    .locals 2

    .line 1
    iget v0, p0, Le2/q;->q:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long p1, p1, v0

    .line 5
    .line 6
    const-wide/32 v0, 0xf4240

    .line 7
    .line 8
    .line 9
    div-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method private D()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Le2/q;->N:[Le2/e;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1}, Le2/e;->flush()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Le2/q;->O:[Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-interface {v1}, Le2/e;->e()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private E(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    mul-long p1, p1, v0

    .line 5
    .line 6
    iget v0, p0, Le2/q;->q:I

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    div-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method private F()[Le2/e;
    .locals 1

    .line 1
    iget-boolean v0, p0, Le2/q;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/q;->g:[Le2/e;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Le2/q;->f:[Le2/e;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method private static G(ILjava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x5

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Le2/a;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 v0, 0x6

    .line 18
    if-ne p0, v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Le2/a;->h(Ljava/nio/ByteBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    const/16 v0, 0xe

    .line 26
    .line 27
    if-ne p0, v0, :cond_4

    .line 28
    .line 29
    invoke-static {p1}, Le2/a;->a(Ljava/nio/ByteBuffer;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v0, -0x1

    .line 34
    if-ne p0, v0, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1, p0}, Le2/a;->i(Ljava/nio/ByteBuffer;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    mul-int/lit8 p0, p0, 0x10

    .line 43
    .line 44
    :goto_0
    return p0

    .line 45
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "Unexpected audio encoding: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_5
    :goto_1
    invoke-static {p1}, Le2/r;->e(Ljava/nio/ByteBuffer;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method private H()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Le2/q;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Le2/q;->E:J

    .line 6
    .line 7
    iget v2, p0, Le2/q;->D:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    div-long/2addr v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Le2/q;->F:J

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method private I()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Le2/q;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Le2/q;->H:J

    .line 6
    .line 7
    iget v2, p0, Le2/q;->G:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    div-long/2addr v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Le2/q;->I:J

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method private J()V
    .locals 5

    .line 1
    iget-object v0, p0, Le2/q;->h:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Le2/q;->K()Landroid/media/AudioTrack;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-boolean v1, Le2/q;->Z:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget v1, Li3/z;->a:I

    .line 21
    .line 22
    const/16 v2, 0x15

    .line 23
    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Le2/q;->l:Landroid/media/AudioTrack;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Le2/q;->P()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Le2/q;->l:Landroid/media/AudioTrack;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, v0}, Le2/q;->L(I)Landroid/media/AudioTrack;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Le2/q;->l:Landroid/media/AudioTrack;

    .line 48
    .line 49
    :cond_1
    iget v1, p0, Le2/q;->W:I

    .line 50
    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    iput v0, p0, Le2/q;->W:I

    .line 54
    .line 55
    iget-object v1, p0, Le2/q;->k:Le2/g$c;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v1, v0}, Le2/g$c;->c(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-boolean v0, p0, Le2/q;->v:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Le2/q;->b:Le2/q$c;

    .line 67
    .line 68
    iget-object v1, p0, Le2/q;->y:Lc2/v;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Le2/q$c;->a(Lc2/v;)Lc2/v;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v0, Lc2/v;->e:Lc2/v;

    .line 76
    .line 77
    :goto_0
    iput-object v0, p0, Le2/q;->y:Lc2/v;

    .line 78
    .line 79
    invoke-direct {p0}, Le2/q;->T()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Le2/q;->i:Le2/i;

    .line 83
    .line 84
    iget-object v1, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 85
    .line 86
    iget v2, p0, Le2/q;->s:I

    .line 87
    .line 88
    iget v3, p0, Le2/q;->G:I

    .line 89
    .line 90
    iget v4, p0, Le2/q;->w:I

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3, v4}, Le2/i;->s(Landroid/media/AudioTrack;III)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Le2/q;->Q()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private K()Landroid/media/AudioTrack;
    .locals 9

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
    invoke-direct {p0}, Le2/q;->y()Landroid/media/AudioTrack;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Le2/q;->t:Le2/c;

    .line 13
    .line 14
    iget v0, v0, Le2/c;->c:I

    .line 15
    .line 16
    invoke-static {v0}, Li3/z;->w(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v0, p0, Le2/q;->W:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/media/AudioTrack;

    .line 25
    .line 26
    iget v3, p0, Le2/q;->q:I

    .line 27
    .line 28
    iget v4, p0, Le2/q;->r:I

    .line 29
    .line 30
    iget v5, p0, Le2/q;->s:I

    .line 31
    .line 32
    iget v6, p0, Le2/q;->w:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    move-object v1, v0

    .line 36
    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Landroid/media/AudioTrack;

    .line 41
    .line 42
    iget v3, p0, Le2/q;->q:I

    .line 43
    .line 44
    iget v4, p0, Le2/q;->r:I

    .line 45
    .line 46
    iget v5, p0, Le2/q;->s:I

    .line 47
    .line 48
    iget v6, p0, Le2/q;->w:I

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    iget v8, p0, Le2/q;->W:I

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    new-instance v0, Le2/g$b;

    .line 69
    .line 70
    iget v2, p0, Le2/q;->q:I

    .line 71
    .line 72
    iget v3, p0, Le2/q;->r:I

    .line 73
    .line 74
    iget v4, p0, Le2/q;->w:I

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v3, v4}, Le2/g$b;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method private L(I)Landroid/media/AudioTrack;
    .locals 9

    .line 1
    const/16 v2, 0xfa0

    .line 2
    .line 3
    const/4 v3, 0x4

    .line 4
    const/4 v4, 0x2

    .line 5
    const/4 v5, 0x2

    .line 6
    new-instance v8, Landroid/media/AudioTrack;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, v8

    .line 11
    move v7, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 13
    .line 14
    .line 15
    return-object v8
.end method

.method private M(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    mul-long p1, p1, v0

    .line 5
    .line 6
    iget v0, p0, Le2/q;->p:I

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    div-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method private N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le2/q;->m:Landroid/media/AudioTrack;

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
    return v0
.end method

.method private O(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Le2/q;->N:[Le2/e;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ltz v1, :cond_5

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Le2/q;->O:[Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    add-int/lit8 v3, v1, -0x1

    .line 12
    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, p0, Le2/q;->P:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v2, Le2/e;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    :goto_1
    if-ne v1, v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, v2, p1, p2}, Le2/q;->U(Ljava/nio/ByteBuffer;J)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object v3, p0, Le2/q;->N:[Le2/e;

    .line 30
    .line 31
    aget-object v3, v3, v1

    .line 32
    .line 33
    invoke-interface {v3, v2}, Le2/e;->g(Ljava/nio/ByteBuffer;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Le2/e;->e()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Le2/q;->O:[Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    aput-object v3, v4, v1

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/q;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Le2/q;->l:Landroid/media/AudioTrack;

    .line 8
    .line 9
    new-instance v1, Le2/q$b;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Le2/q$b;-><init>(Le2/q;Landroid/media/AudioTrack;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    invoke-direct {p0}, Le2/q;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Li3/z;->a:I

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 15
    .line 16
    iget v1, p0, Le2/q;->M:F

    .line 17
    .line 18
    invoke-static {v0, v1}, Le2/q;->R(Landroid/media/AudioTrack;F)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 23
    .line 24
    iget v1, p0, Le2/q;->M:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Le2/q;->S(Landroid/media/AudioTrack;F)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private static R(Landroid/media/AudioTrack;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le2/p;->a(Landroid/media/AudioTrack;F)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static S(Landroid/media/AudioTrack;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Le2/q;->F()[Le2/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-interface {v4}, Le2/e;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v4}, Le2/e;->flush()V

    .line 27
    .line 28
    .line 29
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-array v2, v1, [Le2/e;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [Le2/e;

    .line 43
    .line 44
    iput-object v0, p0, Le2/q;->N:[Le2/e;

    .line 45
    .line 46
    new-array v0, v1, [Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iput-object v0, p0, Le2/q;->O:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-direct {p0}, Le2/q;->D()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private U(Ljava/nio/ByteBuffer;J)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Le2/q;->Q:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Li3/a;->a(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iput-object p1, p0, Le2/q;->Q:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    sget v0, Li3/z;->a:I

    .line 28
    .line 29
    if-ge v0, v2, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v4, p0, Le2/q;->R:[B

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    array-length v4, v4

    .line 40
    if-ge v4, v0, :cond_4

    .line 41
    .line 42
    :cond_3
    new-array v4, v0, [B

    .line 43
    .line 44
    iput-object v4, p0, Le2/q;->R:[B

    .line 45
    .line 46
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Le2/q;->R:[B

    .line 51
    .line 52
    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    iput v3, p0, Le2/q;->S:I

    .line 59
    .line 60
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget v4, Li3/z;->a:I

    .line 65
    .line 66
    if-ge v4, v2, :cond_6

    .line 67
    .line 68
    iget-object p2, p0, Le2/q;->i:Le2/i;

    .line 69
    .line 70
    iget-wide v1, p0, Le2/q;->H:J

    .line 71
    .line 72
    invoke-virtual {p2, v1, v2}, Le2/i;->c(J)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-lez p2, :cond_9

    .line 77
    .line 78
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object p3, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 83
    .line 84
    iget-object v1, p0, Le2/q;->R:[B

    .line 85
    .line 86
    iget v2, p0, Le2/q;->S:I

    .line 87
    .line 88
    invoke-virtual {p3, v1, v2, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-lez v3, :cond_9

    .line 93
    .line 94
    iget p2, p0, Le2/q;->S:I

    .line 95
    .line 96
    add-int/2addr p2, v3

    .line 97
    iput p2, p0, Le2/q;->S:I

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/2addr p2, v3

    .line 104
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iget-boolean v2, p0, Le2/q;->X:Z

    .line 109
    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long v2, p2, v4

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const/4 v1, 0x0

    .line 123
    :goto_2
    invoke-static {v1}, Li3/a;->f(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v7, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 127
    .line 128
    move-object v6, p0

    .line 129
    move-object v8, p1

    .line 130
    move v9, v0

    .line 131
    move-wide v10, p2

    .line 132
    invoke-direct/range {v6 .. v11}, Le2/q;->W(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iget-object p2, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 138
    .line 139
    invoke-static {p2, p1, v0}, Le2/q;->V(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :cond_9
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    iput-wide p1, p0, Le2/q;->Y:J

    .line 148
    .line 149
    if-ltz v3, :cond_d

    .line 150
    .line 151
    iget-boolean p1, p0, Le2/q;->n:Z

    .line 152
    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    iget-wide p2, p0, Le2/q;->H:J

    .line 156
    .line 157
    int-to-long v1, v3

    .line 158
    add-long/2addr p2, v1

    .line 159
    iput-wide p2, p0, Le2/q;->H:J

    .line 160
    .line 161
    :cond_a
    if-ne v3, v0, :cond_c

    .line 162
    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    iget-wide p1, p0, Le2/q;->I:J

    .line 166
    .line 167
    iget p3, p0, Le2/q;->J:I

    .line 168
    .line 169
    int-to-long v0, p3

    .line 170
    add-long/2addr p1, v0

    .line 171
    iput-wide p1, p0, Le2/q;->I:J

    .line 172
    .line 173
    :cond_b
    const/4 p1, 0x0

    .line 174
    iput-object p1, p0, Le2/q;->Q:Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    :cond_c
    return-void

    .line 177
    :cond_d
    new-instance p1, Le2/g$d;

    .line 178
    .line 179
    invoke-direct {p1, v3}, Le2/g$d;-><init>(I)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method private static V(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Le2/k;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private W(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 4

    .line 1
    iget-object v0, p0, Le2/q;->B:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Le2/q;->B:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le2/q;->B:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    const v1, 0x55550001

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v0, p0, Le2/q;->C:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Le2/q;->B:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {v0, v2, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Le2/q;->B:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    mul-long p4, p4, v2

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v2, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    iget-object p4, p0, Le2/q;->B:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {p4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    iput p3, p0, Le2/q;->C:I

    .line 54
    .line 55
    :cond_1
    iget-object p4, p0, Le2/q;->B:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-lez p4, :cond_3

    .line 62
    .line 63
    iget-object p5, p0, Le2/q;->B:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-static {p1, p5, p4, v0}, Le2/k;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;II)I

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    if-gez p5, :cond_2

    .line 71
    .line 72
    iput v1, p0, Le2/q;->C:I

    .line 73
    .line 74
    return p5

    .line 75
    :cond_2
    if-ge p5, p4, :cond_3

    .line 76
    .line 77
    return v1

    .line 78
    :cond_3
    invoke-static {p1, p2, p3}, Le2/q;->V(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-gez p1, :cond_4

    .line 83
    .line 84
    iput v1, p0, Le2/q;->C:I

    .line 85
    .line 86
    return p1

    .line 87
    :cond_4
    iget p2, p0, Le2/q;->C:I

    .line 88
    .line 89
    sub-int/2addr p2, p1

    .line 90
    iput p2, p0, Le2/q;->C:I

    .line 91
    .line 92
    return p1
.end method

.method static synthetic e(Le2/q;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Le2/q;->Y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Le2/q;)Landroid/os/ConditionVariable;
    .locals 0

    .line 1
    iget-object p0, p0, Le2/q;->h:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Le2/q;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Le2/q;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic u(Le2/q;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Le2/q;->I()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic v(Le2/q;)Le2/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, Le2/q;->k:Le2/g$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private w(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Le2/q;->b:Le2/q$c;

    .line 2
    .line 3
    invoke-interface {v0}, Le2/q$c;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1}, Le2/q;->E(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    add-long/2addr p1, v0

    .line 12
    return-wide p1
.end method

.method private x(J)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Le2/q;->j:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Le2/q;->j:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Le2/q$f;

    .line 17
    .line 18
    invoke-static {v1}, Le2/q$f;->b(Le2/q$f;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    cmp-long v3, p1, v1

    .line 23
    .line 24
    if-ltz v3, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Le2/q;->j:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Le2/q$f;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Le2/q$f;->a(Le2/q$f;)Lc2/v;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Le2/q;->y:Lc2/v;

    .line 42
    .line 43
    invoke-static {v0}, Le2/q$f;->b(Le2/q$f;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, p0, Le2/q;->A:J

    .line 48
    .line 49
    invoke-static {v0}, Le2/q$f;->c(Le2/q$f;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iget-wide v2, p0, Le2/q;->L:J

    .line 54
    .line 55
    sub-long/2addr v0, v2

    .line 56
    iput-wide v0, p0, Le2/q;->z:J

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Le2/q;->y:Lc2/v;

    .line 59
    .line 60
    iget v0, v0, Lc2/v;->a:F

    .line 61
    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    cmpl-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-wide v0, p0, Le2/q;->z:J

    .line 69
    .line 70
    add-long/2addr p1, v0

    .line 71
    iget-wide v0, p0, Le2/q;->A:J

    .line 72
    .line 73
    sub-long/2addr p1, v0

    .line 74
    return-wide p1

    .line 75
    :cond_2
    iget-object v0, p0, Le2/q;->j:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-wide v0, p0, Le2/q;->z:J

    .line 84
    .line 85
    iget-object v2, p0, Le2/q;->b:Le2/q$c;

    .line 86
    .line 87
    iget-wide v3, p0, Le2/q;->A:J

    .line 88
    .line 89
    sub-long/2addr p1, v3

    .line 90
    invoke-interface {v2, p1, p2}, Le2/q$c;->c(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    :goto_1
    add-long/2addr v0, p1

    .line 95
    return-wide v0

    .line 96
    :cond_3
    iget-wide v0, p0, Le2/q;->z:J

    .line 97
    .line 98
    iget-wide v2, p0, Le2/q;->A:J

    .line 99
    .line 100
    sub-long/2addr p1, v2

    .line 101
    iget-object v2, p0, Le2/q;->y:Lc2/v;

    .line 102
    .line 103
    iget v2, v2, Lc2/v;->a:F

    .line 104
    .line 105
    invoke-static {p1, p2, v2}, Li3/z;->s(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    goto :goto_1
.end method

.method private y()Landroid/media/AudioTrack;
    .locals 7

    .line 1
    iget-boolean v0, p0, Le2/q;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {v0, v1}, Landroidx/core/app/n;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-static {v0, v1}, Le2/b;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Landroidx/core/app/o;->a(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/support/v4/media/session/g0;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Le2/q;->t:Le2/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Le2/c;->a()Landroid/media/AudioAttributes;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    move-object v2, v0

    .line 38
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Le2/q;->r:I

    .line 44
    .line 45
    invoke-static {v0, v1}, Le2/l;->a(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, p0, Le2/q;->s:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Le2/m;->a(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Le2/q;->q:I

    .line 56
    .line 57
    invoke-static {v0, v1}, Le2/n;->a(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Le2/o;->a(Landroid/media/AudioFormat$Builder;)Landroid/media/AudioFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v0, p0, Le2/q;->W:I

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    move v6, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    :goto_1
    new-instance v0, Landroid/media/AudioTrack;

    .line 74
    .line 75
    iget v4, p0, Le2/q;->w:I

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    move-object v1, v0

    .line 79
    invoke-direct/range {v1 .. v6}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private z()Z
    .locals 9

    .line 1
    iget v0, p0, Le2/q;->T:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Le2/q;->u:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Le2/q;->N:[Le2/e;

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    :goto_0
    iput v0, p0, Le2/q;->T:I

    .line 18
    .line 19
    :goto_1
    const/4 v0, 0x1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_2
    iget v4, p0, Le2/q;->T:I

    .line 23
    .line 24
    iget-object v5, p0, Le2/q;->N:[Le2/e;

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge v4, v6, :cond_4

    .line 33
    .line 34
    aget-object v4, v5, v4

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v4}, Le2/e;->f()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-direct {p0, v7, v8}, Le2/q;->O(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Le2/e;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    iget v0, p0, Le2/q;->T:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    iput v0, p0, Le2/q;->T:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object v0, p0, Le2/q;->Q:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-direct {p0, v0, v7, v8}, Le2/q;->U(Ljava/nio/ByteBuffer;J)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Le2/q;->Q:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    return v2

    .line 69
    :cond_5
    iput v3, p0, Le2/q;->T:I

    .line 70
    .line 71
    return v1
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le2/q;->V:Z

    .line 3
    .line 4
    invoke-direct {p0}, Le2/q;->N()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Le2/q;->i:Le2/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Le2/i;->t()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Le2/q;->V:Z

    .line 3
    .line 4
    invoke-direct {p0}, Le2/q;->N()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Le2/q;->i:Le2/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Le2/i;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Le2/q;->c()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Le2/q;->P()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Le2/q;->f:[Le2/e;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-interface {v4}, Le2/e;->c()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Le2/q;->g:[Le2/e;

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_1
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    invoke-interface {v4}, Le2/e;->c()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput v2, p0, Le2/q;->W:I

    .line 37
    .line 38
    iput-boolean v2, p0, Le2/q;->V:Z

    .line 39
    .line 40
    return-void
.end method

.method public b()Lc2/v;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/q;->y:Lc2/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 5

    .line 1
    invoke-direct {p0}, Le2/q;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Le2/q;->E:J

    .line 10
    .line 11
    iput-wide v0, p0, Le2/q;->F:J

    .line 12
    .line 13
    iput-wide v0, p0, Le2/q;->H:J

    .line 14
    .line 15
    iput-wide v0, p0, Le2/q;->I:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Le2/q;->J:I

    .line 19
    .line 20
    iget-object v3, p0, Le2/q;->x:Lc2/v;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iput-object v3, p0, Le2/q;->y:Lc2/v;

    .line 26
    .line 27
    iput-object v4, p0, Le2/q;->x:Lc2/v;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p0, Le2/q;->j:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Le2/q;->j:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Le2/q$f;

    .line 45
    .line 46
    invoke-static {v3}, Le2/q$f;->a(Le2/q$f;)Lc2/v;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Le2/q;->y:Lc2/v;

    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v3, p0, Le2/q;->j:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Le2/q;->z:J

    .line 58
    .line 59
    iput-wide v0, p0, Le2/q;->A:J

    .line 60
    .line 61
    iput-object v4, p0, Le2/q;->P:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    iput-object v4, p0, Le2/q;->Q:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-direct {p0}, Le2/q;->D()V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p0, Le2/q;->U:Z

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, Le2/q;->T:I

    .line 72
    .line 73
    iput-object v4, p0, Le2/q;->B:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    iput v2, p0, Le2/q;->C:I

    .line 76
    .line 77
    iput v2, p0, Le2/q;->K:I

    .line 78
    .line 79
    iget-object v0, p0, Le2/q;->i:Le2/i;

    .line 80
    .line 81
    invoke-virtual {v0}, Le2/i;->i()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 93
    .line 94
    iput-object v4, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 95
    .line 96
    iget-object v1, p0, Le2/q;->i:Le2/i;

    .line 97
    .line 98
    invoke-virtual {v1}, Le2/i;->q()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Le2/q;->h:Landroid/os/ConditionVariable;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 104
    .line 105
    .line 106
    new-instance v1, Le2/q$a;

    .line 107
    .line 108
    invoke-direct {v1, p0, v0}, Le2/q$a;-><init>(Le2/q;Landroid/media/AudioTrack;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Le2/q;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Le2/q;->U:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Le2/q;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public g(Lc2/v;)Lc2/v;
    .locals 1

    .line 1
    invoke-direct {p0}, Le2/q;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Le2/q;->v:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lc2/v;->e:Lc2/v;

    .line 12
    .line 13
    iput-object p1, p0, Le2/q;->y:Lc2/v;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Le2/q;->x:Lc2/v;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Le2/q;->j:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Le2/q;->j:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Le2/q$f;

    .line 36
    .line 37
    invoke-static {v0}, Le2/q$f;->a(Le2/q$f;)Lc2/v;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Le2/q;->y:Lc2/v;

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, v0}, Lc2/v;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-direct {p0}, Le2/q;->N()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iput-object p1, p0, Le2/q;->x:Lc2/v;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, p0, Le2/q;->b:Le2/q$c;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Le2/q$c;->a(Lc2/v;)Lc2/v;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Le2/q;->y:Lc2/v;

    .line 66
    .line 67
    :cond_4
    :goto_1
    iget-object p1, p0, Le2/q;->y:Lc2/v;

    .line 68
    .line 69
    return-object p1
.end method

.method public h(IIII[III)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iput v2, v1, Le2/q;->p:I

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Li3/z;->B(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iput-boolean v3, v1, Le2/q;->n:Z

    .line 14
    .line 15
    iget-boolean v3, v1, Le2/q;->c:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Le2/q;->o(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Li3/z;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    iput-boolean v3, v1, Le2/q;->o:Z

    .line 38
    .line 39
    iget-boolean v3, v1, Le2/q;->n:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static/range {p1 .. p2}, Li3/z;->u(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v1, Le2/q;->D:I

    .line 48
    .line 49
    :cond_1
    iget-boolean v3, v1, Le2/q;->n:Z

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move/from16 v3, p1

    .line 55
    .line 56
    if-eq v3, v6, :cond_3

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move/from16 v3, p1

    .line 61
    .line 62
    :cond_3
    const/4 v7, 0x0

    .line 63
    :goto_1
    if-eqz v7, :cond_4

    .line 64
    .line 65
    iget-boolean v8, v1, Le2/q;->o:Z

    .line 66
    .line 67
    if-nez v8, :cond_4

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 v8, 0x0

    .line 72
    :goto_2
    iput-boolean v8, v1, Le2/q;->v:Z

    .line 73
    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    iget-object v8, v1, Le2/q;->e:Le2/y;

    .line 77
    .line 78
    move/from16 v9, p6

    .line 79
    .line 80
    move/from16 v10, p7

    .line 81
    .line 82
    invoke-virtual {v8, v9, v10}, Le2/y;->a(II)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v1, Le2/q;->d:Le2/j;

    .line 86
    .line 87
    move-object/from16 v9, p5

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Le2/j;->a([I)V

    .line 90
    .line 91
    .line 92
    invoke-direct/range {p0 .. p0}, Le2/q;->F()[Le2/e;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    array-length v9, v8

    .line 97
    move v10, v2

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    move/from16 v2, p2

    .line 101
    .line 102
    :goto_3
    if-ge v11, v9, :cond_7

    .line 103
    .line 104
    aget-object v13, v8, v11

    .line 105
    .line 106
    :try_start_0
    invoke-interface {v13, v10, v2, v3}, Le2/e;->i(III)Z

    .line 107
    .line 108
    .line 109
    move-result v14
    :try_end_0
    .catch Le2/e$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    or-int/2addr v12, v14

    .line 111
    invoke-interface {v13}, Le2/e;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_5

    .line 116
    .line 117
    invoke-interface {v13}, Le2/e;->h()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-interface {v13}, Le2/e;->j()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v13}, Le2/e;->k()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    move/from16 v16, v10

    .line 130
    .line 131
    move v10, v3

    .line 132
    move/from16 v3, v16

    .line 133
    .line 134
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object v2, v0

    .line 139
    new-instance v0, Le2/g$a;

    .line 140
    .line 141
    invoke-direct {v0, v2}, Le2/g$a;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_6
    move v10, v2

    .line 146
    const/4 v12, 0x0

    .line 147
    move/from16 v2, p2

    .line 148
    .line 149
    :cond_7
    const/16 v8, 0xfc

    .line 150
    .line 151
    const/16 v9, 0xc

    .line 152
    .line 153
    packed-switch v2, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    new-instance v0, Le2/g$a;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v4, "Unsupported channel count: "

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v0, v2}, Le2/g$a;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :pswitch_0
    sget v6, Lc2/b;->a:I

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :pswitch_1
    const/16 v6, 0x4fc

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_2
    const/16 v6, 0xfc

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_3
    const/16 v6, 0xdc

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_4
    const/16 v6, 0xcc

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :pswitch_5
    const/16 v6, 0x1c

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :pswitch_6
    const/16 v6, 0xc

    .line 198
    .line 199
    :goto_4
    :pswitch_7
    sget v11, Li3/z;->a:I

    .line 200
    .line 201
    const/16 v13, 0x17

    .line 202
    .line 203
    const/4 v14, 0x7

    .line 204
    const/4 v15, 0x5

    .line 205
    if-gt v11, v13, :cond_9

    .line 206
    .line 207
    const-string v13, "foster"

    .line 208
    .line 209
    sget-object v5, Li3/z;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_9

    .line 216
    .line 217
    const-string v5, "NVIDIA"

    .line 218
    .line 219
    sget-object v13, Li3/z;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    const/4 v5, 0x3

    .line 228
    if-eq v2, v5, :cond_a

    .line 229
    .line 230
    if-eq v2, v15, :cond_a

    .line 231
    .line 232
    if-eq v2, v14, :cond_8

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    sget v8, Lc2/b;->a:I

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    :goto_5
    move v8, v6

    .line 239
    :cond_a
    :goto_6
    const/16 v5, 0x19

    .line 240
    .line 241
    if-gt v11, v5, :cond_b

    .line 242
    .line 243
    const-string v5, "fugu"

    .line 244
    .line 245
    sget-object v6, Li3/z;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_b

    .line 252
    .line 253
    iget-boolean v5, v1, Le2/q;->n:Z

    .line 254
    .line 255
    if-nez v5, :cond_b

    .line 256
    .line 257
    if-ne v2, v4, :cond_b

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    move v9, v8

    .line 261
    :goto_7
    if-nez v12, :cond_c

    .line 262
    .line 263
    invoke-direct/range {p0 .. p0}, Le2/q;->N()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_c

    .line 268
    .line 269
    iget v5, v1, Le2/q;->s:I

    .line 270
    .line 271
    if-ne v5, v3, :cond_c

    .line 272
    .line 273
    iget v5, v1, Le2/q;->q:I

    .line 274
    .line 275
    if-ne v5, v10, :cond_c

    .line 276
    .line 277
    iget v5, v1, Le2/q;->r:I

    .line 278
    .line 279
    if-ne v5, v9, :cond_c

    .line 280
    .line 281
    return-void

    .line 282
    :cond_c
    invoke-virtual/range {p0 .. p0}, Le2/q;->c()V

    .line 283
    .line 284
    .line 285
    iput-boolean v7, v1, Le2/q;->u:Z

    .line 286
    .line 287
    iput v10, v1, Le2/q;->q:I

    .line 288
    .line 289
    iput v9, v1, Le2/q;->r:I

    .line 290
    .line 291
    iput v3, v1, Le2/q;->s:I

    .line 292
    .line 293
    iget-boolean v5, v1, Le2/q;->n:Z

    .line 294
    .line 295
    if-eqz v5, :cond_d

    .line 296
    .line 297
    invoke-static {v3, v2}, Li3/z;->u(II)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    goto :goto_8

    .line 302
    :cond_d
    const/4 v2, -0x1

    .line 303
    :goto_8
    iput v2, v1, Le2/q;->G:I

    .line 304
    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    iput v0, v1, Le2/q;->w:I

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_e
    iget-boolean v0, v1, Le2/q;->n:Z

    .line 311
    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    iget v0, v1, Le2/q;->s:I

    .line 315
    .line 316
    invoke-static {v10, v9, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    const/4 v2, -0x2

    .line 321
    if-eq v0, v2, :cond_f

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_f
    const/4 v4, 0x0

    .line 325
    :goto_9
    invoke-static {v4}, Li3/a;->f(Z)V

    .line 326
    .line 327
    .line 328
    mul-int/lit8 v2, v0, 0x4

    .line 329
    .line 330
    const-wide/32 v3, 0x3d090

    .line 331
    .line 332
    .line 333
    invoke-direct {v1, v3, v4}, Le2/q;->B(J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    long-to-int v4, v3

    .line 338
    iget v3, v1, Le2/q;->G:I

    .line 339
    .line 340
    mul-int v4, v4, v3

    .line 341
    .line 342
    int-to-long v5, v0

    .line 343
    const-wide/32 v7, 0xb71b0

    .line 344
    .line 345
    .line 346
    invoke-direct {v1, v7, v8}, Le2/q;->B(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    iget v0, v1, Le2/q;->G:I

    .line 351
    .line 352
    int-to-long v9, v0

    .line 353
    mul-long v7, v7, v9

    .line 354
    .line 355
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    long-to-int v0, v5

    .line 360
    invoke-static {v2, v4, v0}, Li3/z;->i(III)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iput v0, v1, Le2/q;->w:I

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_10
    iget v0, v1, Le2/q;->s:I

    .line 368
    .line 369
    if-eq v0, v15, :cond_13

    .line 370
    .line 371
    const/4 v2, 0x6

    .line 372
    if-ne v0, v2, :cond_11

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_11
    if-ne v0, v14, :cond_12

    .line 376
    .line 377
    const v0, 0xc000

    .line 378
    .line 379
    .line 380
    iput v0, v1, Le2/q;->w:I

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_12
    const v0, 0x48000

    .line 384
    .line 385
    .line 386
    iput v0, v1, Le2/q;->w:I

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_13
    :goto_a
    const/16 v0, 0x5000

    .line 390
    .line 391
    iput v0, v1, Le2/q;->w:I

    .line 392
    .line 393
    :goto_b
    return-void

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Le2/q;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Le2/q;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Le2/q;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Le2/q;->i:Le2/i;

    .line 19
    .line 20
    invoke-direct {p0}, Le2/q;->I()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Le2/i;->g(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Le2/q;->m:Landroid/media/AudioTrack;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Le2/q;->C:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Le2/q;->U:Z

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Le2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/q;->t:Le2/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le2/c;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Le2/q;->t:Le2/c;

    .line 11
    .line 12
    iget-boolean p1, p0, Le2/q;->X:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Le2/q;->c()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Le2/q;->W:I

    .line 22
    .line 23
    return-void
.end method

.method public k()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Le2/q;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Le2/q;->i:Le2/i;

    .line 8
    .line 9
    invoke-direct {p0}, Le2/q;->I()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Le2/i;->h(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public l(Le2/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/q;->k:Le2/g$c;

    .line 2
    .line 3
    return-void
.end method

.method public m(Z)J
    .locals 4

    .line 1
    invoke-direct {p0}, Le2/q;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Le2/q;->K:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Le2/q;->i:Le2/i;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Le2/i;->d(Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p0}, Le2/q;->I()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {p0, v2, v3}, Le2/q;->E(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Le2/q;->L:J

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Le2/q;->x(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-direct {p0, v0, v1}, Le2/q;->w(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    add-long/2addr v2, v0

    .line 41
    return-wide v2

    .line 42
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 43
    .line 44
    return-wide v0
.end method

.method public n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le2/q;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Le2/q;->X:Z

    .line 7
    .line 8
    iput v0, p0, Le2/q;->W:I

    .line 9
    .line 10
    invoke-virtual {p0}, Le2/q;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public o(I)Z
    .locals 3

    .line 1
    invoke-static {p1}, Li3/z;->B(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    sget p1, Li3/z;->a:I

    .line 13
    .line 14
    const/16 v0, 0x15

    .line 15
    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    :goto_0
    return v1

    .line 21
    :cond_2
    iget-object v0, p0, Le2/q;->a:Le2/d;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Le2/d;->c(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v1, 0x0

    .line 33
    :goto_1
    return v1
.end method

.method public p()V
    .locals 2

    .line 1
    iget v0, p0, Le2/q;->K:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Le2/q;->K:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public q(F)V
    .locals 1

    .line 1
    iget v0, p0, Le2/q;->M:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Le2/q;->M:F

    .line 8
    .line 9
    invoke-direct {p0}, Le2/q;->Q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public r(Ljava/nio/ByteBuffer;J)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v0, Le2/q;->P:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 19
    :goto_1
    invoke-static {v4}, Li3/a;->a(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct/range {p0 .. p0}, Le2/q;->N()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    invoke-direct/range {p0 .. p0}, Le2/q;->J()V

    .line 29
    .line 30
    .line 31
    iget-boolean v4, v0, Le2/q;->V:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Le2/q;->A()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v4, v0, Le2/q;->i:Le2/i;

    .line 39
    .line 40
    invoke-direct/range {p0 .. p0}, Le2/q;->I()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-virtual {v4, v7, v8}, Le2/i;->k(J)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    return v5

    .line 51
    :cond_3
    iget-object v4, v0, Le2/q;->P:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    const-string v7, "AudioTrack"

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-nez v4, :cond_c

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    return v6

    .line 65
    :cond_4
    iget-boolean v4, v0, Le2/q;->n:Z

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    iget v4, v0, Le2/q;->J:I

    .line 70
    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    iget v4, v0, Le2/q;->s:I

    .line 74
    .line 75
    invoke-static {v4, v1}, Le2/q;->G(ILjava/nio/ByteBuffer;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, v0, Le2/q;->J:I

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    return v6

    .line 84
    :cond_5
    iget-object v4, v0, Le2/q;->x:Lc2/v;

    .line 85
    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    invoke-direct/range {p0 .. p0}, Le2/q;->z()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    return v5

    .line 97
    :cond_6
    iget-object v4, v0, Le2/q;->x:Lc2/v;

    .line 98
    .line 99
    iput-object v8, v0, Le2/q;->x:Lc2/v;

    .line 100
    .line 101
    iget-object v11, v0, Le2/q;->b:Le2/q$c;

    .line 102
    .line 103
    invoke-interface {v11, v4}, Le2/q$c;->a(Lc2/v;)Lc2/v;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    iget-object v4, v0, Le2/q;->j:Ljava/util/ArrayDeque;

    .line 108
    .line 109
    new-instance v11, Le2/q$f;

    .line 110
    .line 111
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    invoke-direct/range {p0 .. p0}, Le2/q;->I()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-direct {v0, v5, v6}, Le2/q;->E(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    move-object v12, v11

    .line 126
    invoke-direct/range {v12 .. v18}, Le2/q$f;-><init>(Lc2/v;JJLe2/q$a;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v11}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-direct/range {p0 .. p0}, Le2/q;->T()V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget v4, v0, Le2/q;->K:I

    .line 136
    .line 137
    if-nez v4, :cond_8

    .line 138
    .line 139
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iput-wide v4, v0, Le2/q;->L:J

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    iput v4, v0, Le2/q;->K:I

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    const/4 v4, 0x1

    .line 150
    iget-wide v5, v0, Le2/q;->L:J

    .line 151
    .line 152
    invoke-direct/range {p0 .. p0}, Le2/q;->H()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-direct {v0, v9, v10}, Le2/q;->M(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    add-long/2addr v5, v9

    .line 161
    iget v9, v0, Le2/q;->K:I

    .line 162
    .line 163
    const/4 v10, 0x2

    .line 164
    if-ne v9, v4, :cond_9

    .line 165
    .line 166
    sub-long v11, v5, v2

    .line 167
    .line 168
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    const-wide/32 v13, 0x30d40

    .line 173
    .line 174
    .line 175
    cmp-long v4, v11, v13

    .line 176
    .line 177
    if-lez v4, :cond_9

    .line 178
    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v9, "Discontinuity detected [expected "

    .line 185
    .line 186
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v9, ", got "

    .line 193
    .line 194
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v9, "]"

    .line 201
    .line 202
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    iput v10, v0, Le2/q;->K:I

    .line 213
    .line 214
    :cond_9
    iget v4, v0, Le2/q;->K:I

    .line 215
    .line 216
    if-ne v4, v10, :cond_a

    .line 217
    .line 218
    iget-wide v9, v0, Le2/q;->L:J

    .line 219
    .line 220
    sub-long v5, v2, v5

    .line 221
    .line 222
    add-long/2addr v9, v5

    .line 223
    iput-wide v9, v0, Le2/q;->L:J

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    iput v4, v0, Le2/q;->K:I

    .line 227
    .line 228
    iget-object v4, v0, Le2/q;->k:Le2/g$c;

    .line 229
    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    invoke-interface {v4}, Le2/g$c;->a()V

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_2
    iget-boolean v4, v0, Le2/q;->n:Z

    .line 236
    .line 237
    if-eqz v4, :cond_b

    .line 238
    .line 239
    iget-wide v4, v0, Le2/q;->E:J

    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    int-to-long v9, v6

    .line 246
    add-long/2addr v4, v9

    .line 247
    iput-wide v4, v0, Le2/q;->E:J

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_b
    iget-wide v4, v0, Le2/q;->F:J

    .line 251
    .line 252
    iget v6, v0, Le2/q;->J:I

    .line 253
    .line 254
    int-to-long v9, v6

    .line 255
    add-long/2addr v4, v9

    .line 256
    iput-wide v4, v0, Le2/q;->F:J

    .line 257
    .line 258
    :goto_3
    iput-object v1, v0, Le2/q;->P:Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    :cond_c
    iget-boolean v1, v0, Le2/q;->u:Z

    .line 261
    .line 262
    if-eqz v1, :cond_d

    .line 263
    .line 264
    invoke-direct {v0, v2, v3}, Le2/q;->O(J)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_d
    iget-object v1, v0, Le2/q;->P:Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    invoke-direct {v0, v1, v2, v3}, Le2/q;->U(Ljava/nio/ByteBuffer;J)V

    .line 271
    .line 272
    .line 273
    :goto_4
    iget-object v1, v0, Le2/q;->P:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_e

    .line 280
    .line 281
    iput-object v8, v0, Le2/q;->P:Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    const/4 v1, 0x1

    .line 284
    return v1

    .line 285
    :cond_e
    const/4 v1, 0x1

    .line 286
    iget-object v2, v0, Le2/q;->i:Le2/i;

    .line 287
    .line 288
    invoke-direct/range {p0 .. p0}, Le2/q;->I()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    invoke-virtual {v2, v3, v4}, Le2/i;->j(J)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    const-string v2, "Resetting stalled audio track"

    .line 299
    .line 300
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Le2/q;->c()V

    .line 304
    .line 305
    .line 306
    return v1

    .line 307
    :cond_f
    const/4 v1, 0x0

    .line 308
    return v1
.end method

.method public s(I)V
    .locals 3

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Le2/q;->X:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Le2/q;->W:I

    .line 19
    .line 20
    if-eq v0, p1, :cond_2

    .line 21
    .line 22
    :cond_1
    iput-boolean v2, p0, Le2/q;->X:Z

    .line 23
    .line 24
    iput p1, p0, Le2/q;->W:I

    .line 25
    .line 26
    invoke-virtual {p0}, Le2/q;->c()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
