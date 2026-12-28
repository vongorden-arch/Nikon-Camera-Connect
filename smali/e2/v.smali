.class public final Le2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/e;


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:Ljava/nio/ByteBuffer;

.field private g:Ljava/nio/ByteBuffer;

.field private h:Z

.field private i:[B

.field private j:[B

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Le2/e;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Le2/v;->g:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Le2/v;->b:I

    .line 12
    .line 13
    iput v0, p0, Le2/v;->c:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    iput-object v1, p0, Le2/v;->i:[B

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p0, Le2/v;->j:[B

    .line 23
    .line 24
    return-void
.end method

.method private a(J)I
    .locals 2

    .line 1
    iget v0, p0, Le2/v;->c:I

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
    long-to-int p2, p1

    .line 11
    return p2
.end method

.method private l(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    iget p1, p0, Le2/v;->d:I

    .line 25
    .line 26
    div-int/2addr v0, p1

    .line 27
    mul-int v0, v0, p1

    .line 28
    .line 29
    add-int/2addr v0, p1

    .line 30
    return v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, -0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method private m(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    iget p1, p0, Le2/v;->d:I

    .line 25
    .line 26
    div-int/2addr v0, p1

    .line 27
    mul-int p1, p1, v0

    .line 28
    .line 29
    return p1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private o(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Le2/v;->q(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iput-object p1, p0, Le2/v;->g:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    return-void
.end method

.method private p([BI)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Le2/v;->q(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iput-object p1, p0, Le2/v;->g:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    return-void
.end method

.method private q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    :goto_0
    if-lez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Le2/v;->n:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private r(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Le2/v;->m(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int v2, v1, v2

    .line 14
    .line 15
    iget-object v3, p0, Le2/v;->i:[B

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    iget v5, p0, Le2/v;->l:I

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    const/4 v6, 0x0

    .line 22
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    if-ge v2, v4, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v3, v5}, Le2/v;->p([BI)V

    .line 27
    .line 28
    .line 29
    iput v6, p0, Le2/v;->l:I

    .line 30
    .line 31
    iput v6, p0, Le2/v;->k:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v1

    .line 43
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Le2/v;->i:[B

    .line 47
    .line 48
    iget v3, p0, Le2/v;->l:I

    .line 49
    .line 50
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Le2/v;->l:I

    .line 54
    .line 55
    add-int/2addr v2, v1

    .line 56
    iput v2, p0, Le2/v;->l:I

    .line 57
    .line 58
    iget-object v1, p0, Le2/v;->i:[B

    .line 59
    .line 60
    array-length v3, v1

    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    iget-boolean v3, p0, Le2/v;->n:Z

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget v2, p0, Le2/v;->m:I

    .line 69
    .line 70
    invoke-direct {p0, v1, v2}, Le2/v;->p([BI)V

    .line 71
    .line 72
    .line 73
    iget-wide v1, p0, Le2/v;->o:J

    .line 74
    .line 75
    iget v3, p0, Le2/v;->l:I

    .line 76
    .line 77
    iget v5, p0, Le2/v;->m:I

    .line 78
    .line 79
    mul-int/lit8 v5, v5, 0x2

    .line 80
    .line 81
    sub-int/2addr v3, v5

    .line 82
    iget v5, p0, Le2/v;->d:I

    .line 83
    .line 84
    div-int/2addr v3, v5

    .line 85
    int-to-long v7, v3

    .line 86
    add-long/2addr v1, v7

    .line 87
    iput-wide v1, p0, Le2/v;->o:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-wide v7, p0, Le2/v;->o:J

    .line 91
    .line 92
    iget v1, p0, Le2/v;->m:I

    .line 93
    .line 94
    sub-int/2addr v2, v1

    .line 95
    iget v1, p0, Le2/v;->d:I

    .line 96
    .line 97
    div-int/2addr v2, v1

    .line 98
    int-to-long v1, v2

    .line 99
    add-long/2addr v7, v1

    .line 100
    iput-wide v7, p0, Le2/v;->o:J

    .line 101
    .line 102
    :goto_0
    iget-object v1, p0, Le2/v;->i:[B

    .line 103
    .line 104
    iget v2, p0, Le2/v;->l:I

    .line 105
    .line 106
    invoke-direct {p0, p1, v1, v2}, Le2/v;->v(Ljava/nio/ByteBuffer;[BI)V

    .line 107
    .line 108
    .line 109
    iput v6, p0, Le2/v;->l:I

    .line 110
    .line 111
    iput v4, p0, Le2/v;->k:I

    .line 112
    .line 113
    :cond_2
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method

.method private s(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Le2/v;->i:[B

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    add-int/2addr v1, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Le2/v;->l(Ljava/nio/ByteBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, p0, Le2/v;->k:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Le2/v;->o(Ljava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private t(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Le2/v;->m(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Le2/v;->o:J

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v5, p0, Le2/v;->d:I

    .line 19
    .line 20
    div-int/2addr v4, v5

    .line 21
    int-to-long v4, v4

    .line 22
    add-long/2addr v2, v4

    .line 23
    iput-wide v2, p0, Le2/v;->o:J

    .line 24
    .line 25
    iget-object v2, p0, Le2/v;->j:[B

    .line 26
    .line 27
    iget v3, p0, Le2/v;->m:I

    .line 28
    .line 29
    invoke-direct {p0, p1, v2, v3}, Le2/v;->v(Ljava/nio/ByteBuffer;[BI)V

    .line 30
    .line 31
    .line 32
    if-ge v1, v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Le2/v;->j:[B

    .line 35
    .line 36
    iget v2, p0, Le2/v;->m:I

    .line 37
    .line 38
    invoke-direct {p0, v1, v2}, Le2/v;->p([BI)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, p0, Le2/v;->k:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private v(Ljava/nio/ByteBuffer;[BI)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Le2/v;->m:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Le2/v;->m:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    sub-int/2addr p3, v1

    .line 15
    iget-object v2, p0, Le2/v;->j:[B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p2, p3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int/2addr p2, v0

    .line 26
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Le2/v;->j:[B

    .line 30
    .line 31
    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Le2/v;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Le2/v;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Le2/v;->e:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Le2/v;->flush()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Le2/e;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput-object v1, p0, Le2/v;->f:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Le2/v;->b:I

    .line 13
    .line 14
    iput v1, p0, Le2/v;->c:I

    .line 15
    .line 16
    iput v0, p0, Le2/v;->m:I

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    iput-object v1, p0, Le2/v;->i:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    iput-object v0, p0, Le2/v;->j:[B

    .line 25
    .line 26
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le2/v;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/v;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v1, Le2/e;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public e()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Le2/v;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v1, Le2/e;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v1, p0, Le2/v;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-object v0
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le2/v;->h:Z

    .line 3
    .line 4
    iget v0, p0, Le2/v;->l:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Le2/v;->i:[B

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Le2/v;->p([BI)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Le2/v;->n:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Le2/v;->o:J

    .line 18
    .line 19
    iget v2, p0, Le2/v;->m:I

    .line 20
    .line 21
    iget v3, p0, Le2/v;->d:I

    .line 22
    .line 23
    div-int/2addr v2, v3

    .line 24
    int-to-long v2, v2

    .line 25
    add-long/2addr v0, v2

    .line 26
    iput-wide v0, p0, Le2/v;->o:J

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/v;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/32 v0, 0x249f0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Le2/v;->a(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Le2/v;->d:I

    .line 15
    .line 16
    mul-int v0, v0, v1

    .line 17
    .line 18
    iget-object v1, p0, Le2/v;->i:[B

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Le2/v;->i:[B

    .line 26
    .line 27
    :cond_0
    const-wide/16 v0, 0x4e20

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Le2/v;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Le2/v;->d:I

    .line 34
    .line 35
    mul-int v0, v0, v1

    .line 36
    .line 37
    iput v0, p0, Le2/v;->m:I

    .line 38
    .line 39
    iget-object v1, p0, Le2/v;->j:[B

    .line 40
    .line 41
    array-length v1, v1

    .line 42
    if-eq v1, v0, :cond_1

    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    iput-object v0, p0, Le2/v;->j:[B

    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Le2/v;->k:I

    .line 50
    .line 51
    sget-object v1, Le2/e;->a:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    iput-object v1, p0, Le2/v;->g:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    iput-boolean v0, p0, Le2/v;->h:Z

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    iput-wide v1, p0, Le2/v;->o:J

    .line 60
    .line 61
    iput v0, p0, Le2/v;->l:I

    .line 62
    .line 63
    iput-boolean v0, p0, Le2/v;->n:Z

    .line 64
    .line 65
    return-void
.end method

.method public g(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Le2/v;->g:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget v0, p0, Le2/v;->k:I

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p1}, Le2/v;->t(Ljava/nio/ByteBuffer;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Le2/v;->r(Ljava/nio/ByteBuffer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-direct {p0, p1}, Le2/v;->s(Ljava/nio/ByteBuffer;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Le2/v;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public i(III)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p3, v0, :cond_1

    .line 3
    .line 4
    iget p3, p0, Le2/v;->c:I

    .line 5
    .line 6
    if-ne p3, p1, :cond_0

    .line 7
    .line 8
    iget p3, p0, Le2/v;->b:I

    .line 9
    .line 10
    if-ne p3, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    iput p1, p0, Le2/v;->c:I

    .line 15
    .line 16
    iput p2, p0, Le2/v;->b:I

    .line 17
    .line 18
    mul-int/lit8 p2, p2, 0x2

    .line 19
    .line 20
    iput p2, p0, Le2/v;->d:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    new-instance v0, Le2/e$a;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p3}, Le2/e$a;-><init>(III)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Le2/v;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    return v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le2/v;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Le2/v;->e:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Le2/v;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
