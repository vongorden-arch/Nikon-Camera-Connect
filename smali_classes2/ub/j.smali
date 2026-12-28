.class public final Lub/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lub/s;


# instance fields
.field private l:I

.field private final m:Lub/e;

.field private final n:Ljava/util/zip/Inflater;

.field private final o:Lub/k;

.field private final p:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lub/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lub/j;->l:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/zip/CRC32;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lub/j;->p:Ljava/util/zip/CRC32;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lub/j;->n:Ljava/util/zip/Inflater;

    .line 23
    .line 24
    invoke-static {p1}, Lub/l;->b(Lub/s;)Lub/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lub/j;->m:Lub/e;

    .line 29
    .line 30
    new-instance v1, Lub/k;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Lub/k;-><init>(Lub/e;Ljava/util/zip/Inflater;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lub/j;->o:Lub/k;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "source == null"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method private b(Ljava/lang/String;II)V
    .locals 3

    .line 1
    if-ne p3, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    aput-object p3, v1, p1

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    aput-object p2, v1, p1

    .line 25
    .line 26
    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    .line 27
    .line 28
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private d()V
    .locals 17

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lub/j;->m:Lub/e;

    const-wide/16 v1, 0xa

    invoke-interface {v0, v1, v2}, Lub/e;->K0(J)V

    .line 2
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0}, Lub/e;->g()Lub/c;

    move-result-object v0

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lub/c;->n(J)B

    move-result v7

    shr-int/lit8 v0, v7, 0x1

    const/4 v8, 0x1

    and-int/2addr v0, v8

    const/4 v9, 0x0

    if-ne v0, v8, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_1

    .line 3
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0}, Lub/e;->g()Lub/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lub/j;->h(Lub/c;JJ)V

    .line 4
    :cond_1
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0}, Lub/e;->u0()S

    move-result v0

    const-string v1, "ID1ID2"

    const/16 v2, 0x1f8b

    .line 5
    invoke-direct {v6, v1, v2, v0}, Lub/j;->b(Ljava/lang/String;II)V

    .line 6
    iget-object v0, v6, Lub/j;->m:Lub/e;

    const-wide/16 v1, 0x8

    invoke-interface {v0, v1, v2}, Lub/e;->E(J)V

    shr-int/lit8 v0, v7, 0x2

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_4

    .line 7
    iget-object v0, v6, Lub/j;->m:Lub/e;

    const-wide/16 v1, 0x2

    invoke-interface {v0, v1, v2}, Lub/e;->K0(J)V

    if-eqz v10, :cond_2

    .line 8
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0}, Lub/e;->g()Lub/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lub/j;->h(Lub/c;JJ)V

    .line 9
    :cond_2
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0}, Lub/e;->g()Lub/c;

    move-result-object v0

    invoke-virtual {v0}, Lub/c;->k0()S

    move-result v0

    .line 10
    iget-object v1, v6, Lub/j;->m:Lub/e;

    int-to-long v11, v0

    invoke-interface {v1, v11, v12}, Lub/e;->K0(J)V

    if-eqz v10, :cond_3

    .line 11
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0}, Lub/e;->g()Lub/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-wide v4, v11

    invoke-direct/range {v0 .. v5}, Lub/j;->h(Lub/c;JJ)V

    .line 12
    :cond_3
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0, v11, v12}, Lub/e;->E(J)V

    :cond_4
    shr-int/lit8 v0, v7, 0x3

    and-int/2addr v0, v8

    const-wide/16 v11, -0x1

    const-wide/16 v13, 0x1

    if-ne v0, v8, :cond_7

    .line 13
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0, v9}, Lub/e;->O0(B)J

    move-result-wide v15

    cmp-long v0, v15, v11

    if-eqz v0, :cond_6

    if-eqz v10, :cond_5

    .line 14
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0}, Lub/e;->g()Lub/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    add-long v4, v15, v13

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lub/j;->h(Lub/c;JJ)V

    .line 15
    :cond_5
    iget-object v0, v6, Lub/j;->m:Lub/e;

    add-long v1, v15, v13

    invoke-interface {v0, v1, v2}, Lub/e;->E(J)V

    goto :goto_1

    .line 16
    :cond_6
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_7
    :goto_1
    shr-int/lit8 v0, v7, 0x4

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_a

    .line 17
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0, v9}, Lub/e;->O0(B)J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    .line 18
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0}, Lub/e;->g()Lub/c;

    move-result-object v1

    const-wide/16 v2, 0x0

    add-long v4, v7, v13

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lub/j;->h(Lub/c;JJ)V

    .line 19
    :cond_8
    iget-object v0, v6, Lub/j;->m:Lub/e;

    add-long/2addr v7, v13

    invoke-interface {v0, v7, v8}, Lub/e;->E(J)V

    goto :goto_2

    .line 20
    :cond_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_a
    :goto_2
    if-eqz v10, :cond_b

    .line 21
    iget-object v0, v6, Lub/j;->m:Lub/e;

    invoke-interface {v0}, Lub/e;->k0()S

    move-result v0

    iget-object v1, v6, Lub/j;->p:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v2, v1

    int-to-short v1, v2

    const-string v2, "FHCRC"

    invoke-direct {v6, v2, v0, v1}, Lub/j;->b(Ljava/lang/String;II)V

    .line 22
    iget-object v0, v6, Lub/j;->p:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    :cond_b
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lub/j;->m:Lub/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lub/e;->X()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lub/j;->p:Ljava/util/zip/CRC32;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v2, v1

    .line 14
    const-string v1, "CRC"

    .line 15
    .line 16
    invoke-direct {p0, v1, v0, v2}, Lub/j;->b(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lub/j;->m:Lub/e;

    .line 20
    .line 21
    invoke-interface {v0}, Lub/e;->X()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lub/j;->n:Ljava/util/zip/Inflater;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    long-to-int v2, v1

    .line 32
    const-string v1, "ISIZE"

    .line 33
    .line 34
    invoke-direct {p0, v1, v0, v2}, Lub/j;->b(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private h(Lub/c;JJ)V
    .locals 5

    .line 1
    iget-object p1, p1, Lub/c;->l:Lub/o;

    .line 2
    .line 3
    :goto_0
    iget v0, p1, Lub/o;->c:I

    .line 4
    .line 5
    iget v1, p1, Lub/o;->b:I

    .line 6
    .line 7
    sub-int v2, v0, v1

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    cmp-long v4, p2, v2

    .line 11
    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-long v0, v0

    .line 16
    sub-long/2addr p2, v0

    .line 17
    iget-object p1, p1, Lub/o;->f:Lub/o;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v2, p4, v0

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    iget v2, p1, Lub/o;->b:I

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    add-long/2addr v2, p2

    .line 30
    long-to-int p2, v2

    .line 31
    iget p3, p1, Lub/o;->c:I

    .line 32
    .line 33
    sub-int/2addr p3, p2

    .line 34
    int-to-long v2, p3

    .line 35
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int p3, v2

    .line 40
    iget-object v2, p0, Lub/j;->p:Ljava/util/zip/CRC32;

    .line 41
    .line 42
    iget-object v3, p1, Lub/o;->a:[B

    .line 43
    .line 44
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 45
    .line 46
    .line 47
    int-to-long p2, p3

    .line 48
    sub-long/2addr p4, p2

    .line 49
    iget-object p1, p1, Lub/o;->f:Lub/o;

    .line 50
    .line 51
    move-wide p2, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public G(Lub/c;J)J
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_6

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget v0, p0, Lub/j;->l:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lub/j;->d()V

    .line 18
    .line 19
    .line 20
    iput v1, p0, Lub/j;->l:I

    .line 21
    .line 22
    :cond_1
    iget v0, p0, Lub/j;->l:I

    .line 23
    .line 24
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    iget-wide v7, p1, Lub/c;->m:J

    .line 30
    .line 31
    iget-object v0, p0, Lub/j;->o:Lub/k;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lub/k;->G(Lub/c;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    cmp-long v0, p2, v2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    move-object v6, p1

    .line 43
    move-wide v9, p2

    .line 44
    invoke-direct/range {v5 .. v10}, Lub/j;->h(Lub/c;JJ)V

    .line 45
    .line 46
    .line 47
    return-wide p2

    .line 48
    :cond_2
    iput v4, p0, Lub/j;->l:I

    .line 49
    .line 50
    :cond_3
    iget p1, p0, Lub/j;->l:I

    .line 51
    .line 52
    if-ne p1, v4, :cond_5

    .line 53
    .line 54
    invoke-direct {p0}, Lub/j;->e()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    iput p1, p0, Lub/j;->l:I

    .line 59
    .line 60
    iget-object p1, p0, Lub/j;->m:Lub/e;

    .line 61
    .line 62
    invoke-interface {p1}, Lub/e;->Y()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 70
    .line 71
    const-string p2, "gzip finished without exhausting source"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_5
    :goto_0
    return-wide v2

    .line 78
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "byteCount < 0: "

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public c()Lub/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/j;->m:Lub/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lub/s;->c()Lub/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lub/j;->o:Lub/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lub/k;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
