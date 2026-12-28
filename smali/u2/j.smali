.class public final Lu2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/j$a;,
        Lu2/j$b;
    }
.end annotation


# instance fields
.field private final a:Lh3/b;

.field private final b:I

.field private final c:Lu2/i;

.field private final d:Lu2/i$a;

.field private final e:Li3/o;

.field private f:Lu2/j$a;

.field private g:Lu2/j$a;

.field private h:Lu2/j$a;

.field private i:Lcom/google/android/exoplayer2/Format;

.field private j:Z

.field private k:Lcom/google/android/exoplayer2/Format;

.field private l:J

.field private m:J

.field private n:Z

.field private o:Lu2/j$b;


# direct methods
.method public constructor <init>(Lh3/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/j;->a:Lh3/b;

    .line 5
    .line 6
    invoke-interface {p1}, Lh3/b;->e()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lu2/j;->b:I

    .line 11
    .line 12
    new-instance v0, Lu2/i;

    .line 13
    .line 14
    invoke-direct {v0}, Lu2/i;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 18
    .line 19
    new-instance v0, Lu2/i$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lu2/i$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lu2/j;->d:Lu2/i$a;

    .line 25
    .line 26
    new-instance v0, Li3/o;

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    invoke-direct {v0, v1}, Li3/o;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lu2/j;->e:Li3/o;

    .line 34
    .line 35
    new-instance v0, Lu2/j$a;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, p1}, Lu2/j$a;-><init>(JI)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lu2/j;->f:Lu2/j$a;

    .line 43
    .line 44
    iput-object v0, p0, Lu2/j;->g:Lu2/j$a;

    .line 45
    .line 46
    iput-object v0, p0, Lu2/j;->h:Lu2/j$a;

    .line 47
    .line 48
    return-void
.end method

