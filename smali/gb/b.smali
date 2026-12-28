.class public abstract Lgb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private l:[Lgb/d;

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final c()Lgb/d;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgb/b;->l:[Lgb/d;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lgb/b;->e(I)[Lgb/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lgb/b;->l:[Lgb/d;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, p0, Lgb/b;->m:I

    .line 15
    .line 16
    array-length v3, v0

    .line 17
    if-lt v2, v3, :cond_1

    .line 18
    .line 19
    array-length v2, v0

    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "copyOf(this, newSize)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, [Lgb/d;

    .line 33
    .line 34
    iput-object v1, p0, Lgb/b;->l:[Lgb/d;

    .line 35
    .line 36
    check-cast v0, [Lgb/d;

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget v1, p0, Lgb/b;->n:I

    .line 39
    .line 40
    :cond_2
    aget-object v2, v0, v1

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lgb/b;->d()Lgb/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    array-length v3, v0

    .line 53
    if-lt v1, v3, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :cond_4
    invoke-virtual {v2, p0}, Lgb/d;->a(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iput v1, p0, Lgb/b;->n:I

    .line 63
    .line 64
    iget v0, p0, Lgb/b;->m:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, p0, Lgb/b;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-object v2

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    throw v0

    .line 76
    :goto_2
    goto :goto_1
.end method

.method protected abstract d()Lgb/d;
.end method

.method protected abstract e(I)[Lgb/d;
.end method

.method protected final f(Lgb/d;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lgb/b;->m:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lgb/b;->m:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput v1, p0, Lgb/b;->n:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1, p0}, Lgb/d;->b(Ljava/lang/Object;)[Lla/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    array-length v0, p1

    .line 19
    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    aget-object v2, p1, v1

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v3, Lja/m;->l:Lja/m$a;

    .line 26
    .line 27
    sget-object v3, Lja/s;->a:Lja/s;

    .line 28
    .line 29
    invoke-static {v3}, Lja/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v2, v3}, Lla/d;->j(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    throw p1

    .line 44
    :goto_2
    goto :goto_1
.end method

.method protected final g()[Lgb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lgb/b;->l:[Lgb/d;

    .line 2
    .line 3
    return-object v0
.end method
