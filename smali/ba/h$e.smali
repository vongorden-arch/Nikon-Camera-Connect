.class public Lba/h$e;
.super Lba/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lca/d;ZILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v2, Lca/e;->z:Lca/e;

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
    iput-object p5, p0, Lba/h$e;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public C(Lba/l;)Laa/c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lba/h$e;->E(Z)Laa/d;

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
    invoke-virtual {v0}, Laa/d;->z()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lba/h$e;->U()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lba/l;->F1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lba/p;

    .line 25
    .line 26
    invoke-direct {v3, p1, v1, v2, v0}, Lba/p;-><init>(Lba/l;Ljava/lang/String;Ljava/lang/String;Laa/d;)V

    .line 27
    .line 28
    .line 29
    return-object v3
.end method

.method public E(Z)Laa/d;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lba/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lba/h$e;->U()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lba/q;->P(Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v0, Lba/q;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v1, v0

    .line 22
    move v6, p1

    .line 23
    invoke-direct/range {v1 .. v7}, Lba/q;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lba/b;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lba/q;

    .line 34
    .line 35
    invoke-virtual {p0}, Lba/b;->d()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v1, v0

    .line 44
    move v6, p1

    .line 45
    invoke-direct/range {v1 .. v7}, Lba/q;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lba/b;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lba/q;

    .line 56
    .line 57
    invoke-virtual {p0}, Lba/b;->d()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v1, v0

    .line 66
    move v6, p1

    .line 67
    invoke-direct/range {v1 .. v7}, Lba/q;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lba/h$e;->U()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lba/q;->P(Ljava/lang/String;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v0, Laa/d$a;->p:Laa/d$a;

    .line 80
    .line 81
    invoke-virtual {p0}, Lba/b;->d()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lba/q;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {p0}, Lba/h$e;->U()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    move-object v1, v0

    .line 102
    move v6, p1

    .line 103
    invoke-direct/range {v1 .. v7}, Lba/q;-><init>(Ljava/util/Map;IIIZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0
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
    const/4 v0, 0x0

    return v0
.end method

.method O(Lba/h;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lba/h$e;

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
    check-cast p1, Lba/h$e;

    .line 8
    .line 9
    iget-object v0, p0, Lba/h$e;->n:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p1, Lba/h$e;->n:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object p1, p1, Lba/h$e;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method T(Lba/f$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/h$e;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lba/f$a;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method U()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/h$e;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Lba/b;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lba/b;->l(Lba/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lba/h$e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lba/h$e;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lba/h$e;->O(Lba/h;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method protected x(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lba/h;->x(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    const-string v0, " alias: \'"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lba/h$e;->n:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "null"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x27

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    return-void
.end method
