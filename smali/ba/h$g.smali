.class public Lba/h$g;
.super Lba/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field private final n:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lca/d;ZI[B)V
    .locals 6

    .line 1
    sget-object v2, Lca/e;->D:Lca/e;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lba/h;-><init>(Ljava/lang/String;Lca/e;Lca/d;ZI)V

    .line 9
    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    array-length p1, p5

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p5, Lga/a;->c:[B

    .line 18
    .line 19
    :goto_0
    iput-object p5, p0, Lba/h$g;->n:[B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public C(Lba/l;)Laa/c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lba/h$g;->E(Z)Laa/d;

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
    iget-object v6, p0, Lba/h$g;->n:[B

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lba/q;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method

.method G(Lba/l;J)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method H(Lba/l;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method O(Lba/h;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lba/h$g;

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
    check-cast p1, Lba/h$g;

    .line 8
    .line 9
    iget-object v0, p0, Lba/h$g;->n:[B

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p1, Lba/h$g;->n:[B

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v2, p1, Lba/h$g;->n:[B

    .line 19
    .line 20
    array-length v2, v2

    .line 21
    array-length v3, v0

    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    array-length v0, v0

    .line 26
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 27
    .line 28
    if-lez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, Lba/h$g;->n:[B

    .line 31
    .line 32
    aget-byte v0, v0, v2

    .line 33
    .line 34
    iget-object v3, p0, Lba/h$g;->n:[B

    .line 35
    .line 36
    aget-byte v3, v3, v2

    .line 37
    .line 38
    if-eq v0, v3, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method T(Lba/f$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lba/h$g;->n:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    array-length v2, v0

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lba/f$a;->d([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method U()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lba/h$g;->n:[B

    .line 2
    .line 3
    return-object v0
.end method

.method protected x(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lba/h;->x(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    const-string v0, " text: \'"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lba/h$g;->n:[B

    .line 10
    .line 11
    invoke-static {v0}, Lga/a;->c([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "..."

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    return-void
.end method