.method private e(J)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lu2/j;->g:Lu2/j$a;

    .line 2
    .line 3
    iget-wide v1, v0, Lu2/j$a;->b:J

    .line 4
    .line 5
    cmp-long v3, p1, v1

    .line 6
    .line 7
    if-ltz v3, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lu2/j$a;->e:Lu2/j$a;

    .line 10
    .line 11
    iput-object v0, p0, Lu2/j;->g:Lu2/j$a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method private h(Lu2/j$a;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lu2/j$a;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lu2/j;->h:Lu2/j$a;

    .line 7
    .line 8
    iget-boolean v1, v0, Lu2/j$a;->c:Z

    .line 9
    .line 10
    iget-wide v2, v0, Lu2/j$a;->a:J

    .line 11
    .line 12
    iget-wide v4, p1, Lu2/j$a;->a:J

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    long-to-int v0, v2

    .line 16
    iget v2, p0, Lu2/j;->b:I

    .line 17
    .line 18
    div-int/2addr v0, v2

    .line 19
    add-int/2addr v1, v0

    .line 20
    new-array v0, v1, [Lh3/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    iget-object v3, p1, Lu2/j$a;->d:Lh3/a;

    .line 26
    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    invoke-virtual {p1}, Lu2/j$a;->a()Lu2/j$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lu2/j;->a:Lh3/b;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lh3/b;->b([Lh3/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private i(J)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lu2/j;->f:Lu2/j$a;

    .line 9
    .line 10
    iget-wide v1, v0, Lu2/j$a;->b:J

    .line 11
    .line 12
    cmp-long v3, p1, v1

    .line 13
    .line 14
    if-ltz v3, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lu2/j;->a:Lh3/b;

    .line 17
    .line 18
    iget-object v0, v0, Lu2/j$a;->d:Lh3/a;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lh3/b;->c(Lh3/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lu2/j;->f:Lu2/j$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lu2/j$a;->a()Lu2/j$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lu2/j;->f:Lu2/j$a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lu2/j;->g:Lu2/j$a;

    .line 33
    .line 34
    iget-wide p1, p1, Lu2/j$a;->a:J

    .line 35
    .line 36
    iget-wide v1, v0, Lu2/j$a;->a:J

    .line 37
    .line 38
    cmp-long v3, p1, v1

    .line 39
    .line 40
    if-gez v3, :cond_2

    .line 41
    .line 42
    iput-object v0, p0, Lu2/j;->g:Lu2/j$a;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private static l(Lcom/google/android/exoplayer2/Format;J)Lcom/google/android/exoplayer2/Format;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/google/android/exoplayer2/Format;->u:J

    .line 12
    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    add-long/2addr v0, p1

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/Format;->e(J)Lcom/google/android/exoplayer2/Format;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    return-object p0
.end method

.method private r(I)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lu2/j;->m:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lu2/j;->m:J

    .line 6
    .line 7
    iget-object p1, p0, Lu2/j;->h:Lu2/j$a;

    .line 8
    .line 9
    iget-wide v2, p1, Lu2/j$a;->b:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lu2/j$a;->e:Lu2/j$a;

    .line 16
    .line 17
    iput-object p1, p0, Lu2/j;->h:Lu2/j$a;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private s(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lu2/j;->h:Lu2/j$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lu2/j$a;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lu2/j;->a:Lh3/b;

    .line 8
    .line 9
    invoke-interface {v1}, Lh3/b;->d()Lh3/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lu2/j$a;

    .line 14
    .line 15
    iget-object v3, p0, Lu2/j;->h:Lu2/j$a;

    .line 16
    .line 17
    iget-wide v3, v3, Lu2/j$a;->b:J

    .line 18
    .line 19
    iget v5, p0, Lu2/j;->b:I

    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v5}, Lu2/j$a;-><init>(JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lu2/j$a;->b(Lh3/a;Lu2/j$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lu2/j;->h:Lu2/j$a;

    .line 28
    .line 29
    iget-wide v0, v0, Lu2/j$a;->b:J

    .line 30
    .line 31
    iget-wide v2, p0, Lu2/j;->m:J

    .line 32
    .line 33
    sub-long/2addr v0, v2

    .line 34
    long-to-int v1, v0

    .line 35
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method private u(JLjava/nio/ByteBuffer;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lu2/j;->e(J)V

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    if-lez p4, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lu2/j;->g:Lu2/j$a;

    .line 7
    .line 8
    iget-wide v0, v0, Lu2/j$a;->b:J

    .line 9
    .line 10
    sub-long/2addr v0, p1

    .line 11
    long-to-int v1, v0

    .line 12
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lu2/j;->g:Lu2/j$a;

    .line 17
    .line 18
    iget-object v2, v1, Lu2/j$a;->d:Lh3/a;

    .line 19
    .line 20
    iget-object v2, v2, Lh3/a;->a:[B

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Lu2/j$a;->c(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p3, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    sub-int/2addr p4, v0

    .line 30
    int-to-long v0, v0

    .line 31
    add-long/2addr p1, v0

    .line 32
    iget-object v0, p0, Lu2/j;->g:Lu2/j$a;

    .line 33
    .line 34
    iget-wide v1, v0, Lu2/j$a;->b:J

    .line 35
    .line 36
    cmp-long v3, p1, v1

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lu2/j$a;->e:Lu2/j$a;

    .line 41
    .line 42
    iput-object v0, p0, Lu2/j;->g:Lu2/j$a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method private v(J[BI)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lu2/j;->e(J)V

    .line 2
    .line 3
    .line 4
    move v0, p4

    .line 5
    :cond_0
    :goto_0
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lu2/j;->g:Lu2/j$a;

    .line 8
    .line 9
    iget-wide v1, v1, Lu2/j$a;->b:J

    .line 10
    .line 11
    sub-long/2addr v1, p1

    .line 12
    long-to-int v2, v1

    .line 13
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lu2/j;->g:Lu2/j$a;

    .line 18
    .line 19
    iget-object v3, v2, Lu2/j$a;->d:Lh3/a;

    .line 20
    .line 21
    iget-object v3, v3, Lh3/a;->a:[B

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Lu2/j$a;->c(J)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int v4, p4, v0

    .line 28
    .line 29
    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-long v1, v1

    .line 34
    add-long/2addr p1, v1

    .line 35
    iget-object v1, p0, Lu2/j;->g:Lu2/j$a;

    .line 36
    .line 37
    iget-wide v2, v1, Lu2/j$a;->b:J

    .line 38
    .line 39
    cmp-long v4, p1, v2

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, Lu2/j$a;->e:Lu2/j$a;

    .line 44
    .line 45
    iput-object v1, p0, Lu2/j;->g:Lu2/j$a;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method private w(Lf2/g;Lu2/i$a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-wide v3, v2, Lu2/i$a;->b:J

    .line 8
    .line 9
    iget-object v5, v0, Lu2/j;->e:Li3/o;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    invoke-virtual {v5, v6}, Li3/o;->G(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lu2/j;->e:Li3/o;

    .line 16
    .line 17
    iget-object v5, v5, Li3/o;->a:[B

    .line 18
    .line 19
    invoke-direct {v0, v3, v4, v5, v6}, Lu2/j;->v(J[BI)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v7, 0x1

    .line 23
    .line 24
    add-long/2addr v3, v7

    .line 25
    iget-object v5, v0, Lu2/j;->e:Li3/o;

    .line 26
    .line 27
    iget-object v5, v5, Li3/o;->a:[B

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    aget-byte v5, v5, v7

    .line 31
    .line 32
    and-int/lit16 v8, v5, 0x80

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, 0x0

    .line 39
    :goto_0
    and-int/lit8 v5, v5, 0x7f

    .line 40
    .line 41
    iget-object v9, v1, Lf2/g;->m:Lf2/b;

    .line 42
    .line 43
    iget-object v10, v9, Lf2/b;->a:[B

    .line 44
    .line 45
    if-nez v10, :cond_1

    .line 46
    .line 47
    const/16 v10, 0x10

    .line 48
    .line 49
    new-array v10, v10, [B

    .line 50
    .line 51
    iput-object v10, v9, Lf2/b;->a:[B

    .line 52
    .line 53
    :cond_1
    iget-object v9, v9, Lf2/b;->a:[B

    .line 54
    .line 55
    invoke-direct {v0, v3, v4, v9, v5}, Lu2/j;->v(J[BI)V

    .line 56
    .line 57
    .line 58
    int-to-long v9, v5

    .line 59
    add-long/2addr v3, v9

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    iget-object v5, v0, Lu2/j;->e:Li3/o;

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    invoke-virtual {v5, v6}, Li3/o;->G(I)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v0, Lu2/j;->e:Li3/o;

    .line 69
    .line 70
    iget-object v5, v5, Li3/o;->a:[B

    .line 71
    .line 72
    invoke-direct {v0, v3, v4, v5, v6}, Lu2/j;->v(J[BI)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v5, 0x2

    .line 76
    .line 77
    add-long/2addr v3, v5

    .line 78
    iget-object v5, v0, Lu2/j;->e:Li3/o;

    .line 79
    .line 80
    invoke-virtual {v5}, Li3/o;->D()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    move v10, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v10, 0x1

    .line 87
    :goto_1
    iget-object v5, v1, Lf2/g;->m:Lf2/b;

    .line 88
    .line 89
    iget-object v6, v5, Lf2/b;->d:[I

    .line 90
    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    array-length v9, v6

    .line 94
    if-ge v9, v10, :cond_4

    .line 95
    .line 96
    :cond_3
    new-array v6, v10, [I

    .line 97
    .line 98
    :cond_4
    move-object v11, v6

    .line 99
    iget-object v5, v5, Lf2/b;->e:[I

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    array-length v6, v5

    .line 104
    if-ge v6, v10, :cond_6

    .line 105
    .line 106
    :cond_5
    new-array v5, v10, [I

    .line 107
    .line 108
    :cond_6
    move-object v12, v5

    .line 109
    if-eqz v8, :cond_7

    .line 110
    .line 111
    mul-int/lit8 v5, v10, 0x6

    .line 112
    .line 113
    iget-object v6, v0, Lu2/j;->e:Li3/o;

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Li3/o;->G(I)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lu2/j;->e:Li3/o;

    .line 119
    .line 120
    iget-object v6, v6, Li3/o;->a:[B

    .line 121
    .line 122
    invoke-direct {v0, v3, v4, v6, v5}, Lu2/j;->v(J[BI)V

    .line 123
    .line 124
    .line 125
    int-to-long v5, v5

    .line 126
    add-long/2addr v3, v5

    .line 127
    iget-object v5, v0, Lu2/j;->e:Li3/o;

    .line 128
    .line 129
    invoke-virtual {v5, v7}, Li3/o;->J(I)V

    .line 130
    .line 131
    .line 132
    :goto_2
    if-ge v7, v10, :cond_8

    .line 133
    .line 134
    iget-object v5, v0, Lu2/j;->e:Li3/o;

    .line 135
    .line 136
    invoke-virtual {v5}, Li3/o;->D()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    aput v5, v11, v7

    .line 141
    .line 142
    iget-object v5, v0, Lu2/j;->e:Li3/o;

    .line 143
    .line 144
    invoke-virtual {v5}, Li3/o;->B()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    aput v5, v12, v7

    .line 149
    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    aput v7, v11, v7

    .line 154
    .line 155
    iget v5, v2, Lu2/i$a;->a:I

    .line 156
    .line 157
    iget-wide v8, v2, Lu2/i$a;->b:J

    .line 158
    .line 159
    sub-long v8, v3, v8

    .line 160
    .line 161
    long-to-int v6, v8

    .line 162
    sub-int/2addr v5, v6

    .line 163
    aput v5, v12, v7

    .line 164
    .line 165
    :cond_8
    iget-object v5, v2, Lu2/i$a;->c:Lh2/o$a;

    .line 166
    .line 167
    iget-object v9, v1, Lf2/g;->m:Lf2/b;

    .line 168
    .line 169
    iget-object v13, v5, Lh2/o$a;->b:[B

    .line 170
    .line 171
    iget-object v14, v9, Lf2/b;->a:[B

    .line 172
    .line 173
    iget v15, v5, Lh2/o$a;->a:I

    .line 174
    .line 175
    iget v1, v5, Lh2/o$a;->c:I

    .line 176
    .line 177
    iget v5, v5, Lh2/o$a;->d:I

    .line 178
    .line 179
    move/from16 v16, v1

    .line 180
    .line 181
    move/from16 v17, v5

    .line 182
    .line 183
    invoke-virtual/range {v9 .. v17}, Lf2/b;->c(I[I[I[B[BIII)V

    .line 184
    .line 185
    .line 186
    iget-wide v5, v2, Lu2/i$a;->b:J

    .line 187
    .line 188
    sub-long/2addr v3, v5

    .line 189
    long-to-int v1, v3

    .line 190
    int-to-long v3, v1

    .line 191
    add-long/2addr v5, v3

    .line 192
    iput-wide v5, v2, Lu2/i$a;->b:J

    .line 193
    .line 194
    iget v3, v2, Lu2/i$a;->a:I

    .line 195
    .line 196
    sub-int/2addr v3, v1

    .line 197
    iput v3, v2, Lu2/i$a;->a:I

    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public A(Lu2/j$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/j;->o:Lu2/j$b;

    .line 2
    .line 3
    return-void
.end method

.method public a(JIIILh2/o$a;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    iget-boolean v3, v0, Lu2/j;->j:Z

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    iget-object v3, v0, Lu2/j;->k:Lcom/google/android/exoplayer2/Format;

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lu2/j;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v3, v0, Lu2/j;->n:Z

    .line 13
    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    and-int/lit8 v3, p3, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget-object v3, v0, Lu2/j;->c:Lu2/i;

    .line 21
    .line 22
    invoke-virtual {v3, p1, p2}, Lu2/i;->c(J)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    iput-boolean v3, v0, Lu2/j;->n:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    return-void

    .line 34
    :cond_3
    :goto_1
    iget-wide v3, v0, Lu2/j;->l:J

    .line 35
    .line 36
    add-long v5, v1, v3

    .line 37
    .line 38
    iget-wide v1, v0, Lu2/j;->m:J

    .line 39
    .line 40
    move/from16 v3, p4

    .line 41
    .line 42
    int-to-long v7, v3

    .line 43
    sub-long/2addr v1, v7

    .line 44
    move/from16 v4, p5

    .line 45
    .line 46
    int-to-long v7, v4

    .line 47
    sub-long/2addr v1, v7

    .line 48
    iget-object v4, v0, Lu2/j;->c:Lu2/i;

    .line 49
    .line 50
    move v7, p3

    .line 51
    move-wide v8, v1

    .line 52
    move/from16 v10, p4

    .line 53
    .line 54
    move-object/from16 v11, p6

    .line 55
    .line 56
    invoke-virtual/range {v4 .. v11}, Lu2/i;->d(JIJILh2/o$a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(Li3/o;I)V
    .locals 5

    .line 1
    :goto_0
    if-lez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lu2/j;->s(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lu2/j;->h:Lu2/j$a;

    .line 8
    .line 9
    iget-object v2, v1, Lu2/j$a;->d:Lh3/a;

    .line 10
    .line 11
    iget-object v2, v2, Lh3/a;->a:[B

    .line 12
    .line 13
    iget-wide v3, p0, Lu2/j;->m:J

    .line 14
    .line 15
    invoke-virtual {v1, v3, v4}, Lu2/j$a;->c(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v2, v1, v0}, Li3/o;->g([BII)V

    .line 20
    .line 21
    .line 22
    sub-int/2addr p2, v0

    .line 23
    invoke-direct {p0, v0}, Lu2/j;->r(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public c(Lh2/f;IZ)I
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lu2/j;->s(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lu2/j;->h:Lu2/j$a;

    .line 6
    .line 7
    iget-object v1, v0, Lu2/j$a;->d:Lh3/a;

    .line 8
    .line 9
    iget-object v1, v1, Lh3/a;->a:[B

    .line 10
    .line 11
    iget-wide v2, p0, Lu2/j;->m:J

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lu2/j$a;->c(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1, v1, v0, p2}, Lh2/f;->b([BII)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, -0x1

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-direct {p0, p1}, Lu2/j;->r(I)V

    .line 34
    .line 35
    .line 36
    return p1
.end method

.method public d(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lu2/j;->l:J

    .line 2
    .line 3
    invoke-static {p1, v0, v1}, Lu2/j;->l(Lcom/google/android/exoplayer2/Format;J)Lcom/google/android/exoplayer2/Format;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lu2/j;->c:Lu2/i;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lu2/i;->k(Lcom/google/android/exoplayer2/Format;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-object p1, p0, Lu2/j;->k:Lcom/google/android/exoplayer2/Format;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lu2/j;->j:Z

    .line 17
    .line 18
    iget-object p1, p0, Lu2/j;->o:Lu2/j$b;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lu2/j$b;->i(Lcom/google/android/exoplayer2/Format;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public f(JZZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lu2/i;->a(JZZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/i;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(JZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lu2/i;->g(JZZ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-direct {p0, p1, p2}, Lu2/j;->i(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/i;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1}, Lu2/j;->i(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/i;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/i;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Lcom/google/android/exoplayer2/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/i;->p()Lcom/google/android/exoplayer2/Format;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/i;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/i;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t(Lc2/n;Lf2/g;ZZJ)I
    .locals 7

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    iget-object v5, p0, Lu2/j;->i:Lcom/google/android/exoplayer2/Format;

    .line 4
    .line 5
    iget-object v6, p0, Lu2/j;->d:Lu2/i$a;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Lu2/i;->s(Lc2/n;Lf2/g;ZZLcom/google/android/exoplayer2/Format;Lu2/i$a;)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 p4, -0x5

    .line 16
    if-eq p3, p4, :cond_5

    .line 17
    .line 18
    const/4 p1, -0x4

    .line 19
    if-eq p3, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, -0x3

    .line 22
    if-ne p3, p1, :cond_0

    .line 23
    .line 24
    return p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p2}, Lf2/a;->n()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_4

    .line 36
    .line 37
    iget-wide p3, p2, Lf2/g;->o:J

    .line 38
    .line 39
    cmp-long v0, p3, p5

    .line 40
    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    const/high16 p3, -0x80000000

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lf2/a;->i(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p2}, Lf2/g;->t()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    iget-object p3, p0, Lu2/j;->d:Lu2/i$a;

    .line 55
    .line 56
    invoke-direct {p0, p2, p3}, Lu2/j;->w(Lf2/g;Lu2/i$a;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p3, p0, Lu2/j;->d:Lu2/i$a;

    .line 60
    .line 61
    iget p3, p3, Lu2/i$a;->a:I

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lf2/g;->r(I)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lu2/j;->d:Lu2/i$a;

    .line 67
    .line 68
    iget-wide p4, p3, Lu2/i$a;->b:J

    .line 69
    .line 70
    iget-object p2, p2, Lf2/g;->n:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    iget p3, p3, Lu2/i$a;->a:I

    .line 73
    .line 74
    invoke-direct {p0, p4, p5, p2, p3}, Lu2/j;->u(JLjava/nio/ByteBuffer;I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return p1

    .line 78
    :cond_5
    iget-object p1, p1, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;

    .line 79
    .line 80
    iput-object p1, p0, Lu2/j;->i:Lcom/google/android/exoplayer2/Format;

    .line 81
    .line 82
    return p4
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lu2/j;->y(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public y(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu2/i;->t(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu2/j;->f:Lu2/j$a;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lu2/j;->h(Lu2/j$a;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lu2/j$a;

    .line 12
    .line 13
    iget v0, p0, Lu2/j;->b:I

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-direct {p1, v1, v2, v0}, Lu2/j$a;-><init>(JI)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lu2/j;->f:Lu2/j$a;

    .line 21
    .line 22
    iput-object p1, p0, Lu2/j;->g:Lu2/j$a;

    .line 23
    .line 24
    iput-object p1, p0, Lu2/j;->h:Lu2/j$a;

    .line 25
    .line 26
    iput-wide v1, p0, Lu2/j;->m:J

    .line 27
    .line 28
    iget-object p1, p0, Lu2/j;->a:Lh3/b;

    .line 29
    .line 30
    invoke-interface {p1}, Lh3/b;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/j;->c:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/i;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu2/j;->f:Lu2/j$a;

    .line 7
    .line 8
    iput-object v0, p0, Lu2/j;->g:Lu2/j$a;

    .line 9
    .line 10
    return-void
.end method
