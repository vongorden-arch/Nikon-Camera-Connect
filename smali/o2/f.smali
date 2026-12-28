.class public final Lo2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/h;


# instance fields
.field private final a:Li3/o;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lh2/o;

.field private e:I

.field private f:I

.field private g:I

.field private h:J

.field private i:Lcom/google/android/exoplayer2/Format;

.field private j:I

.field private k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li3/o;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    invoke-direct {v0, v1}, Li3/o;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lo2/f;->a:Li3/o;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lo2/f;->e:I

    .line 17
    .line 18
    iput-object p1, p0, Lo2/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private a(Li3/o;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Li3/o;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lo2/f;->f:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lo2/f;->f:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Li3/o;->g([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lo2/f;->f:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lo2/f;->f:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo2/f;->a:Li3/o;

    .line 2
    .line 3
    iget-object v0, v0, Li3/o;->a:[B

    .line 4
    .line 5
    iget-object v1, p0, Lo2/f;->i:Lcom/google/android/exoplayer2/Format;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lo2/f;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lo2/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Le2/r;->g([BLjava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lo2/f;->i:Lcom/google/android/exoplayer2/Format;

    .line 19
    .line 20
    iget-object v2, p0, Lo2/f;->d:Lh2/o;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Le2/r;->a([B)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lo2/f;->j:I

    .line 30
    .line 31
    invoke-static {v0}, Le2/r;->f([B)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    const-wide/32 v2, 0xf4240

    .line 37
    .line 38
    .line 39
    mul-long v0, v0, v2

    .line 40
    .line 41
    iget-object v2, p0, Lo2/f;->i:Lcom/google/android/exoplayer2/Format;

    .line 42
    .line 43
    iget v2, v2, Lcom/google/android/exoplayer2/Format;->E:I

    .line 44
    .line 45
    int-to-long v2, v2

    .line 46
    div-long/2addr v0, v2

    .line 47
    long-to-int v1, v0

    .line 48
    int-to-long v0, v1

    .line 49
    iput-wide v0, p0, Lo2/f;->h:J

    .line 50
    .line 51
    return-void
.end method

.method private h(Li3/o;)Z
    .locals 5

    .line 1
    :cond_0
    invoke-virtual {p1}, Li3/o;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lo2/f;->g:I

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lo2/f;->g:I

    .line 13
    .line 14
    invoke-virtual {p1}, Li3/o;->x()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    or-int/2addr v0, v2

    .line 19
    iput v0, p0, Lo2/f;->g:I

    .line 20
    .line 21
    invoke-static {v0}, Le2/r;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lo2/f;->a:Li3/o;

    .line 28
    .line 29
    iget-object p1, p1, Li3/o;->a:[B

    .line 30
    .line 31
    iget v0, p0, Lo2/f;->g:I

    .line 32
    .line 33
    shr-int/lit8 v2, v0, 0x18

    .line 34
    .line 35
    and-int/lit16 v2, v2, 0xff

    .line 36
    .line 37
    int-to-byte v2, v2

    .line 38
    aput-byte v2, p1, v1

    .line 39
    .line 40
    shr-int/lit8 v2, v0, 0x10

    .line 41
    .line 42
    and-int/lit16 v2, v2, 0xff

    .line 43
    .line 44
    int-to-byte v2, v2

    .line 45
    const/4 v3, 0x1

    .line 46
    aput-byte v2, p1, v3

    .line 47
    .line 48
    shr-int/lit8 v2, v0, 0x8

    .line 49
    .line 50
    and-int/lit16 v2, v2, 0xff

    .line 51
    .line 52
    int-to-byte v2, v2

    .line 53
    const/4 v4, 0x2

    .line 54
    aput-byte v2, p1, v4

    .line 55
    .line 56
    and-int/lit16 v0, v0, 0xff

    .line 57
    .line 58
    int-to-byte v0, v0

    .line 59
    const/4 v2, 0x3

    .line 60
    aput-byte v0, p1, v2

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    iput p1, p0, Lo2/f;->f:I

    .line 64
    .line 65
    iput v1, p0, Lo2/f;->g:I

    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    return v1
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo2/f;->e:I

    .line 3
    .line 4
    iput v0, p0, Lo2/f;->f:I

    .line 5
    .line 6
    iput v0, p0, Lo2/f;->g:I

    .line 7
    .line 8
    return-void
.end method

.method public c(Li3/o;)V
    .locals 10

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Li3/o;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    iget v0, p0, Lo2/f;->e:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Li3/o;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lo2/f;->j:I

    .line 24
    .line 25
    iget v3, p0, Lo2/f;->f:I

    .line 26
    .line 27
    sub-int/2addr v1, v3

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lo2/f;->d:Lh2/o;

    .line 33
    .line 34
    invoke-interface {v1, p1, v0}, Lh2/o;->b(Li3/o;I)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lo2/f;->f:I

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    iput v1, p0, Lo2/f;->f:I

    .line 41
    .line 42
    iget v7, p0, Lo2/f;->j:I

    .line 43
    .line 44
    if-ne v1, v7, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lo2/f;->d:Lh2/o;

    .line 47
    .line 48
    iget-wide v4, p0, Lo2/f;->k:J

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-interface/range {v3 .. v9}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lo2/f;->k:J

    .line 57
    .line 58
    iget-wide v3, p0, Lo2/f;->h:J

    .line 59
    .line 60
    add-long/2addr v0, v3

    .line 61
    iput-wide v0, p0, Lo2/f;->k:J

    .line 62
    .line 63
    iput v2, p0, Lo2/f;->e:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lo2/f;->a:Li3/o;

    .line 67
    .line 68
    iget-object v0, v0, Li3/o;->a:[B

    .line 69
    .line 70
    const/16 v1, 0x12

    .line 71
    .line 72
    invoke-direct {p0, p1, v0, v1}, Lo2/f;->a(Li3/o;[BI)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-direct {p0}, Lo2/f;->g()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lo2/f;->a:Li3/o;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Li3/o;->J(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lo2/f;->d:Lh2/o;

    .line 87
    .line 88
    iget-object v2, p0, Lo2/f;->a:Li3/o;

    .line 89
    .line 90
    invoke-interface {v0, v2, v1}, Lh2/o;->b(Li3/o;I)V

    .line 91
    .line 92
    .line 93
    iput v3, p0, Lo2/f;->e:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-direct {p0, p1}, Lo2/f;->h(Li3/o;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iput v1, p0, Lo2/f;->e:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return-void
.end method

.method public d(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lo2/f;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public e(Lh2/g;Lo2/w$d;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lo2/w$d;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lo2/w$d;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lo2/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lo2/w$d;->c()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Lh2/g;->m(II)Lh2/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lo2/f;->d:Lh2/o;

    .line 20
    .line 21
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
