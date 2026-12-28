.class final Lp2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/m;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private g:J

.field private h:J


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp2/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lp2/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lp2/b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lp2/b;->d:I

    .line 11
    .line 12
    iput p5, p0, Lp2/b;->e:I

    .line 13
    .line 14
    iput p6, p0, Lp2/b;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget v0, p0, Lp2/b;->b:I

    .line 2
    .line 3
    iget v1, p0, Lp2/b;->e:I

    .line 4
    .line 5
    mul-int v0, v0, v1

    .line 6
    .line 7
    iget v1, p0, Lp2/b;->a:I

    .line 8
    .line 9
    mul-int v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lp2/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public d(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2/b;->g:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide/32 v0, 0xf4240

    .line 11
    .line 12
    .line 13
    mul-long p1, p1, v0

    .line 14
    .line 15
    iget v0, p0, Lp2/b;->c:I

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    div-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public e(J)Lh2/m$a;
    .locals 11

    .line 1
    iget v0, p0, Lp2/b;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long v0, v0, p1

    .line 5
    .line 6
    const-wide/32 v2, 0xf4240

    .line 7
    .line 8
    .line 9
    div-long/2addr v0, v2

    .line 10
    iget v2, p0, Lp2/b;->d:I

    .line 11
    .line 12
    int-to-long v3, v2

    .line 13
    div-long/2addr v0, v3

    .line 14
    int-to-long v3, v2

    .line 15
    mul-long v5, v0, v3

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    iget-wide v0, p0, Lp2/b;->h:J

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    sub-long v9, v0, v2

    .line 23
    .line 24
    invoke-static/range {v5 .. v10}, Li3/z;->j(JJJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lp2/b;->g:J

    .line 29
    .line 30
    add-long/2addr v2, v0

    .line 31
    invoke-virtual {p0, v2, v3}, Lp2/b;->d(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    new-instance v6, Lh2/n;

    .line 36
    .line 37
    invoke-direct {v6, v4, v5, v2, v3}, Lh2/n;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    cmp-long v7, v4, p1

    .line 41
    .line 42
    if-gez v7, :cond_1

    .line 43
    .line 44
    iget-wide p1, p0, Lp2/b;->h:J

    .line 45
    .line 46
    iget v4, p0, Lp2/b;->d:I

    .line 47
    .line 48
    int-to-long v7, v4

    .line 49
    sub-long/2addr p1, v7

    .line 50
    cmp-long v5, v0, p1

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    int-to-long p1, v4

    .line 56
    add-long/2addr v2, p1

    .line 57
    invoke-virtual {p0, v2, v3}, Lp2/b;->d(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    new-instance v0, Lh2/n;

    .line 62
    .line 63
    invoke-direct {v0, p1, p2, v2, v3}, Lh2/n;-><init>(JJ)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lh2/m$a;

    .line 67
    .line 68
    invoke-direct {p1, v6, v0}, Lh2/m$a;-><init>(Lh2/n;Lh2/n;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    :goto_0
    new-instance p1, Lh2/m$a;

    .line 73
    .line 74
    invoke-direct {p1, v6}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public f()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lp2/b;->h:J

    .line 2
    .line 3
    iget v2, p0, Lp2/b;->d:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    div-long/2addr v0, v2

    .line 7
    const-wide/32 v2, 0xf4240

    .line 8
    .line 9
    .line 10
    mul-long v0, v0, v2

    .line 11
    .line 12
    iget v2, p0, Lp2/b;->b:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    div-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lp2/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lp2/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lp2/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lp2/b;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lp2/b;->h:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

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

.method public k(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp2/b;->g:J

    .line 2
    .line 3
    iput-wide p3, p0, Lp2/b;->h:J

    .line 4
    .line 5
    return-void
.end method
