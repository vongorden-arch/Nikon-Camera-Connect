.class public final Lkb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkb/j$a;
    }
.end annotation


# static fields
.field private static final e:[Lkb/g;

.field private static final f:[Lkb/g;

.field public static final g:Lkb/j;

.field public static final h:Lkb/j;

.field public static final i:Lkb/j;

.field public static final j:Lkb/j;


# instance fields
.field final a:Z

.field final b:Z

.field final c:[Ljava/lang/String;

.field final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const/16 v0, 0xb

    new-array v1, v0, [Lkb/g;

    .line 1
    sget-object v2, Lkb/g;->n1:Lkb/g;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lkb/g;->o1:Lkb/g;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    sget-object v6, Lkb/g;->p1:Lkb/g;

    const/4 v7, 0x2

    aput-object v6, v1, v7

    sget-object v8, Lkb/g;->q1:Lkb/g;

    const/4 v9, 0x3

    aput-object v8, v1, v9

    sget-object v10, Lkb/g;->r1:Lkb/g;

    const/4 v11, 0x4

    aput-object v10, v1, v11

    sget-object v12, Lkb/g;->Z0:Lkb/g;

    const/4 v13, 0x5

    aput-object v12, v1, v13

    sget-object v14, Lkb/g;->d1:Lkb/g;

    const/4 v15, 0x6

    aput-object v14, v1, v15

    sget-object v16, Lkb/g;->a1:Lkb/g;

    const/16 v17, 0x7

    aput-object v16, v1, v17

    sget-object v18, Lkb/g;->e1:Lkb/g;

    const/16 v19, 0x8

    aput-object v18, v1, v19

    sget-object v20, Lkb/g;->k1:Lkb/g;

    const/16 v21, 0x9

    aput-object v20, v1, v21

    sget-object v22, Lkb/g;->j1:Lkb/g;

    const/16 v23, 0xa

    aput-object v22, v1, v23

    sput-object v1, Lkb/j;->e:[Lkb/g;

    const/16 v0, 0x12

    new-array v0, v0, [Lkb/g;

    aput-object v2, v0, v3

    aput-object v4, v0, v5

    aput-object v6, v0, v7

    aput-object v8, v0, v9

    aput-object v10, v0, v11

    aput-object v12, v0, v13

    aput-object v14, v0, v15

    aput-object v16, v0, v17

    aput-object v18, v0, v19

    aput-object v20, v0, v21

    aput-object v22, v0, v23

    .line 2
    sget-object v2, Lkb/g;->K0:Lkb/g;

    const/16 v4, 0xb

    aput-object v2, v0, v4

    const/16 v2, 0xc

    sget-object v4, Lkb/g;->L0:Lkb/g;

    aput-object v4, v0, v2

    const/16 v2, 0xd

    sget-object v4, Lkb/g;->i0:Lkb/g;

    aput-object v4, v0, v2

    const/16 v2, 0xe

    sget-object v4, Lkb/g;->j0:Lkb/g;

    aput-object v4, v0, v2

    const/16 v2, 0xf

    sget-object v4, Lkb/g;->G:Lkb/g;

    aput-object v4, v0, v2

    const/16 v2, 0x10

    sget-object v4, Lkb/g;->K:Lkb/g;

    aput-object v4, v0, v2

    const/16 v2, 0x11

    sget-object v4, Lkb/g;->k:Lkb/g;

    aput-object v4, v0, v2

    sput-object v0, Lkb/j;->f:[Lkb/g;

    .line 3
    new-instance v2, Lkb/j$a;

    invoke-direct {v2, v5}, Lkb/j$a;-><init>(Z)V

    .line 4
    invoke-virtual {v2, v1}, Lkb/j$a;->c([Lkb/g;)Lkb/j$a;

    move-result-object v1

    new-array v2, v7, [Lkb/c0;

    sget-object v4, Lkb/c0;->m:Lkb/c0;

    aput-object v4, v2, v3

    sget-object v6, Lkb/c0;->n:Lkb/c0;

    aput-object v6, v2, v5

    .line 5
    invoke-virtual {v1, v2}, Lkb/j$a;->f([Lkb/c0;)Lkb/j$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v5}, Lkb/j$a;->d(Z)Lkb/j$a;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lkb/j$a;->a()Lkb/j;

    move-result-object v1

    sput-object v1, Lkb/j;->g:Lkb/j;

    .line 8
    new-instance v1, Lkb/j$a;

    invoke-direct {v1, v5}, Lkb/j$a;-><init>(Z)V

    .line 9
    invoke-virtual {v1, v0}, Lkb/j$a;->c([Lkb/g;)Lkb/j$a;

    move-result-object v1

    new-array v2, v11, [Lkb/c0;

    aput-object v4, v2, v3

    aput-object v6, v2, v5

    sget-object v4, Lkb/c0;->o:Lkb/c0;

    aput-object v4, v2, v7

    sget-object v4, Lkb/c0;->p:Lkb/c0;

    aput-object v4, v2, v9

    .line 10
    invoke-virtual {v1, v2}, Lkb/j$a;->f([Lkb/c0;)Lkb/j$a;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v5}, Lkb/j$a;->d(Z)Lkb/j$a;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lkb/j$a;->a()Lkb/j;

    move-result-object v1

    sput-object v1, Lkb/j;->h:Lkb/j;

    .line 13
    new-instance v1, Lkb/j$a;

    invoke-direct {v1, v5}, Lkb/j$a;-><init>(Z)V

    .line 14
    invoke-virtual {v1, v0}, Lkb/j$a;->c([Lkb/g;)Lkb/j$a;

    move-result-object v0

    new-array v1, v5, [Lkb/c0;

    aput-object v4, v1, v3

    .line 15
    invoke-virtual {v0, v1}, Lkb/j$a;->f([Lkb/c0;)Lkb/j$a;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v5}, Lkb/j$a;->d(Z)Lkb/j$a;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lkb/j$a;->a()Lkb/j;

    move-result-object v0

    sput-object v0, Lkb/j;->i:Lkb/j;

    .line 18
    new-instance v0, Lkb/j$a;

    invoke-direct {v0, v3}, Lkb/j$a;-><init>(Z)V

    invoke-virtual {v0}, Lkb/j$a;->a()Lkb/j;

    move-result-object v0

    sput-object v0, Lkb/j;->j:Lkb/j;

    return-void
.end method

.method constructor <init>(Lkb/j$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lkb/j$a;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lkb/j;->a:Z

    .line 7
    .line 8
    iget-object v0, p1, Lkb/j$a;->b:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lkb/j;->c:[Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lkb/j$a;->c:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lkb/j;->d:[Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean p1, p1, Lkb/j$a;->d:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lkb/j;->b:Z

    .line 19
    .line 20
    return-void
.end method

.method private e(Ljavax/net/ssl/SSLSocket;Z)Lkb/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lkb/j;->c:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkb/g;->b:Ljava/util/Comparator;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lkb/j;->c:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Llb/c;->z(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v1, p0, Lkb/j;->d:[Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Llb/c;->q:Ljava/util/Comparator;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lkb/j;->d:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Llb/c;->z(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v2, Lkb/g;->b:Ljava/util/Comparator;

    .line 48
    .line 49
    const-string v3, "TLS_FALLBACK_SCSV"

    .line 50
    .line 51
    invoke-static {v2, p1, v3}, Llb/c;->w(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const/4 p2, -0x1

    .line 58
    if-eq v2, p2, :cond_2

    .line 59
    .line 60
    aget-object p1, p1, v2

    .line 61
    .line 62
    invoke-static {v0, p1}, Llb/c;->i([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    new-instance p1, Lkb/j$a;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lkb/j$a;-><init>(Lkb/j;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lkb/j$a;->b([Ljava/lang/String;)Lkb/j$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v1}, Lkb/j$a;->e([Ljava/lang/String;)Lkb/j$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lkb/j$a;->a()Lkb/j;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method


# virtual methods
.method a(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lkb/j;->e(Ljavax/net/ssl/SSLSocket;Z)Lkb/j;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lkb/j;->d:[Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p2, Lkb/j;->c:[Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/j;->c:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkb/g;->b([Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public c(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkb/j;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lkb/j;->d:[Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v2, Llb/c;->q:Ljava/util/Comparator;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v0, v3}, Llb/c;->B(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lkb/j;->c:[Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v2, Lkb/g;->b:Ljava/util/Comparator;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, v0, p1}, Llb/c;->B(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb/j;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lkb/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    check-cast p1, Lkb/j;

    .line 12
    .line 13
    iget-boolean v2, p0, Lkb/j;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lkb/j;->a:Z

    .line 16
    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    if-eqz v2, :cond_5

    .line 21
    .line 22
    iget-object v2, p0, Lkb/j;->c:[Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lkb/j;->c:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v2, p0, Lkb/j;->d:[Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lkb/j;->d:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    iget-boolean v2, p0, Lkb/j;->b:Z

    .line 45
    .line 46
    iget-boolean p1, p1, Lkb/j;->b:Z

    .line 47
    .line 48
    if-eq v2, p1, :cond_5

    .line 49
    .line 50
    return v1

    .line 51
    :cond_5
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb/j;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/j;->d:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkb/c0;->f([Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkb/j;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkb/j;->c:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lkb/j;->d:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    iget-boolean v0, p0, Lkb/j;->b:Z

    .line 26
    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0x11

    .line 32
    .line 33
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkb/j;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ConnectionSpec()"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lkb/j;->c:[Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "[all enabled]"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lkb/j;->b()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lkb/j;->d:[Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lkb/j;->g()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "ConnectionSpec(cipherSuites="

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", tlsVersions="

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", supportsTlsExtensions="

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lkb/j;->b:Z

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ")"

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
