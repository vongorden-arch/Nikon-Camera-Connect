.class final Ll2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b$b;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:I

.field private final e:J


# direct methods
.method public constructor <init>(JJLh2/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Ll2/a;->a:J

    .line 5
    .line 6
    iget v0, p5, Lh2/k;->c:I

    .line 7
    .line 8
    iput v0, p0, Ll2/a;->b:I

    .line 9
    .line 10
    iget p5, p5, Lh2/k;->f:I

    .line 11
    .line 12
    iput p5, p0, Ll2/a;->d:I

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    cmp-long p5, p1, v0

    .line 17
    .line 18
    if-nez p5, :cond_0

    .line 19
    .line 20
    iput-wide v0, p0, Ll2/a;->c:J

    .line 21
    .line 22
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Ll2/a;->e:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sub-long p3, p1, p3

    .line 31
    .line 32
    iput-wide p3, p0, Ll2/a;->c:J

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Ll2/a;->d(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Ll2/a;->e:J

    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Ll2/a;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public d(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll2/a;->a:J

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
    const-wide/16 v0, 0x8

    .line 16
    .line 17
    mul-long p1, p1, v0

    .line 18
    .line 19
    iget v0, p0, Ll2/a;->d:I

    .line 20
    .line 21
    int-to-long v0, v0

    .line 22
    div-long/2addr p1, v0

    .line 23
    return-wide p1
.end method

.method public e(J)Lh2/m$a;
    .locals 13

    .line 1
    iget-wide v0, p0, Ll2/a;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    new-instance p1, Lh2/m$a;

    .line 10
    .line 11
    new-instance p2, Lh2/n;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iget-wide v2, p0, Ll2/a;->a:J

    .line 16
    .line 17
    invoke-direct {p2, v0, v1, v2, v3}, Lh2/n;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget v2, p0, Ll2/a;->d:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    mul-long v2, v2, p1

    .line 28
    .line 29
    const-wide/32 v4, 0x7a1200

    .line 30
    .line 31
    .line 32
    div-long/2addr v2, v4

    .line 33
    iget v4, p0, Ll2/a;->b:I

    .line 34
    .line 35
    int-to-long v5, v4

    .line 36
    div-long/2addr v2, v5

    .line 37
    int-to-long v5, v4

    .line 38
    mul-long v7, v2, v5

    .line 39
    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    int-to-long v2, v4

    .line 43
    sub-long v11, v0, v2

    .line 44
    .line 45
    invoke-static/range {v7 .. v12}, Li3/z;->j(JJJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-wide v2, p0, Ll2/a;->a:J

    .line 50
    .line 51
    add-long/2addr v2, v0

    .line 52
    invoke-virtual {p0, v2, v3}, Ll2/a;->d(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    new-instance v6, Lh2/n;

    .line 57
    .line 58
    invoke-direct {v6, v4, v5, v2, v3}, Lh2/n;-><init>(JJ)V

    .line 59
    .line 60
    .line 61
    cmp-long v7, v4, p1

    .line 62
    .line 63
    if-gez v7, :cond_2

    .line 64
    .line 65
    iget-wide p1, p0, Ll2/a;->c:J

    .line 66
    .line 67
    iget v4, p0, Ll2/a;->b:I

    .line 68
    .line 69
    int-to-long v7, v4

    .line 70
    sub-long/2addr p1, v7

    .line 71
    cmp-long v5, v0, p1

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    int-to-long p1, v4

    .line 77
    add-long/2addr v2, p1

    .line 78
    invoke-virtual {p0, v2, v3}, Ll2/a;->d(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    new-instance v0, Lh2/n;

    .line 83
    .line 84
    invoke-direct {v0, p1, p2, v2, v3}, Lh2/n;-><init>(JJ)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lh2/m$a;

    .line 88
    .line 89
    invoke-direct {p1, v6, v0}, Lh2/m$a;-><init>(Lh2/n;Lh2/n;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_2
    :goto_0
    new-instance p1, Lh2/m$a;

    .line 94
    .line 95
    invoke-direct {p1, v6}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll2/a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
