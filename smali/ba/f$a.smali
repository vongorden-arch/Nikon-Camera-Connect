.class public Lba/f$a;
.super Ljava/io/ByteArrayOutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final l:Lba/f;

.field private final m:I


# direct methods
.method constructor <init>(ILba/f;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lba/f$a;-><init>(ILba/f;I)V

    return-void
.end method

.method constructor <init>(ILba/f;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 3
    iput-object p2, p0, Lba/f$a;->l:Lba/f;

    .line 4
    iput p3, p0, Lba/f$a;->m:I

    return-void
.end method


# virtual methods
.method b(I)V
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method d([BII)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_0

    .line 3
    .line 4
    add-int v1, p2, v0

    .line 5
    .line 6
    aget-byte v1, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lba/f$a;->b(I)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method e(I)V
    .locals 1

    .line 1
    shr-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lba/f$a;->n(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lba/f$a;->n(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method h(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lba/f$a;->i(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method i(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    if-gtz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lba/f$a;->b(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    sget-boolean v3, Lba/f;->o:Z

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    iget-object v3, p0, Lba/f$a;->l:Lba/f;

    .line 31
    .line 32
    iget-object v3, v3, Lba/f;->h:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    shr-int/lit8 p2, p1, 0x8

    .line 47
    .line 48
    or-int/lit16 p2, p2, 0xc0

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lba/f$a;->b(I)V

    .line 51
    .line 52
    .line 53
    and-int/lit16 p1, p1, 0xff

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lba/f$a;->b(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v3, p0, Lba/f$a;->l:Lba/f;

    .line 60
    .line 61
    iget-object v3, v3, Lba/f;->h:Ljava/util/Map;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget v5, p0, Lba/f$a;->m:I

    .line 68
    .line 69
    add-int/2addr v4, v5

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p0, v2, v1, v3}, Lba/f$a;->q(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p0, v2, v1, v3}, Lba/f$a;->q(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "."

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0
.end method

.method k(Lba/g;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lba/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lba/f$a;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lba/b;->f()Lca/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lca/e;->d()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lba/f$a;->n(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lba/b;->e()Lca/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lca/d;->f()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lba/f$a;->n(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method l(Lba/h;J)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lba/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lba/f$a;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lba/b;->f()Lca/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lca/e;->d()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lba/f$a;->n(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lba/b;->e()Lca/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lca/d;->f()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lba/b;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lba/f$a;->l:Lba/f;

    .line 35
    .line 36
    invoke-virtual {v1}, Lba/e;->o()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const v1, 0x8000

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    or-int/2addr v0, v1

    .line 48
    invoke-virtual {p0, v0}, Lba/f$a;->n(I)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    cmp-long v3, p2, v0

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lba/h;->F()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1, p2, p3}, Lba/h;->B(J)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    :goto_1
    invoke-virtual {p0, p2}, Lba/f$a;->e(I)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lba/f$a;

    .line 70
    .line 71
    iget-object p3, p0, Lba/f$a;->l:Lba/f;

    .line 72
    .line 73
    iget v0, p0, Lba/f$a;->m:I

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    add-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    const/16 v1, 0x200

    .line 83
    .line 84
    invoke-direct {p2, v1, p3, v0}, Lba/f$a;-><init>(ILba/f;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lba/h;->T(Lba/f$a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    array-length p2, p1

    .line 95
    invoke-virtual {p0, p2}, Lba/f$a;->n(I)V

    .line 96
    .line 97
    .line 98
    array-length p2, p1

    .line 99
    invoke-virtual {p0, p1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method n(I)V
    .locals 1

    .line 1
    shr-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lba/f$a;->b(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lba/f$a;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method q(Ljava/lang/String;II)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x7f

    .line 5
    .line 6
    const/16 v4, 0x7ff

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-ge v1, p3, :cond_2

    .line 10
    .line 11
    add-int v6, p2, v1

    .line 12
    .line 13
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-lt v6, v5, :cond_0

    .line 18
    .line 19
    if-gt v6, v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-le v6, v4, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0, v2}, Lba/f$a;->b(I)V

    .line 35
    .line 36
    .line 37
    :goto_2
    if-ge v0, p3, :cond_5

    .line 38
    .line 39
    add-int v1, p2, v0

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lt v1, v5, :cond_3

    .line 46
    .line 47
    if-gt v1, v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lba/f$a;->b(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    if-le v1, v4, :cond_4

    .line 54
    .line 55
    shr-int/lit8 v2, v1, 0xc

    .line 56
    .line 57
    and-int/lit8 v2, v2, 0xf

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0xe0

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lba/f$a;->b(I)V

    .line 62
    .line 63
    .line 64
    shr-int/lit8 v2, v1, 0x6

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0x3f

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x80

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lba/f$a;->b(I)V

    .line 71
    .line 72
    .line 73
    shr-int/lit8 v1, v1, 0x0

    .line 74
    .line 75
    and-int/lit8 v1, v1, 0x3f

    .line 76
    .line 77
    or-int/lit16 v1, v1, 0x80

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lba/f$a;->b(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    shr-int/lit8 v2, v1, 0x6

    .line 84
    .line 85
    and-int/lit8 v2, v2, 0x1f

    .line 86
    .line 87
    or-int/lit16 v2, v2, 0xc0

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lba/f$a;->b(I)V

    .line 90
    .line 91
    .line 92
    shr-int/lit8 v1, v1, 0x0

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0x3f

    .line 95
    .line 96
    or-int/lit16 v1, v1, 0x80

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lba/f$a;->b(I)V

    .line 99
    .line 100
    .line 101
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    return-void
.end method

.method writeBytes([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    array-length v1, p1

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lba/f$a;->d([BII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
