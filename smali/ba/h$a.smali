.class public abstract Lba/h$a;
.super Lba/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# static fields
.field private static o:Lorg/slf4j/Logger;


# instance fields
.field n:Ljava/net/InetAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lba/h$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->i(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lba/h$a;->o:Lorg/slf4j/Logger;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lca/e;Lca/d;ZILjava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lba/h;-><init>(Ljava/lang/String;Lca/e;Lca/d;ZI)V

    .line 2
    iput-object p6, p0, Lba/h$a;->n:Ljava/net/InetAddress;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lca/e;Lca/d;ZI[B)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lba/h;-><init>(Ljava/lang/String;Lca/e;Lca/d;ZI)V

    .line 4
    :try_start_0
    invoke-static {p6}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    iput-object p1, p0, Lba/h$a;->n:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    sget-object p2, Lba/h$a;->o:Lorg/slf4j/Logger;

    const-string p3, "Address() exception "

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public C(Lba/l;)Laa/c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lba/h$a;->E(Z)Laa/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lba/q;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lba/q;->j0(Lba/l;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lba/p;

    .line 13
    .line 14
    invoke-virtual {v0}, Laa/d;->z()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Laa/d;->l()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, p1, v2, v3, v0}, Lba/p;-><init>(Lba/l;Ljava/lang/String;Ljava/lang/String;Laa/d;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public E(Z)Laa/d;
    .locals 8

    .line 1
    new-instance v7, Lba/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Lba/b;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, v7

    .line 12
    move v5, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lba/q;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 14
    .line 15
    .line 16
    return-object v7
.end method

.method G(Lba/l;J)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p0}, Lba/k;->d(Lba/h$a;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0}, Lba/b;->f()Lca/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lba/b;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget v2, Lca/a;->b:I

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1, v2}, Lba/k;->i(Lca/e;ZI)Lba/h$a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lba/b;->a(Lba/b;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    sget-object p1, Lba/h$a;->o:Lorg/slf4j/Logger;

    .line 39
    .line 40
    const-string p2, "handleQuery() Ignoring an identical address query"

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return p3

    .line 46
    :cond_0
    sget-object p3, Lba/h$a;->o:Lorg/slf4j/Logger;

    .line 47
    .line 48
    const-string v0, "handleQuery() Conflicting query detected."

    .line 49
    .line 50
    invoke-interface {p3, v0}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lba/l;->o1()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    if-lez p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lba/k;->p()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lba/l;->w0()Lba/a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/util/AbstractMap;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lba/l;->Y0()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Laa/d;

    .line 98
    .line 99
    check-cast p3, Lba/q;

    .line 100
    .line 101
    invoke-virtual {p3}, Lba/q;->i0()Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p1}, Lba/l;->A1()Z

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    return p1

    .line 110
    :cond_2
    return p3
.end method

.method H(Lba/l;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lba/k;->d(Lba/h$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lba/h$a;->o:Lorg/slf4j/Logger;

    .line 12
    .line 13
    const-string v1, "handleResponse() Denial detected"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lba/l;->o1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lba/k;->p()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lba/l;->w0()Lba/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lba/l;->Y0()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Laa/d;

    .line 61
    .line 62
    check-cast v1, Lba/q;

    .line 63
    .line 64
    invoke-virtual {v1}, Lba/q;->i0()Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1}, Lba/l;->A1()Z

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method O(Lba/h;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p1, Lba/h$a;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    check-cast p1, Lba/h$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lba/h$a;->U()Ljava/net/InetAddress;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lba/h$a;->U()Ljava/net/InetAddress;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lba/h$a;->U()Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lba/h$a;->U()Ljava/net/InetAddress;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    sget-object v1, Lba/h$a;->o:Lorg/slf4j/Logger;

    .line 37
    .line 38
    const-string v2, "Failed to compare addresses of DNSRecords"

    .line 39
    .line 40
    invoke-interface {v1, v2, p1}, Lorg/slf4j/Logger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method U()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/h$a;->n:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method V(Lba/h;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lba/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lba/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected v(Ljava/io/DataOutputStream;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lba/b;->v(Ljava/io/DataOutputStream;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lba/h$a;->U()Ljava/net/InetAddress;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, v0

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    aget-byte v2, v0, v1

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method protected x(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lba/h;->x(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    const-string v0, " address: \'"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lba/h$a;->U()Ljava/net/InetAddress;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lba/h$a;->U()Ljava/net/InetAddress;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "null"

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x27

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    return-void
.end method
