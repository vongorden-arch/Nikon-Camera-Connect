.class public Lk9/g;
.super Lk9/d;
.source "SourceFile"


# instance fields
.field protected o:Ljava/util/SortedMap;

.field protected p:[Lk9/g;

.field protected q:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x7

    .line 1
    invoke-direct {p0, p1, v0}, Lk9/g;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Lk9/d;-><init>(I)V

    .line 3
    iput p1, p0, Lk9/g;->q:I

    .line 4
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lk9/g;->o:Ljava/util/SortedMap;

    return-void
.end method


# virtual methods
.method public c(ILk9/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk9/g;->o:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lk9/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk9/g;->p:[Lk9/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v1, v1, [Lk9/g;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length v2, v0

    .line 10
    add-int/2addr v2, v1

    .line 11
    new-array v1, v2, [Lk9/g;

    .line 12
    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    array-length v3, v0

    .line 19
    :goto_1
    aput-object p1, v1, v3

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    array-length p1, v0

    .line 24
    invoke-static {v0, v2, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Lk9/g;->p:[Lk9/g;

    .line 28
    .line 29
    return-void
.end method

.method public e(II)Lk9/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lk9/g;->o:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lk9/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v1, -0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-lez p2, :cond_2

    .line 19
    .line 20
    :goto_0
    iget-object v3, p0, Lk9/g;->p:[Lk9/g;

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    if-ge v2, v4, :cond_4

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    invoke-virtual {v3}, Lk9/g;->f()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v3, p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lk9/g;->p:[Lk9/g;

    .line 34
    .line 35
    aget-object p2, p2, v2

    .line 36
    .line 37
    invoke-virtual {p2, p1, v1}, Lk9/g;->e(II)Lk9/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iget-object p2, p0, Lk9/g;->p:[Lk9/g;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    array-length v3, p2

    .line 50
    if-ge v2, v3, :cond_4

    .line 51
    .line 52
    aget-object p2, p2, v2

    .line 53
    .line 54
    invoke-virtual {p2, p1, v1}, Lk9/g;->e(II)Lk9/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_2
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lk9/g;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk9/g;->o:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(IILk9/d;)Lk9/d;
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-lez p2, :cond_1

    .line 5
    .line 6
    :goto_0
    iget-object v3, p0, Lk9/g;->p:[Lk9/g;

    .line 7
    .line 8
    array-length v4, v3

    .line 9
    if-ge v1, v4, :cond_4

    .line 10
    .line 11
    aget-object v3, v3, v1

    .line 12
    .line 13
    invoke-virtual {v3}, Lk9/g;->f()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v3, p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lk9/g;->p:[Lk9/g;

    .line 20
    .line 21
    aget-object p2, p2, v1

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0, p3}, Lk9/g;->i(IILk9/d;)Lk9/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lk9/g;->o:Ljava/util/SortedMap;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Lk9/d;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 p2, 0x0

    .line 48
    :goto_1
    iget-object v3, p0, Lk9/g;->p:[Lk9/g;

    .line 49
    .line 50
    array-length v4, v3

    .line 51
    if-ge p2, v4, :cond_4

    .line 52
    .line 53
    aget-object v2, v3, p2

    .line 54
    .line 55
    invoke-virtual {v2, p1, v0}, Lk9/g;->e(II)Lk9/d;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lk9/g;->p:[Lk9/g;

    .line 62
    .line 63
    aget-object p2, v0, p2

    .line 64
    .line 65
    invoke-virtual {p2, p1, v1, p3}, Lk9/g;->i(IILk9/d;)Lk9/d;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :goto_2
    return-object v2
.end method
