.class final Ln2/j;
.super Ln2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/j$a;
    }
.end annotation


# instance fields
.field private n:Ln2/j$a;

.field private o:I

.field private p:Z

.field private q:Ln2/k$d;

.field private r:Ln2/k$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln2/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static l(Li3/o;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Li3/o;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Li3/o;->I(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Li3/o;->a:[B

    .line 11
    .line 12
    invoke-virtual {p0}, Li3/o;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x4

    .line 17
    .line 18
    const-wide/16 v2, 0xff

    .line 19
    .line 20
    and-long v4, p1, v2

    .line 21
    .line 22
    long-to-int v5, v4

    .line 23
    int-to-byte v4, v5

    .line 24
    aput-byte v4, v0, v1

    .line 25
    .line 26
    iget-object v0, p0, Li3/o;->a:[B

    .line 27
    .line 28
    invoke-virtual {p0}, Li3/o;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x3

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    ushr-long v4, p1, v4

    .line 37
    .line 38
    and-long/2addr v4, v2

    .line 39
    long-to-int v5, v4

    .line 40
    int-to-byte v4, v5

    .line 41
    aput-byte v4, v0, v1

    .line 42
    .line 43
    iget-object v0, p0, Li3/o;->a:[B

    .line 44
    .line 45
    invoke-virtual {p0}, Li3/o;->d()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/lit8 v1, v1, -0x2

    .line 50
    .line 51
    const/16 v4, 0x10

    .line 52
    .line 53
    ushr-long v4, p1, v4

    .line 54
    .line 55
    and-long/2addr v4, v2

    .line 56
    long-to-int v5, v4

    .line 57
    int-to-byte v4, v5

    .line 58
    aput-byte v4, v0, v1

    .line 59
    .line 60
    iget-object v0, p0, Li3/o;->a:[B

    .line 61
    .line 62
    invoke-virtual {p0}, Li3/o;->d()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/lit8 p0, p0, -0x1

    .line 67
    .line 68
    const/16 v1, 0x18

    .line 69
    .line 70
    ushr-long/2addr p1, v1

    .line 71
    and-long/2addr p1, v2

    .line 72
    long-to-int p2, p1

    .line 73
    int-to-byte p1, p2

    .line 74
    aput-byte p1, v0, p0

    .line 75
    .line 76
    return-void
.end method

.method private static m(BLn2/j$a;)I
    .locals 2

    .line 1
    iget v0, p1, Ln2/j$a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Ln2/j;->n(BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    iget-object v0, p1, Ln2/j$a;->d:[Ln2/k$c;

    .line 9
    .line 10
    aget-object p0, v0, p0

    .line 11
    .line 12
    iget-boolean p0, p0, Ln2/k$c;->a:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p1, Ln2/j$a;->a:Ln2/k$d;

    .line 17
    .line 18
    iget p0, p0, Ln2/k$d;->g:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p1, Ln2/j$a;->a:Ln2/k$d;

    .line 22
    .line 23
    iget p0, p0, Ln2/k$d;->h:I

    .line 24
    .line 25
    :goto_0
    return p0
.end method

.method static n(BII)I
    .locals 0

    .line 1
    shr-int/2addr p0, p2

    rsub-int/lit8 p1, p1, 0x8

    const/16 p2, 0xff

    ushr-int p1, p2, p1

    and-int/2addr p0, p1

    return p0
.end method

.method public static p(Li3/o;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {v0, p0, v0}, Ln2/k;->k(ILi3/o;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0
    :try_end_0
    .catch Lc2/t; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return p0

    .line 7
    :catch_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method protected d(J)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Ln2/h;->d(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    cmp-long v3, p1, v0

    .line 8
    .line 9
    if-eqz v3, :cond_0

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
    iput-boolean p1, p0, Ln2/j;->p:Z

    .line 15
    .line 16
    iget-object p1, p0, Ln2/j;->q:Ln2/k$d;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget v2, p1, Ln2/k$d;->g:I

    .line 21
    .line 22
    :cond_1
    iput v2, p0, Ln2/j;->o:I

    .line 23
    .line 24
    return-void
.end method

.method protected e(Li3/o;)J
    .locals 4

    .line 1
    iget-object v0, p1, Li3/o;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v2, p0, Ln2/j;->n:Ln2/j$a;

    .line 15
    .line 16
    invoke-static {v0, v2}, Ln2/j;->m(BLn2/j$a;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v2, p0, Ln2/j;->p:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v1, p0, Ln2/j;->o:I

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    div-int/lit8 v1, v1, 0x4

    .line 28
    .line 29
    :cond_1
    int-to-long v1, v1

    .line 30
    invoke-static {p1, v1, v2}, Ln2/j;->l(Li3/o;J)V

    .line 31
    .line 32
    .line 33
    iput-boolean v3, p0, Ln2/j;->p:Z

    .line 34
    .line 35
    iput v0, p0, Ln2/j;->o:I

    .line 36
    .line 37
    return-wide v1
.end method

.method protected h(Li3/o;JLn2/h$b;)Z
    .locals 11

    .line 1
    iget-object p2, p0, Ln2/j;->n:Ln2/j$a;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ln2/j;->o(Li3/o;)Ln2/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ln2/j;->n:Ln2/j$a;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return p2

    .line 17
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ln2/j;->n:Ln2/j$a;

    .line 23
    .line 24
    iget-object p1, p1, Ln2/j$a;->a:Ln2/k$d;

    .line 25
    .line 26
    iget-object p1, p1, Ln2/k$d;->j:[B

    .line 27
    .line 28
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ln2/j;->n:Ln2/j$a;

    .line 32
    .line 33
    iget-object p1, p1, Ln2/j$a;->c:[B

    .line 34
    .line 35
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const-string v1, "audio/vorbis"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iget-object p1, p0, Ln2/j;->n:Ln2/j$a;

    .line 43
    .line 44
    iget-object p1, p1, Ln2/j$a;->a:Ln2/k$d;

    .line 45
    .line 46
    iget v3, p1, Ln2/k$d;->e:I

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    iget v5, p1, Ln2/k$d;->b:I

    .line 50
    .line 51
    iget-wide v8, p1, Ln2/k$d;->c:J

    .line 52
    .line 53
    long-to-int v6, v8

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-static/range {v0 .. v10}, Lcom/google/android/exoplayer2/Format;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p4, Ln2/h$b;->a:Lcom/google/android/exoplayer2/Format;

    .line 62
    .line 63
    return p2
.end method

.method protected j(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln2/h;->j(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ln2/j;->n:Ln2/j$a;

    .line 8
    .line 9
    iput-object p1, p0, Ln2/j;->q:Ln2/k$d;

    .line 10
    .line 11
    iput-object p1, p0, Ln2/j;->r:Ln2/k$b;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ln2/j;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Ln2/j;->p:Z

    .line 17
    .line 18
    return-void
.end method

.method o(Li3/o;)Ln2/j$a;
    .locals 7

    .line 1
    iget-object v0, p0, Ln2/j;->q:Ln2/k$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ln2/k;->i(Li3/o;)Ln2/k$d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ln2/j;->q:Ln2/k$d;

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Ln2/j;->r:Ln2/k$b;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Ln2/k;->h(Li3/o;)Ln2/k$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ln2/j;->r:Ln2/k$b;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Li3/o;->d()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-array v4, v0, [B

    .line 29
    .line 30
    iget-object v0, p1, Li3/o;->a:[B

    .line 31
    .line 32
    invoke-virtual {p1}, Li3/o;->d()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ln2/j;->q:Ln2/k$d;

    .line 41
    .line 42
    iget v0, v0, Ln2/k$d;->b:I

    .line 43
    .line 44
    invoke-static {p1, v0}, Ln2/k;->j(Li3/o;I)[Ln2/k$c;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    array-length p1, v5

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-static {p1}, Ln2/k;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    new-instance p1, Ln2/j$a;

    .line 56
    .line 57
    iget-object v2, p0, Ln2/j;->q:Ln2/k$d;

    .line 58
    .line 59
    iget-object v3, p0, Ln2/j;->r:Ln2/k$b;

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    invoke-direct/range {v1 .. v6}, Ln2/j$a;-><init>(Ln2/k$d;Ln2/k$b;[B[Ln2/k$c;I)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
