.class public final Lz/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/m$b;,
        Lz/m$c;,
        Lz/m$a;
    }
.end annotation


# static fields
.field public static final k:Lz/m$a;

.field private static final l:Ljava/util/Set;

.field private static final m:Ljava/lang/Object;


# instance fields
.field private final a:Lta/a;

.field private final b:Lz/k;

.field private final c:Lz/b;

.field private final d:Ldb/k0;

.field private final e:Lkotlinx/coroutines/flow/b;

.field private final f:Ljava/lang/String;

.field private final g:Lja/g;

.field private final h:Lkotlinx/coroutines/flow/j;

.field private i:Ljava/util/List;

.field private final j:Lz/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz/m$a;-><init>(Lua/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz/m;->k:Lz/m$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lz/m;->l:Ljava/util/Set;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lz/m;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lta/a;Lz/k;Ljava/util/List;Lz/b;Ldb/k0;)V
    .locals 1

    .line 1
    const-string v0, "produceFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "initTasksList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "corruptionHandler"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scope"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lz/m;->a:Lta/a;

    .line 30
    .line 31
    iput-object p2, p0, Lz/m;->b:Lz/k;

    .line 32
    .line 33
    iput-object p4, p0, Lz/m;->c:Lz/b;

    .line 34
    .line 35
    iput-object p5, p0, Lz/m;->d:Ldb/k0;

    .line 36
    .line 37
    new-instance p1, Lz/m$g;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p0, p2}, Lz/m$g;-><init>(Lz/m;Lla/d;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/flow/d;->e(Lta/p;)Lkotlinx/coroutines/flow/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lz/m;->e:Lkotlinx/coroutines/flow/b;

    .line 48
    .line 49
    const-string p1, ".tmp"

    .line 50
    .line 51
    iput-object p1, p0, Lz/m;->f:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Lz/m$h;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lz/m$h;-><init>(Lz/m;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lja/h;->a(Lta/a;)Lja/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lz/m;->g:Lja/g;

    .line 63
    .line 64
    sget-object p1, Lz/o;->a:Lz/o;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlinx/coroutines/flow/m;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/j;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 71
    .line 72
    check-cast p3, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {p3}, Lka/g;->q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lz/m;->i:Ljava/util/List;

    .line 79
    .line 80
    new-instance p1, Lz/l;

    .line 81
    .line 82
    new-instance p3, Lz/m$d;

    .line 83
    .line 84
    invoke-direct {p3, p0}, Lz/m$d;-><init>(Lz/m;)V

    .line 85
    .line 86
    .line 87
    sget-object p4, Lz/m$e;->m:Lz/m$e;

    .line 88
    .line 89
    new-instance v0, Lz/m$f;

    .line 90
    .line 91
    invoke-direct {v0, p0, p2}, Lz/m$f;-><init>(Lz/m;Lla/d;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p5, p3, p4, v0}, Lz/l;-><init>(Ldb/k0;Lta/l;Lta/p;Lta/p;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lz/m;->j:Lz/l;

    .line 98
    .line 99
    return-void
.end method

.method public static final synthetic c()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lz/m;->l:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lz/m;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lz/m;)Lz/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lz/m;->j:Lz/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lz/m;)Lkotlinx/coroutines/flow/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lz/m;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, Lz/m;->r()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lz/m;)Lta/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lz/m;->a:Lta/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lz/m;Lz/m$b$a;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz/m;->s(Lz/m$b$a;Lla/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lz/m;Lz/m$b$b;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz/m;->t(Lz/m$b$b;Lla/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lz/m;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz/m;->u(Lla/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lz/m;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz/m;->v(Lla/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lz/m;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz/m;->w(Lla/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lz/m;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz/m;->x(Lla/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lz/m;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz/m;->y(Lla/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lz/m;Lta/p;Lla/g;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lz/m;->z(Lta/p;Lla/g;Lla/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final q(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 23
    .line 24
    const-string v1, "Unable to create parent directories of "

    .line 25
    .line 26
    invoke-static {v1, p1}, Lua/i;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private final r()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/m;->g:Lja/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lja/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s(Lz/m$b$a;Lla/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/j;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz/n;

    .line 8
    .line 9
    instance-of v1, v0, Lz/c;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, v0, Lz/j;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lz/m$b$a;->a()Lz/n;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ne v0, p1, :cond_5

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lz/m;->w(Lla/d;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lja/s;->a:Lja/s;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    sget-object p1, Lz/o;->a:Lz/o;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lua/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lz/m;->w(Lla/d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-ne p1, p2, :cond_3

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    sget-object p1, Lja/s;->a:Lja/s;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    instance-of p1, v0, Lz/h;

    .line 61
    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    :cond_5
    :goto_0
    sget-object p1, Lja/s;->a:Lja/s;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "Can\'t read in final state."

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method private final t(Lz/m$b$b;Lla/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lz/m$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz/m$i;

    .line 7
    .line 8
    iget v1, v0, Lz/m$i;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/m$i;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/m$i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz/m$i;-><init>(Lz/m;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz/m$i;->r:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz/m$i;->t:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lz/m$i;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ldb/v;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lz/m$i;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ldb/v;

    .line 60
    .line 61
    iget-object v2, v0, Lz/m$i;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lz/m;

    .line 64
    .line 65
    iget-object v4, v0, Lz/m$i;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lz/m$b$b;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object p2, p1

    .line 73
    move-object p1, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-object p1, v0, Lz/m$i;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ldb/v;

    .line 78
    .line 79
    :goto_1
    :try_start_1
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :catchall_0
    move-exception p2

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lz/m$b$b;->a()Ldb/v;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :try_start_2
    sget-object v2, Lja/m;->l:Lja/m$a;

    .line 94
    .line 95
    iget-object v2, p0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 96
    .line 97
    invoke-interface {v2}, Lkotlinx/coroutines/flow/j;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lz/n;

    .line 102
    .line 103
    instance-of v6, v2, Lz/c;

    .line 104
    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lz/m$b$b;->d()Lta/p;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1}, Lz/m$b$b;->b()Lla/g;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p2, v0, Lz/m$i;->o:Ljava/lang/Object;

    .line 116
    .line 117
    iput v5, v0, Lz/m$i;->t:I

    .line 118
    .line 119
    invoke-direct {p0, v2, p1, v0}, Lz/m;->z(Lta/p;Lla/g;Lla/d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_5

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_5
    move-object v7, p2

    .line 127
    move-object p2, p1

    .line 128
    move-object p1, v7

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    instance-of v6, v2, Lz/j;

    .line 131
    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    instance-of v5, v2, Lz/o;

    .line 136
    .line 137
    :goto_2
    if-eqz v5, :cond_a

    .line 138
    .line 139
    invoke-virtual {p1}, Lz/m$b$b;->c()Lz/n;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-ne v2, v5, :cond_9

    .line 144
    .line 145
    iput-object p1, v0, Lz/m$i;->o:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p0, v0, Lz/m$i;->p:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p2, v0, Lz/m$i;->q:Ljava/lang/Object;

    .line 150
    .line 151
    iput v4, v0, Lz/m$i;->t:I

    .line 152
    .line 153
    invoke-direct {p0, v0}, Lz/m;->v(Lla/d;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v1, :cond_8

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_8
    move-object v2, p0

    .line 161
    :goto_3
    invoke-virtual {p1}, Lz/m$b$b;->d()Lta/p;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p1}, Lz/m$b$b;->b()Lla/g;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p2, v0, Lz/m$i;->o:Ljava/lang/Object;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    iput-object v5, v0, Lz/m$i;->p:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v5, v0, Lz/m$i;->q:Ljava/lang/Object;

    .line 175
    .line 176
    iput v3, v0, Lz/m$i;->t:I

    .line 177
    .line 178
    invoke-direct {v2, v4, p1, v0}, Lz/m;->z(Lta/p;Lla/g;Lla/d;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    if-ne p1, v1, :cond_5

    .line 183
    .line 184
    return-object v1

    .line 185
    :goto_4
    :try_start_3
    invoke-static {p2}, Lja/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    :try_start_4
    check-cast v2, Lz/j;

    .line 191
    .line 192
    invoke-virtual {v2}, Lz/j;->a()Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    throw p1

    .line 197
    :cond_a
    instance-of p1, v2, Lz/h;

    .line 198
    .line 199
    if-eqz p1, :cond_b

    .line 200
    .line 201
    check-cast v2, Lz/h;

    .line 202
    .line 203
    invoke-virtual {v2}, Lz/h;->a()Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    throw p1

    .line 208
    :cond_b
    new-instance p1, Lja/k;

    .line 209
    .line 210
    invoke-direct {p1}, Lja/k;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    :catchall_1
    move-exception p1

    .line 215
    move-object v7, p2

    .line 216
    move-object p2, p1

    .line 217
    move-object p1, v7

    .line 218
    :goto_5
    sget-object v0, Lja/m;->l:Lja/m$a;

    .line 219
    .line 220
    invoke-static {p2}, Lja/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p2}, Lja/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    :goto_6
    invoke-static {p1, p2}, Ldb/x;->c(Ldb/v;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    sget-object p1, Lja/s;->a:Lja/s;

    .line 232
    .line 233
    return-object p1
.end method

.method private final u(Lla/d;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lz/m$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz/m$j;

    .line 7
    .line 8
    iget v1, v0, Lz/m$j;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/m$j;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/m$j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz/m$j;-><init>(Lz/m;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz/m$j;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz/m$j;->w:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lz/m$j;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkotlinx/coroutines/sync/b;

    .line 49
    .line 50
    iget-object v2, v0, Lz/m$j;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lua/q;

    .line 53
    .line 54
    iget-object v3, v0, Lz/m$j;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lua/r;

    .line 57
    .line 58
    iget-object v0, v0, Lz/m$j;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lz/m;

    .line 61
    .line 62
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    iget-object v2, v0, Lz/m$j;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/Iterator;

    .line 78
    .line 79
    iget-object v8, v0, Lz/m$j;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Lz/m$k;

    .line 82
    .line 83
    iget-object v9, v0, Lz/m$j;->r:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lua/q;

    .line 86
    .line 87
    iget-object v10, v0, Lz/m$j;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Lua/r;

    .line 90
    .line 91
    iget-object v11, v0, Lz/m$j;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Lkotlinx/coroutines/sync/b;

    .line 94
    .line 95
    iget-object v12, v0, Lz/m$j;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v12, Lz/m;

    .line 98
    .line 99
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    iget-object v2, v0, Lz/m$j;->r:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lua/r;

    .line 107
    .line 108
    iget-object v8, v0, Lz/m$j;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Lua/r;

    .line 111
    .line 112
    iget-object v9, v0, Lz/m$j;->p:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Lkotlinx/coroutines/sync/b;

    .line 115
    .line 116
    iget-object v10, v0, Lz/m$j;->o:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Lz/m;

    .line 119
    .line 120
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 128
    .line 129
    invoke-interface {p1}, Lkotlinx/coroutines/flow/j;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v2, Lz/o;->a:Lz/o;

    .line 134
    .line 135
    invoke-static {p1, v2}, Lua/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 142
    .line 143
    invoke-interface {p1}, Lkotlinx/coroutines/flow/j;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p1, p1, Lz/j;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const/4 p1, 0x0

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 155
    :goto_2
    if-eqz p1, :cond_d

    .line 156
    .line 157
    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/sync/d;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/b;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v2, Lua/r;

    .line 162
    .line 163
    invoke-direct {v2}, Lua/r;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object p0, v0, Lz/m$j;->o:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v9, v0, Lz/m$j;->p:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v2, v0, Lz/m$j;->q:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v2, v0, Lz/m$j;->r:Ljava/lang/Object;

    .line 173
    .line 174
    iput v6, v0, Lz/m$j;->w:I

    .line 175
    .line 176
    invoke-direct {p0, v0}, Lz/m;->y(Lla/d;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_7

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_7
    move-object v10, p0

    .line 184
    move-object v8, v2

    .line 185
    :goto_3
    iput-object p1, v2, Lua/r;->l:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance p1, Lua/q;

    .line 188
    .line 189
    invoke-direct {p1}, Lua/q;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lz/m$k;

    .line 193
    .line 194
    invoke-direct {v2, v9, p1, v8, v10}, Lz/m$k;-><init>(Lkotlinx/coroutines/sync/b;Lua/q;Lua/r;Lz/m;)V

    .line 195
    .line 196
    .line 197
    iget-object v11, v10, Lz/m;->i:Ljava/util/List;

    .line 198
    .line 199
    if-nez v11, :cond_8

    .line 200
    .line 201
    move-object v2, v1

    .line 202
    move-object v1, v9

    .line 203
    move-object v9, p1

    .line 204
    move-object p1, v0

    .line 205
    move-object v0, v10

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    check-cast v11, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    move-object v12, v10

    .line 214
    move-object v10, v8

    .line 215
    move-object v8, v2

    .line 216
    move-object v2, v11

    .line 217
    move-object v11, v9

    .line 218
    move-object v9, p1

    .line 219
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lta/p;

    .line 230
    .line 231
    iput-object v12, v0, Lz/m$j;->o:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v11, v0, Lz/m$j;->p:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v10, v0, Lz/m$j;->q:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v9, v0, Lz/m$j;->r:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v8, v0, Lz/m$j;->s:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v2, v0, Lz/m$j;->t:Ljava/lang/Object;

    .line 242
    .line 243
    iput v4, v0, Lz/m$j;->w:I

    .line 244
    .line 245
    invoke-interface {p1, v8, v0}, Lta/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v1, :cond_9

    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_a
    move-object p1, v0

    .line 253
    move-object v2, v1

    .line 254
    move-object v8, v10

    .line 255
    move-object v1, v11

    .line 256
    move-object v0, v12

    .line 257
    :goto_5
    iput-object v7, v0, Lz/m;->i:Ljava/util/List;

    .line 258
    .line 259
    iput-object v0, p1, Lz/m$j;->o:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v8, p1, Lz/m$j;->p:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v9, p1, Lz/m$j;->q:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v1, p1, Lz/m$j;->r:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v7, p1, Lz/m$j;->s:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v7, p1, Lz/m$j;->t:Ljava/lang/Object;

    .line 270
    .line 271
    iput v3, p1, Lz/m$j;->w:I

    .line 272
    .line 273
    invoke-interface {v1, v7, p1}, Lkotlinx/coroutines/sync/b;->c(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-ne p1, v2, :cond_b

    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_b
    move-object v3, v8

    .line 281
    move-object v2, v9

    .line 282
    :goto_6
    :try_start_0
    iput-boolean v6, v2, Lua/q;->l:Z

    .line 283
    .line 284
    sget-object p1, Lja/s;->a:Lja/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/b;->a(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 290
    .line 291
    new-instance v0, Lz/c;

    .line 292
    .line 293
    iget-object v1, v3, Lua/r;->l:Ljava/lang/Object;

    .line 294
    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    :cond_c
    invoke-direct {v0, v1, v5}, Lz/c;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/j;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object p1, Lja/s;->a:Lja/s;

    .line 308
    .line 309
    return-object p1

    .line 310
    :catchall_0
    move-exception p1

    .line 311
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/b;->a(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    const-string v0, "Check failed."

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :goto_7
    throw p1

    .line 328
    :goto_8
    goto :goto_7
.end method

.method private final v(Lla/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lz/m$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz/m$l;

    .line 7
    .line 8
    iget v1, v0, Lz/m$l;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/m$l;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/m$l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz/m$l;-><init>(Lz/m;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz/m$l;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz/m$l;->r:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lz/m$l;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lz/m;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iput-object p0, v0, Lz/m$l;->o:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Lz/m$l;->r:I

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lz/m;->u(Lla/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    sget-object p1, Lja/s;->a:Lja/s;

    .line 71
    .line 72
    return-object p1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    move-object v0, p0

    .line 75
    :goto_2
    iget-object v0, v0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 76
    .line 77
    new-instance v1, Lz/j;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lz/j;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/j;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method private final w(Lla/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lz/m$m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz/m$m;

    .line 7
    .line 8
    iget v1, v0, Lz/m$m;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/m$m;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/m$m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz/m$m;-><init>(Lz/m;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz/m$m;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz/m$m;->r:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lz/m$m;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lz/m;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iput-object p0, v0, Lz/m$m;->o:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Lz/m$m;->r:I

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lz/m;->u(Lla/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    move-object v0, p0

    .line 72
    :goto_1
    iget-object v0, v0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 73
    .line 74
    new-instance v1, Lz/j;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Lz/j;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/j;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    sget-object p1, Lja/s;->a:Lja/s;

    .line 83
    .line 84
    return-object p1
.end method

.method private final x(Lla/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lz/m$n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz/m$n;

    .line 7
    .line 8
    iget v1, v0, Lz/m$n;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/m$n;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/m$n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz/m$n;-><init>(Lz/m;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz/m$n;->r:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz/m$n;->t:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lz/m$n;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Throwable;

    .line 41
    .line 42
    iget-object v2, v0, Lz/m$n;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/io/Closeable;

    .line 45
    .line 46
    iget-object v0, v0, Lz/m$n;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lz/m;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 68
    .line 69
    invoke-direct {p0}, Lz/m;->r()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object p1, p0, Lz/m;->b:Lz/k;

    .line 77
    .line 78
    iput-object p0, v0, Lz/m$n;->o:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, v0, Lz/m$n;->p:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    iput-object v4, v0, Lz/m$n;->q:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lz/m$n;->t:I

    .line 86
    .line 87
    invoke-interface {p1, v2, v0}, Lz/k;->b(Ljava/io/InputStream;Lla/d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v0, p0

    .line 95
    move-object v1, v4

    .line 96
    :goto_1
    :try_start_3
    invoke-static {v2, v1}, Lra/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    move-object v0, p0

    .line 104
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    :catchall_2
    move-exception v1

    .line 106
    :try_start_5
    invoke-static {v2, p1}, Lra/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :catch_1
    move-exception p1

    .line 111
    move-object v0, p0

    .line 112
    :goto_3
    invoke-direct {v0}, Lz/m;->r()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    iget-object p1, v0, Lz/m;->b:Lz/k;

    .line 123
    .line 124
    invoke-interface {p1}, Lz/k;->a()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_4
    throw p1
.end method

.method private final y(Lla/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lz/m$o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz/m$o;

    .line 7
    .line 8
    iget v1, v0, Lz/m$o;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/m$o;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/m$o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz/m$o;-><init>(Lz/m;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz/m$o;->q:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz/m$o;->s:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lz/m$o;->p:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, v0, Lz/m$o;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lz/a;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_5

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object v2, v0, Lz/m$o;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lz/a;

    .line 67
    .line 68
    iget-object v4, v0, Lz/m$o;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lz/m;

    .line 71
    .line 72
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-object v2, v0, Lz/m$o;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lz/m;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lz/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_2
    iput-object p0, v0, Lz/m$o;->o:Ljava/lang/Object;

    .line 90
    .line 91
    iput v5, v0, Lz/m$o;->s:I

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lz/m;->x(Lla/d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_2
    .catch Lz/a; {:try_start_2 .. :try_end_2} :catch_2

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_5
    :goto_1
    return-object p1

    .line 101
    :catch_2
    move-exception p1

    .line 102
    move-object v2, p0

    .line 103
    :goto_2
    iget-object v5, v2, Lz/m;->c:Lz/b;

    .line 104
    .line 105
    iput-object v2, v0, Lz/m$o;->o:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p1, v0, Lz/m$o;->p:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, v0, Lz/m$o;->s:I

    .line 110
    .line 111
    invoke-interface {v5, p1, v0}, Lz/b;->a(Lz/a;Lla/d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-ne v4, v1, :cond_6

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_6
    move-object v6, v2

    .line 119
    move-object v2, p1

    .line 120
    move-object p1, v4

    .line 121
    move-object v4, v6

    .line 122
    :goto_3
    :try_start_3
    iput-object v2, v0, Lz/m$o;->o:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p1, v0, Lz/m$o;->p:Ljava/lang/Object;

    .line 125
    .line 126
    iput v3, v0, Lz/m$o;->s:I

    .line 127
    .line 128
    invoke-virtual {v4, p1, v0}, Lz/m;->A(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 132
    if-ne v0, v1, :cond_7

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_7
    move-object v1, p1

    .line 136
    :goto_4
    return-object v1

    .line 137
    :catch_3
    move-exception p1

    .line 138
    move-object v0, v2

    .line 139
    :goto_5
    invoke-static {v0, p1}, Lja/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0
.end method

.method private final z(Lta/p;Lla/g;Lla/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lz/m$p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz/m$p;

    .line 7
    .line 8
    iget v1, v0, Lz/m$p;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/m$p;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/m$p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz/m$p;-><init>(Lz/m;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz/m$p;->r:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz/m$p;->t:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lz/m$p;->p:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p2, v0, Lz/m$p;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lz/m;

    .line 47
    .line 48
    invoke-static {p3}, Lja/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lz/m$p;->q:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p2, v0, Lz/m$p;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lz/c;

    .line 65
    .line 66
    iget-object v2, v0, Lz/m$p;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lz/m;

    .line 69
    .line 70
    invoke-static {p3}, Lja/n;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, Lja/n;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 78
    .line 79
    invoke-interface {p3}, Lkotlinx/coroutines/flow/j;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lz/c;

    .line 84
    .line 85
    invoke-virtual {p3}, Lz/c;->a()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Lz/c;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v6, Lz/m$q;

    .line 93
    .line 94
    invoke-direct {v6, p1, v2, v3}, Lz/m$q;-><init>(Lta/p;Ljava/lang/Object;Lla/d;)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, Lz/m$p;->o:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p3, v0, Lz/m$p;->p:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v2, v0, Lz/m$p;->q:Ljava/lang/Object;

    .line 102
    .line 103
    iput v5, v0, Lz/m$p;->t:I

    .line 104
    .line 105
    invoke-static {p2, v6, v0}, Ldb/h;->e(Lla/g;Lta/p;Lla/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    move-object p2, p3

    .line 113
    move-object p3, p1

    .line 114
    move-object p1, v2

    .line 115
    move-object v2, p0

    .line 116
    :goto_1
    invoke-virtual {p2}, Lz/c;->a()V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p3}, Lua/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iput-object v2, v0, Lz/m$p;->o:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p3, v0, Lz/m$p;->p:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v3, v0, Lz/m$p;->q:Ljava/lang/Object;

    .line 131
    .line 132
    iput v4, v0, Lz/m$p;->t:I

    .line 133
    .line 134
    invoke-virtual {v2, p3, v0}, Lz/m;->A(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_6

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_6
    move-object p1, p3

    .line 142
    move-object p2, v2

    .line 143
    :goto_2
    iget-object p2, p2, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 144
    .line 145
    new-instance p3, Lz/c;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    const/4 v0, 0x0

    .line 155
    :goto_3
    invoke-direct {p3, p1, v0}, Lz/c;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, p3}, Lkotlinx/coroutines/flow/j;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lz/m$r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz/m$r;

    .line 7
    .line 8
    iget v1, v0, Lz/m$r;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/m$r;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/m$r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz/m$r;-><init>(Lz/m;Lla/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz/m$r;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz/m$r;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lz/m$r;->s:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/io/FileOutputStream;

    .line 41
    .line 42
    iget-object v1, v0, Lz/m$r;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Throwable;

    .line 45
    .line 46
    iget-object v2, v0, Lz/m$r;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/io/Closeable;

    .line 49
    .line 50
    iget-object v3, v0, Lz/m$r;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/io/File;

    .line 53
    .line 54
    iget-object v0, v0, Lz/m$r;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lz/m;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-static {p2}, Lja/n;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lz/m;->r()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p0, p2}, Lz/m;->q(Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {p0}, Lz/m;->r()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v4, p0, Lz/m;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, v4}, Lua/i;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 103
    .line 104
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    :try_start_2
    iget-object v4, p0, Lz/m;->b:Lz/k;

    .line 108
    .line 109
    new-instance v5, Lz/m$c;

    .line 110
    .line 111
    invoke-direct {v5, v2}, Lz/m$c;-><init>(Ljava/io/FileOutputStream;)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v0, Lz/m$r;->o:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, v0, Lz/m$r;->p:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v2, v0, Lz/m$r;->q:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    iput-object v6, v0, Lz/m$r;->r:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, v0, Lz/m$r;->s:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, v0, Lz/m$r;->v:I

    .line 126
    .line 127
    invoke-interface {v4, p1, v5, v0}, Lz/k;->c(Ljava/lang/Object;Ljava/io/OutputStream;Lla/d;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    if-ne p1, v1, :cond_3

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_3
    move-object v0, p0

    .line 135
    move-object v3, p2

    .line 136
    move-object p1, v2

    .line 137
    move-object v1, v6

    .line 138
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lja/s;->a:Lja/s;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    :try_start_4
    invoke-static {v2, v1}, Lra/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0}, Lz/m;->r()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 155
    .line 156
    .line 157
    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    sget-object p1, Lja/s;->a:Lja/s;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_4
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v0, "Unable to rename "

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    move-object v3, p2

    .line 193
    :goto_2
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 194
    :catchall_2
    move-exception p2

    .line 195
    :try_start_7
    invoke-static {v2, p1}, Lra/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 199
    :catch_0
    move-exception p1

    .line 200
    move-object p2, v3

    .line 201
    goto :goto_3

    .line 202
    :catch_1
    move-exception p1

    .line 203
    :goto_3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 210
    .line 211
    .line 212
    :cond_5
    throw p1
.end method

.method public a(Lta/p;Lla/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Ldb/x;->b(Ldb/r1;ILjava/lang/Object;)Ldb/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lz/m;->h:Lkotlinx/coroutines/flow/j;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlinx/coroutines/flow/j;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lz/n;

    .line 14
    .line 15
    new-instance v2, Lz/m$b$b;

    .line 16
    .line 17
    invoke-interface {p2}, Lla/d;->c()Lla/g;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, p1, v0, v1, v3}, Lz/m$b$b;-><init>(Lta/p;Ldb/v;Lz/n;Lla/g;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lz/m;->j:Lz/l;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lz/l;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p2}, Ldb/r0;->w(Lla/d;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public b()Lkotlinx/coroutines/flow/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/m;->e:Lkotlinx/coroutines/flow/b;

    .line 2
    .line 3
    return-object v0
.end method
