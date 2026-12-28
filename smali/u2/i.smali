.class final Lu2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/i$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:[I

.field private c:[J

.field private d:[I

.field private e:[I

.field private f:[J

.field private g:[Lh2/o$a;

.field private h:[Lcom/google/android/exoplayer2/Format;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:J

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Lcom/google/android/exoplayer2/Format;

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lu2/i;->a:I

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    iput-object v1, p0, Lu2/i;->b:[I

    .line 11
    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p0, Lu2/i;->c:[J

    .line 15
    .line 16
    new-array v1, v0, [J

    .line 17
    .line 18
    iput-object v1, p0, Lu2/i;->f:[J

    .line 19
    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    iput-object v1, p0, Lu2/i;->e:[I

    .line 23
    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    iput-object v1, p0, Lu2/i;->d:[I

    .line 27
    .line 28
    new-array v1, v0, [Lh2/o$a;

    .line 29
    .line 30
    iput-object v1, p0, Lu2/i;->g:[Lh2/o$a;

    .line 31
    .line 32
    new-array v0, v0, [Lcom/google/android/exoplayer2/Format;

    .line 33
    .line 34
    iput-object v0, p0, Lu2/i;->h:[Lcom/google/android/exoplayer2/Format;

    .line 35
    .line 36
    const-wide/high16 v0, -0x8000000000000000L

    .line 37
    .line 38
    iput-wide v0, p0, Lu2/i;->m:J

    .line 39
    .line 40
    iput-wide v0, p0, Lu2/i;->n:J

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lu2/i;->p:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lu2/i;->o:Z

    .line 46
    .line 47
    return-void
.end method

.method private f(I)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lu2/i;->m:J

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lu2/i;->m(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lu2/i;->m:J

    .line 12
    .line 13
    iget v0, p0, Lu2/i;->i:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Lu2/i;->i:I

    .line 17
    .line 18
    iget v1, p0, Lu2/i;->j:I

    .line 19
    .line 20
    add-int/2addr v1, p1

    .line 21
    iput v1, p0, Lu2/i;->j:I

    .line 22
    .line 23
    iget v1, p0, Lu2/i;->k:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, Lu2/i;->k:I

    .line 27
    .line 28
    iget v2, p0, Lu2/i;->a:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Lu2/i;->k:I

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Lu2/i;->l:I

    .line 36
    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, Lu2/i;->l:I

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lu2/i;->l:I

    .line 44
    .line 45
    :cond_1
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget p1, p0, Lu2/i;->k:I

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v2, p1

    .line 53
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    iget-object p1, p0, Lu2/i;->c:[J

    .line 56
    .line 57
    aget-wide v0, p1, v2

    .line 58
    .line 59
    iget-object p1, p0, Lu2/i;->d:[I

    .line 60
    .line 61
    aget p1, p1, v2

    .line 62
    .line 63
    int-to-long v2, p1

    .line 64
    add-long/2addr v0, v2

    .line 65
    return-wide v0

    .line 66
    :cond_3
    iget-object p1, p0, Lu2/i;->c:[J

    .line 67
    .line 68
    iget v0, p0, Lu2/i;->k:I

    .line 69
    .line 70
    aget-wide v0, p1, v0

    .line 71
    .line 72
    return-wide v0
.end method

.method private j(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_3

    .line 5
    .line 6
    iget-object v3, p0, Lu2/i;->f:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_3

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lu2/i;->e:[I

    .line 17
    .line 18
    aget v3, v3, p1

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    move v0, v2

    .line 25
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iget v3, p0, Lu2/i;->a:I

    .line 28
    .line 29
    if-ne p1, v3, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return v0
.end method

.method private m(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lu2/i;->o(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lu2/i;->f:[J

    .line 16
    .line 17
    aget-wide v5, v4, v2

    .line 18
    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, Lu2/i;->e:[I

    .line 24
    .line 25
    aget v4, v4, v2

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lu2/i;->a:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_1
    return-wide v0
.end method

.method private o(I)I
    .locals 1

    .line 1
    iget v0, p0, Lu2/i;->k:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, Lu2/i;->a:I

    .line 5
    .line 6
    if-ge v0, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sub-int/2addr v0, p1

    .line 10
    :goto_0
    return v0
.end method


# virtual methods
.method public declared-synchronized a(JZZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lu2/i;->l:I

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lu2/i;->o(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Lu2/i;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v7, -0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lu2/i;->f:[J

    .line 16
    .line 17
    aget-wide v3, v0, v2

    .line 18
    .line 19
    cmp-long v0, p1, v3

    .line 20
    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    iget-wide v0, p0, Lu2/i;->n:J

    .line 24
    .line 25
    cmp-long v3, p1, v0

    .line 26
    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p4, p0, Lu2/i;->i:I

    .line 33
    .line 34
    iget v0, p0, Lu2/i;->l:I

    .line 35
    .line 36
    sub-int v3, p4, v0

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    move-wide v4, p1

    .line 40
    move v6, p3

    .line 41
    invoke-direct/range {v1 .. v6}, Lu2/i;->j(IIJZ)I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-ne p1, v7, :cond_1

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return v7

    .line 49
    :cond_1
    :try_start_1
    iget p2, p0, Lu2/i;->l:I

    .line 50
    .line 51
    add-int/2addr p2, p1

    .line 52
    iput p2, p0, Lu2/i;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return p1

    .line 56
    :cond_2
    :goto_0
    monitor-exit p0

    .line 57
    return v7

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public declared-synchronized b()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lu2/i;->i:I

    .line 3
    .line 4
    iget v1, p0, Lu2/i;->l:I

    .line 5
    .line 6
    sub-int v1, v0, v1

    .line 7
    .line 8
    iput v0, p0, Lu2/i;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public declared-synchronized c(J)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lu2/i;->i:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-wide v3, p0, Lu2/i;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    cmp-long v0, p1, v3

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :cond_1
    :try_start_1
    iget-wide v3, p0, Lu2/i;->m:J

    .line 18
    .line 19
    iget v0, p0, Lu2/i;->l:I

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lu2/i;->m(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    cmp-long v0, v3, p1

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return v1

    .line 35
    :cond_2
    :try_start_2
    iget v0, p0, Lu2/i;->i:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, -0x1

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lu2/i;->o(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_3
    :goto_0
    iget v3, p0, Lu2/i;->l:I

    .line 44
    .line 45
    if-le v0, v3, :cond_4

    .line 46
    .line 47
    iget-object v3, p0, Lu2/i;->f:[J

    .line 48
    .line 49
    aget-wide v4, v3, v1

    .line 50
    .line 51
    cmp-long v3, v4, p1

    .line 52
    .line 53
    if-ltz v3, :cond_4

    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    if-ne v1, v3, :cond_3

    .line 61
    .line 62
    iget v1, p0, Lu2/i;->a:I

    .line 63
    .line 64
    sub-int/2addr v1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget p1, p0, Lu2/i;->j:I

    .line 67
    .line 68
    add-int/2addr p1, v0

    .line 69
    invoke-virtual {p0, p1}, Lu2/i;->i(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return v2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    throw p1

    .line 78
    :goto_2
    goto :goto_1
.end method

.method public declared-synchronized d(JIJILh2/o$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu2/i;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lu2/i;->o:Z

    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lu2/i;->p:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lu2/i;->e(J)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lu2/i;->i:I

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lu2/i;->o(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lu2/i;->f:[J

    .line 36
    .line 37
    aput-wide p1, v3, v0

    .line 38
    .line 39
    iget-object p1, p0, Lu2/i;->c:[J

    .line 40
    .line 41
    aput-wide p4, p1, v0

    .line 42
    .line 43
    iget-object p2, p0, Lu2/i;->d:[I

    .line 44
    .line 45
    aput p6, p2, v0

    .line 46
    .line 47
    iget-object p2, p0, Lu2/i;->e:[I

    .line 48
    .line 49
    aput p3, p2, v0

    .line 50
    .line 51
    iget-object p2, p0, Lu2/i;->g:[Lh2/o$a;

    .line 52
    .line 53
    aput-object p7, p2, v0

    .line 54
    .line 55
    iget-object p2, p0, Lu2/i;->h:[Lcom/google/android/exoplayer2/Format;

    .line 56
    .line 57
    iget-object p3, p0, Lu2/i;->q:Lcom/google/android/exoplayer2/Format;

    .line 58
    .line 59
    aput-object p3, p2, v0

    .line 60
    .line 61
    iget-object p2, p0, Lu2/i;->b:[I

    .line 62
    .line 63
    iget p3, p0, Lu2/i;->r:I

    .line 64
    .line 65
    aput p3, p2, v0

    .line 66
    .line 67
    iget p2, p0, Lu2/i;->i:I

    .line 68
    .line 69
    add-int/2addr p2, v2

    .line 70
    iput p2, p0, Lu2/i;->i:I

    .line 71
    .line 72
    iget p3, p0, Lu2/i;->a:I

    .line 73
    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    add-int/lit16 p2, p3, 0x3e8

    .line 77
    .line 78
    new-array p4, p2, [I

    .line 79
    .line 80
    new-array p5, p2, [J

    .line 81
    .line 82
    new-array p6, p2, [J

    .line 83
    .line 84
    new-array p7, p2, [I

    .line 85
    .line 86
    new-array v0, p2, [I

    .line 87
    .line 88
    new-array v2, p2, [Lh2/o$a;

    .line 89
    .line 90
    new-array v3, p2, [Lcom/google/android/exoplayer2/Format;

    .line 91
    .line 92
    iget v4, p0, Lu2/i;->k:I

    .line 93
    .line 94
    sub-int/2addr p3, v4

    .line 95
    invoke-static {p1, v4, p5, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lu2/i;->f:[J

    .line 99
    .line 100
    iget v4, p0, Lu2/i;->k:I

    .line 101
    .line 102
    invoke-static {p1, v4, p6, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lu2/i;->e:[I

    .line 106
    .line 107
    iget v4, p0, Lu2/i;->k:I

    .line 108
    .line 109
    invoke-static {p1, v4, p7, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lu2/i;->d:[I

    .line 113
    .line 114
    iget v4, p0, Lu2/i;->k:I

    .line 115
    .line 116
    invoke-static {p1, v4, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lu2/i;->g:[Lh2/o$a;

    .line 120
    .line 121
    iget v4, p0, Lu2/i;->k:I

    .line 122
    .line 123
    invoke-static {p1, v4, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lu2/i;->h:[Lcom/google/android/exoplayer2/Format;

    .line 127
    .line 128
    iget v4, p0, Lu2/i;->k:I

    .line 129
    .line 130
    invoke-static {p1, v4, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lu2/i;->b:[I

    .line 134
    .line 135
    iget v4, p0, Lu2/i;->k:I

    .line 136
    .line 137
    invoke-static {p1, v4, p4, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lu2/i;->k:I

    .line 141
    .line 142
    iget-object v4, p0, Lu2/i;->c:[J

    .line 143
    .line 144
    invoke-static {v4, v1, p5, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lu2/i;->f:[J

    .line 148
    .line 149
    invoke-static {v4, v1, p6, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lu2/i;->e:[I

    .line 153
    .line 154
    invoke-static {v4, v1, p7, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lu2/i;->d:[I

    .line 158
    .line 159
    invoke-static {v4, v1, v0, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    iget-object v4, p0, Lu2/i;->g:[Lh2/o$a;

    .line 163
    .line 164
    invoke-static {v4, v1, v2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lu2/i;->h:[Lcom/google/android/exoplayer2/Format;

    .line 168
    .line 169
    invoke-static {v4, v1, v3, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lu2/i;->b:[I

    .line 173
    .line 174
    invoke-static {v4, v1, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    iput-object p5, p0, Lu2/i;->c:[J

    .line 178
    .line 179
    iput-object p6, p0, Lu2/i;->f:[J

    .line 180
    .line 181
    iput-object p7, p0, Lu2/i;->e:[I

    .line 182
    .line 183
    iput-object v0, p0, Lu2/i;->d:[I

    .line 184
    .line 185
    iput-object v2, p0, Lu2/i;->g:[Lh2/o$a;

    .line 186
    .line 187
    iput-object v3, p0, Lu2/i;->h:[Lcom/google/android/exoplayer2/Format;

    .line 188
    .line 189
    iput-object p4, p0, Lu2/i;->b:[I

    .line 190
    .line 191
    iput v1, p0, Lu2/i;->k:I

    .line 192
    .line 193
    iget p1, p0, Lu2/i;->a:I

    .line 194
    .line 195
    iput p1, p0, Lu2/i;->i:I

    .line 196
    .line 197
    iput p2, p0, Lu2/i;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    :cond_3
    monitor-exit p0

    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    monitor-exit p0

    .line 203
    throw p1
.end method

.method public declared-synchronized e(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lu2/i;->n:J

    .line 3
    .line 4
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Lu2/i;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public declared-synchronized g(JZZ)J
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lu2/i;->i:I

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v3, p0, Lu2/i;->f:[J

    .line 9
    .line 10
    iget v5, p0, Lu2/i;->k:I

    .line 11
    .line 12
    aget-wide v6, v3, v5

    .line 13
    .line 14
    cmp-long v3, p1, v6

    .line 15
    .line 16
    if-gez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p4, :cond_1

    .line 20
    .line 21
    iget p4, p0, Lu2/i;->l:I

    .line 22
    .line 23
    if-eq p4, v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, p4, 0x1

    .line 26
    .line 27
    :cond_1
    move v6, v0

    .line 28
    move-object v4, p0

    .line 29
    move-wide v7, p1

    .line 30
    move v9, p3

    .line 31
    invoke-direct/range {v4 .. v9}, Lu2/i;->j(IIJZ)I

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 p2, -0x1

    .line 36
    if-ne p1, p2, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-wide v1

    .line 40
    :cond_2
    :try_start_1
    invoke-direct {p0, p1}, Lu2/i;->f(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-wide p1

    .line 46
    :cond_3
    :goto_0
    monitor-exit p0

    .line 47
    return-wide v1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized h()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lu2/i;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lu2/i;->f(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public i(I)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lu2/i;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    const/4 p1, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lu2/i;->i:I

    .line 10
    .line 11
    iget v2, p0, Lu2/i;->l:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-static {v1}, Li3/a;->a(Z)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lu2/i;->i:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, Lu2/i;->i:I

    .line 26
    .line 27
    iget-wide v2, p0, Lu2/i;->m:J

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lu2/i;->m(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lu2/i;->n:J

    .line 38
    .line 39
    iget v0, p0, Lu2/i;->i:I

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    return-wide v0

    .line 46
    :cond_1
    sub-int/2addr v0, p1

    .line 47
    invoke-direct {p0, v0}, Lu2/i;->o(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, p0, Lu2/i;->c:[J

    .line 52
    .line 53
    aget-wide v1, v0, p1

    .line 54
    .line 55
    iget-object v0, p0, Lu2/i;->d:[I

    .line 56
    .line 57
    aget p1, v0, p1

    .line 58
    .line 59
    int-to-long v3, p1

    .line 60
    add-long/2addr v1, v3

    .line 61
    return-wide v1
.end method

.method public declared-synchronized k(Lcom/google/android/exoplayer2/Format;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iput-boolean v0, p0, Lu2/i;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return v1

    .line 10
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lu2/i;->p:Z

    .line 11
    .line 12
    iget-object v2, p0, Lu2/i;->q:Lcom/google/android/exoplayer2/Format;

    .line 13
    .line 14
    invoke-static {p1, v2}, Li3/z;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :cond_1
    :try_start_2
    iput-object p1, p0, Lu2/i;->q:Lcom/google/android/exoplayer2/Format;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public declared-synchronized l()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lu2/i;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public n()I
    .locals 2

    .line 1
    iget v0, p0, Lu2/i;->j:I

    .line 2
    .line 3
    iget v1, p0, Lu2/i;->l:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public declared-synchronized p()Lcom/google/android/exoplayer2/Format;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu2/i;->p:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lu2/i;->q:Lcom/google/android/exoplayer2/Format;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public q()I
    .locals 2

    .line 1
    iget v0, p0, Lu2/i;->j:I

    .line 2
    .line 3
    iget v1, p0, Lu2/i;->i:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public declared-synchronized r()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lu2/i;->l:I

    .line 3
    .line 4
    iget v1, p0, Lu2/i;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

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
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public declared-synchronized s(Lc2/n;Lf2/g;ZZLcom/google/android/exoplayer2/Format;Lu2/i$a;)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lu2/i;->r()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, -0x5

    .line 7
    const/4 v2, -0x3

    .line 8
    const/4 v3, -0x4

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p2, p1}, Lf2/a;->p(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v3

    .line 19
    :cond_0
    :try_start_1
    iget-object p2, p0, Lu2/i;->q:Lcom/google/android/exoplayer2/Format;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    if-eq p2, p5, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-object p2, p1, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return v1

    .line 31
    :cond_2
    monitor-exit p0

    .line 32
    return v2

    .line 33
    :cond_3
    :try_start_2
    iget p4, p0, Lu2/i;->l:I

    .line 34
    .line 35
    invoke-direct {p0, p4}, Lu2/i;->o(I)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p3, :cond_6

    .line 40
    .line 41
    iget-object p3, p0, Lu2/i;->h:[Lcom/google/android/exoplayer2/Format;

    .line 42
    .line 43
    aget-object p3, p3, p4

    .line 44
    .line 45
    if-eq p3, p5, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-virtual {p2}, Lf2/g;->u()Z

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return v2

    .line 56
    :cond_5
    :try_start_3
    iget-object p1, p0, Lu2/i;->f:[J

    .line 57
    .line 58
    aget-wide v0, p1, p4

    .line 59
    .line 60
    iput-wide v0, p2, Lf2/g;->o:J

    .line 61
    .line 62
    iget-object p1, p0, Lu2/i;->e:[I

    .line 63
    .line 64
    aget p1, p1, p4

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lf2/a;->p(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lu2/i;->d:[I

    .line 70
    .line 71
    aget p1, p1, p4

    .line 72
    .line 73
    iput p1, p6, Lu2/i$a;->a:I

    .line 74
    .line 75
    iget-object p1, p0, Lu2/i;->c:[J

    .line 76
    .line 77
    aget-wide p2, p1, p4

    .line 78
    .line 79
    iput-wide p2, p6, Lu2/i$a;->b:J

    .line 80
    .line 81
    iget-object p1, p0, Lu2/i;->g:[Lh2/o$a;

    .line 82
    .line 83
    aget-object p1, p1, p4

    .line 84
    .line 85
    iput-object p1, p6, Lu2/i$a;->c:Lh2/o$a;

    .line 86
    .line 87
    iget p1, p0, Lu2/i;->l:I

    .line 88
    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    iput p1, p0, Lu2/i;->l:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return v3

    .line 95
    :cond_6
    :goto_0
    :try_start_4
    iget-object p2, p0, Lu2/i;->h:[Lcom/google/android/exoplayer2/Format;

    .line 96
    .line 97
    aget-object p2, p2, p4

    .line 98
    .line 99
    iput-object p2, p1, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return v1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit p0

    .line 105
    throw p1
.end method

.method public t(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu2/i;->i:I

    .line 3
    .line 4
    iput v0, p0, Lu2/i;->j:I

    .line 5
    .line 6
    iput v0, p0, Lu2/i;->k:I

    .line 7
    .line 8
    iput v0, p0, Lu2/i;->l:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lu2/i;->o:Z

    .line 12
    .line 13
    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    .line 15
    iput-wide v1, p0, Lu2/i;->m:J

    .line 16
    .line 17
    iput-wide v1, p0, Lu2/i;->n:J

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lu2/i;->q:Lcom/google/android/exoplayer2/Format;

    .line 23
    .line 24
    iput-boolean v0, p0, Lu2/i;->p:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public declared-synchronized u()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lu2/i;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method
