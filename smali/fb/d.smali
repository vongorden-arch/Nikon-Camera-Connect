.class public Lfb/d;
.super Lfb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfb/d$a;
    }
.end annotation


# instance fields
.field private final e:I

.field private final f:Lfb/e;

.field private final g:Ljava/util/concurrent/locks/ReentrantLock;

.field private h:[Ljava/lang/Object;

.field private i:I

.field private volatile synthetic size:I


# direct methods
.method public constructor <init>(ILfb/e;Lta/l;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lfb/a;-><init>(Lta/l;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfb/d;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lfb/d;->f:Lfb/e;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 p3, 0x1

    .line 10
    if-lt p1, p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    :goto_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lfb/d;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    const/16 p3, 0x8

    .line 24
    .line 25
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array p1, p1, [Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lfb/b;->a:Lkotlinx/coroutines/internal/a0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x6

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v0, p1

    .line 38
    invoke-static/range {v0 .. v5}, Lka/a;->e([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lfb/d;->h:[Ljava/lang/Object;

    .line 42
    .line 43
    iput p2, p0, Lfb/d;->size:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p3, "ArrayChannel capacity must be at least 1, but "

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " was specified"

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p2
.end method

.method private final C(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lfb/d;->e:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lfb/d;->D(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfb/d;->h:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v1, p0, Lfb/d;->i:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    array-length p1, v0

    .line 14
    rem-int/2addr v1, p1

    .line 15
    aput-object p2, v0, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lfb/d;->h:[Ljava/lang/Object;

    .line 19
    .line 20
    iget v1, p0, Lfb/d;->i:I

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    rem-int v2, v1, v2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    add-int/2addr p1, v1

    .line 29
    array-length v2, v0

    .line 30
    rem-int/2addr p1, v2

    .line 31
    aput-object p2, v0, p1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    array-length p1, v0

    .line 36
    rem-int/2addr v1, p1

    .line 37
    iput v1, p0, Lfb/d;->i:I

    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final D(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfb/d;->h:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lt p1, v1, :cond_1

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    mul-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iget v1, p0, Lfb/d;->e:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v1, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, p1, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lfb/d;->h:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v5, p0, Lfb/d;->i:I

    .line 24
    .line 25
    add-int/2addr v5, v3

    .line 26
    array-length v6, v4

    .line 27
    rem-int/2addr v5, v6

    .line 28
    aget-object v4, v4, v5

    .line 29
    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v3, Lfb/b;->a:Lkotlinx/coroutines/internal/a0;

    .line 36
    .line 37
    invoke-static {v1, v3, p1, v0}, Lka/a;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lfb/d;->h:[Ljava/lang/Object;

    .line 41
    .line 42
    iput v2, p0, Lfb/d;->i:I

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final E(I)Lkotlinx/coroutines/internal/a0;
    .locals 3

    .line 1
    iget v0, p0, Lfb/d;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    add-int/2addr p1, v2

    .line 8
    iput p1, p0, Lfb/d;->size:I

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object p1, p0, Lfb/d;->f:Lfb/e;

    .line 12
    .line 13
    sget-object v0, Lfb/d$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Lja/k;

    .line 31
    .line 32
    invoke-direct {p1}, Lja/k;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    sget-object v1, Lfb/b;->b:Lkotlinx/coroutines/internal/a0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object v1, Lfb/b;->c:Lkotlinx/coroutines/internal/a0;

    .line 40
    .line 41
    :goto_0
    return-object v1
.end method


# virtual methods
.method protected f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(buffer:capacity="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lfb/d;->e:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",size="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lfb/d;->size:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method protected m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfb/d;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lfb/d;->size:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lfb/c;->g()Lfb/i;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0, v1}, Lfb/d;->E(I)Lkotlinx/coroutines/internal/a0;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    if-nez v1, :cond_5

    .line 29
    .line 30
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lfb/a;->p()Lfb/p;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    instance-of v3, v2, Lfb/i;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iput v1, p0, Lfb/d;->size:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_4
    :try_start_3
    invoke-static {v2}, Lua/i;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface {v2, p1, v3}, Lfb/p;->j(Ljava/lang/Object;Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/a0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iput v1, p0, Lfb/d;->size:I

    .line 58
    .line 59
    sget-object v1, Lja/s;->a:Lja/s;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, p1}, Lfb/p;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Lfb/p;->f()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_5
    :goto_0
    :try_start_4
    invoke-direct {p0, v1, p1}, Lfb/d;->C(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lfb/b;->b:Lkotlinx/coroutines/internal/a0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    throw p1

    .line 87
    :goto_2
    goto :goto_1
.end method

.method protected u(Lfb/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfb/d;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lfb/a;->u(Lfb/n;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method protected final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected final w()Z
    .locals 1

    .line 1
    iget v0, p0, Lfb/d;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected z()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfb/d;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lfb/d;->size:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lfb/c;->g()Lfb/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lfb/b;->d:Lkotlinx/coroutines/internal/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    :try_start_1
    iget-object v2, p0, Lfb/d;->h:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, p0, Lfb/d;->i:I

    .line 25
    .line 26
    aget-object v4, v2, v3

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v5, v2, v3

    .line 30
    .line 31
    add-int/lit8 v2, v1, -0x1

    .line 32
    .line 33
    iput v2, p0, Lfb/d;->size:I

    .line 34
    .line 35
    sget-object v2, Lfb/b;->d:Lkotlinx/coroutines/internal/a0;

    .line 36
    .line 37
    iget v3, p0, Lfb/d;->e:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-ne v1, v3, :cond_4

    .line 42
    .line 43
    move-object v3, v5

    .line 44
    :goto_0
    invoke-virtual {p0}, Lfb/c;->q()Lfb/r;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    move-object v5, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v8}, Lua/i;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v5}, Lfb/r;->I(Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/a0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v8}, Lfb/r;->H()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v5, v8

    .line 66
    const/4 v7, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v8}, Lfb/r;->J()V

    .line 69
    .line 70
    .line 71
    move-object v3, v8

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    :goto_1
    sget-object v3, Lfb/b;->d:Lkotlinx/coroutines/internal/a0;

    .line 74
    .line 75
    if-eq v2, v3, :cond_5

    .line 76
    .line 77
    instance-of v3, v2, Lfb/i;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    iput v1, p0, Lfb/d;->size:I

    .line 82
    .line 83
    iget-object v3, p0, Lfb/d;->h:[Ljava/lang/Object;

    .line 84
    .line 85
    iget v8, p0, Lfb/d;->i:I

    .line 86
    .line 87
    add-int/2addr v8, v1

    .line 88
    array-length v1, v3

    .line 89
    rem-int/2addr v8, v1

    .line 90
    aput-object v2, v3, v8

    .line 91
    .line 92
    :cond_5
    iget v1, p0, Lfb/d;->i:I

    .line 93
    .line 94
    add-int/2addr v1, v6

    .line 95
    iget-object v2, p0, Lfb/d;->h:[Ljava/lang/Object;

    .line 96
    .line 97
    array-length v2, v2

    .line 98
    rem-int/2addr v1, v2

    .line 99
    iput v1, p0, Lfb/d;->i:I

    .line 100
    .line 101
    sget-object v1, Lja/s;->a:Lja/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 104
    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    invoke-static {v5}, Lua/i;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lfb/r;->G()V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-object v4

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_2
    throw v1

    .line 121
    :goto_3
    goto :goto_2
.end method
