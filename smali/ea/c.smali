.class public Lea/c;
.super Lea/a;
.source "SourceFile"


# instance fields
.field private final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lba/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lea/a;-><init>(Lba/l;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lea/c;->o:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ServiceResolver("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lba/l;->J0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, ""

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method protected g(Lba/f;)Lba/f;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lba/l;->Y0()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Laa/d;

    .line 32
    .line 33
    new-instance v10, Lba/h$e;

    .line 34
    .line 35
    invoke-virtual {v3}, Laa/d;->z()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Lca/d;->o:Lca/d;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    sget v8, Lca/a;->b:I

    .line 43
    .line 44
    invoke-virtual {v3}, Laa/d;->s()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    move-object v4, v10

    .line 49
    invoke-direct/range {v4 .. v9}, Lba/h$e;-><init>(Ljava/lang/String;Lca/d;ZILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v10, v0, v1}, Lda/a;->b(Lba/f;Lba/h;J)Lba/f;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object p1
.end method

.method protected h(Lba/f;)Lba/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lea/c;->o:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lca/e;->z:Lca/e;

    .line 4
    .line 5
    sget-object v2, Lca/d;->o:Lca/d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lba/g;->C(Ljava/lang/String;Lca/e;Lca/d;Z)Lba/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lda/a;->d(Lba/f;Lba/g;)Lba/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "querying service"

    return-object v0
.end method
