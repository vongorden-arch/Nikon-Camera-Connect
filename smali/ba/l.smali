.class public Lba/l;
.super Laa/a;
.source "SourceFile"

# interfaces
.implements Lba/i;
.implements Lba/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/l$i;,
        Lba/l$j;,
        Lba/l$h;
    }
.end annotation


# static fields
.field private static F:Lorg/slf4j/Logger;

.field private static final G:Ljava/util/Random;


# instance fields
.field private final A:Ljava/util/concurrent/locks/ReentrantLock;

.field private B:Lba/c;

.field private final C:Ljava/util/concurrent/ConcurrentMap;

.field private final D:Ljava/lang/String;

.field private final E:Ljava/lang/Object;

.field private volatile m:Ljava/net/InetAddress;

.field private volatile n:Ljava/net/MulticastSocket;

.field private final o:Ljava/util/List;

.field final p:Ljava/util/concurrent/ConcurrentMap;

.field private final q:Ljava/util/Set;

.field private final r:Lba/a;

.field private final s:Ljava/util/concurrent/ConcurrentMap;

.field private final t:Ljava/util/concurrent/ConcurrentMap;

.field protected u:Ljava/lang/Thread;

.field private v:Lba/k;

.field private w:Ljava/lang/Thread;

.field private x:I

.field private y:J

.field private final z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lba/l;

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
    sput-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Random;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lba/l;->G:Ljava/util/Random;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/net/InetAddress;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laa/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lga/b;

    .line 5
    .line 6
    const-string v1, "JmDNS"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lga/b;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lba/l;->z:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lba/l;->A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lba/l;->E:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 32
    .line 33
    const-string v1, "JmDNS instance created"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lba/a;

    .line 39
    .line 40
    const/16 v1, 0x64

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lba/a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lba/l;->r:Lba/a;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lba/l;->o:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lba/l;->p:Ljava/util/concurrent/ConcurrentMap;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lba/l;->q:Ljava/util/Set;

    .line 75
    .line 76
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lba/l;->C:Ljava/util/concurrent/ConcurrentMap;

    .line 82
    .line 83
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    const/16 v1, 0x14

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lba/l;->s:Ljava/util/concurrent/ConcurrentMap;

    .line 91
    .line 92
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lba/l;->t:Ljava/util/concurrent/ConcurrentMap;

    .line 98
    .line 99
    invoke-static {p1, p0, p2}, Lba/k;->z(Ljava/net/InetAddress;Lba/l;Ljava/lang/String;)Lba/k;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lba/l;->v:Lba/k;

    .line 104
    .line 105
    if-eqz p2, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p1}, Lba/k;->o()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :goto_0
    iput-object p2, p0, Lba/l;->D:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Lba/l;->H0()Lba/k;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Lba/l;->q1(Lba/k;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lba/l;->Y0()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Lba/l;->E1(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lba/l;->d()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private E1(Ljava/util/Collection;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lba/l;->w:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lba/r;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lba/r;-><init>(Lba/l;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lba/l;->w:Ljava/lang/Thread;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lba/l;->e()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Laa/d;

    .line 33
    .line 34
    :try_start_0
    new-instance v1, Lba/q;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lba/q;-><init>(Laa/d;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lba/l;->t1(Laa/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    sget-object v1, Lba/l;->F:Lorg/slf4j/Logger;

    .line 45
    .line 46
    const-string v2, "start() Registration exception "

    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method static F1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr v0, p0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    return-object p1
.end method

.method public static M0()Ljava/util/Random;
    .locals 1

    .line 1
    sget-object v0, Lba/l;->G:Ljava/util/Random;

    .line 2
    .line 3
    return-object v0
.end method

.method private V(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lba/h;

    .line 30
    .line 31
    invoke-virtual {v2}, Lba/b;->f()Lca/e;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lca/e;->o:Lca/e;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lba/b;->f()Lca/e;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lca/e;->P:Lca/e;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private d0(Ljava/lang/String;Laa/e;Z)V
    .locals 7

    .line 1
    new-instance v0, Lba/m$a;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lba/m$a;-><init>(Laa/e;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p3, p0, Lba/l;->p:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    .line 12
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Ljava/util/List;

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lba/l;->p:Ljava/util/concurrent/ConcurrentMap;

    .line 21
    .line 22
    new-instance v1, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, p2, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object p3, p0, Lba/l;->C:Ljava/util/concurrent/ConcurrentMap;

    .line 34
    .line 35
    new-instance v1, Lba/l$i;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lba/l$i;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, p2, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    iget-object p3, p0, Lba/l;->C:Ljava/util/concurrent/ConcurrentMap;

    .line 47
    .line 48
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Laa/e;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {p0, p2, p3, v1}, Lba/l;->d0(Ljava/lang/String;Laa/e;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p3, p0, Lba/l;->p:Ljava/util/concurrent/ConcurrentMap;

    .line 59
    .line 60
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/util/List;

    .line 65
    .line 66
    :cond_1
    if-eqz p3, :cond_3

    .line 67
    .line 68
    monitor-enter p3

    .line 69
    :try_start_0
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    monitor-exit p3

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p1

    .line 83
    :cond_3
    :goto_0
    new-instance p3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lba/a;->c()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lba/b;

    .line 111
    .line 112
    check-cast v2, Lba/h;

    .line 113
    .line 114
    invoke-virtual {v2}, Lba/b;->f()Lca/e;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lca/e;->U:Lca/e;

    .line 119
    .line 120
    if-ne v3, v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Lba/b;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    new-instance v3, Lba/p;

    .line 133
    .line 134
    invoke-virtual {v2}, Lba/b;->h()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2}, Lba/b;->h()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v2}, Lba/b;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v5, v6}, Lba/l;->F1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v2}, Lba/h;->D()Laa/d;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v3, p0, v4, v5, v2}, Lba/p;-><init>(Lba/l;Ljava/lang/String;Ljava/lang/String;Laa/d;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_6

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Laa/c;

    .line 176
    .line 177
    invoke-virtual {v0, p3}, Lba/m$a;->d(Laa/c;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-virtual {p0, p1}, Lba/l;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private n1(Lba/h;J)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lba/h;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    sub-long/2addr p2, v2

    .line 8
    cmp-long p1, v0, p2

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private p0()V
    .locals 4

    .line 1
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 2
    .line 3
    const-string v1, "closeMulticastSocket()"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v1, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 14
    .line 15
    iget-object v2, p0, Lba/l;->m:Ljava/net/InetAddress;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    goto :goto_4

    .line 23
    :catch_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 26
    .line 27
    .line 28
    :goto_1
    iget-object v1, p0, Lba/l;->w:Ljava/lang/Thread;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :try_start_2
    iget-object v1, p0, Lba/l;->w:Ljava/lang/Thread;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    sget-object v1, Lba/l;->F:Lorg/slf4j/Logger;

    .line 50
    .line 51
    const-string v2, "closeMulticastSocket(): waiting for jmDNS monitor"

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x3e8

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_3

    .line 64
    :catch_2
    :cond_0
    :goto_2
    :try_start_3
    monitor-exit p0

    .line 65
    goto :goto_1

    .line 66
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    throw v1

    .line 68
    :cond_1
    iput-object v0, p0, Lba/l;->w:Ljava/lang/Thread;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :goto_4
    sget-object v2, Lba/l;->F:Lorg/slf4j/Logger;

    .line 72
    .line 73
    const-string v3, "closeMulticastSocket() Close socket exception "

    .line 74
    .line 75
    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_5
    iput-object v0, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method private p1(Lba/q;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lba/q;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lba/q;->R()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3, v4}, Lba/a;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lba/b;

    .line 38
    .line 39
    sget-object v7, Lca/e;->U:Lca/e;

    .line 40
    .line 41
    invoke-virtual {v4}, Lba/b;->f()Lca/e;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4, v1, v2}, Lba/b;->j(J)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    move-object v7, v4

    .line 58
    check-cast v7, Lba/h$f;

    .line 59
    .line 60
    invoke-virtual {v7}, Lba/h$f;->U()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {p1}, Lba/q;->n()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-ne v8, v9, :cond_2

    .line 69
    .line 70
    invoke-virtual {v7}, Lba/h$f;->W()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-object v9, p0, Lba/l;->v:Lba/k;

    .line 75
    .line 76
    invoke-virtual {v9}, Lba/k;->o()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_1

    .line 85
    .line 86
    :cond_2
    sget-object v3, Lba/l;->F:Lorg/slf4j/Logger;

    .line 87
    .line 88
    const/4 v8, 0x4

    .line 89
    new-array v8, v8, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v4, v8, v5

    .line 92
    .line 93
    invoke-virtual {v7}, Lba/h$f;->W()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v8, v6

    .line 98
    .line 99
    iget-object v4, p0, Lba/l;->v:Lba/k;

    .line 100
    .line 101
    invoke-virtual {v4}, Lba/k;->o()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v5, 0x2

    .line 106
    aput-object v4, v8, v5

    .line 107
    .line 108
    invoke-virtual {v7}, Lba/h$f;->W()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v5, p0, Lba/l;->v:Lba/k;

    .line 113
    .line 114
    invoke-virtual {v5}, Lba/k;->o()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/4 v5, 0x3

    .line 127
    aput-object v4, v8, v5

    .line 128
    .line 129
    const-string v4, "makeServiceNameUnique() JmDNS.makeServiceNameUnique srv collision:{} s.server={} {} equals:{}"

    .line 130
    .line 131
    invoke-interface {v3, v4, v8}, Lorg/slf4j/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lba/n$c;->a()Lba/n;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v4, p0, Lba/l;->v:Lba/k;

    .line 139
    .line 140
    invoke-virtual {v4}, Lba/k;->m()Ljava/net/InetAddress;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {p1}, Lba/q;->l()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v7, Lba/n$d;->m:Lba/n$d;

    .line 149
    .line 150
    invoke-interface {v3, v4, v5, v7}, Lba/n;->a(Ljava/net/InetAddress;Ljava/lang/String;Lba/n$d;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p1, v3}, Lba/q;->k0(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    :cond_3
    iget-object v3, p0, Lba/l;->s:Ljava/util/concurrent/ConcurrentMap;

    .line 159
    .line 160
    invoke-virtual {p1}, Lba/q;->R()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Laa/d;

    .line 169
    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    if-eq v3, p1, :cond_4

    .line 173
    .line 174
    invoke-static {}, Lba/n$c;->a()Lba/n;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v4, p0, Lba/l;->v:Lba/k;

    .line 179
    .line 180
    invoke-virtual {v4}, Lba/k;->m()Ljava/net/InetAddress;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {p1}, Lba/q;->l()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v7, Lba/n$d;->m:Lba/n$d;

    .line 189
    .line 190
    invoke-interface {v3, v4, v5, v7}, Lba/n;->a(Ljava/net/InetAddress;Ljava/lang/String;Lba/n$d;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {p1, v3}, Lba/q;->k0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    :cond_4
    if-nez v5, :cond_0

    .line 199
    .line 200
    invoke-virtual {p1}, Lba/q;->R()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    xor-int/2addr p1, v6

    .line 209
    return p1
.end method

.method private q1(Lba/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lba/l;->m:Ljava/net/InetAddress;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lba/k;->m()Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Ljava/net/Inet6Address;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "FF02::FB"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lba/l;->m:Ljava/net/InetAddress;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "224.0.0.251"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lba/l;->m:Ljava/net/InetAddress;

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lba/l;->p0()V

    .line 35
    .line 36
    .line 37
    :cond_2
    new-instance v0, Ljava/net/MulticastSocket;

    .line 38
    .line 39
    sget v1, Lca/a;->a:I

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/net/MulticastSocket;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lba/k;->n()Ljava/net/NetworkInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 55
    .line 56
    iget-object v2, p0, Lba/l;->m:Ljava/net/InetAddress;

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 62
    .line 63
    invoke-virtual {p1}, Lba/k;->n()Ljava/net/NetworkInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lba/l;->F:Lorg/slf4j/Logger;

    .line 71
    .line 72
    const-string v2, "Trying to joinGroup({}, {})"

    .line 73
    .line 74
    invoke-virtual {p1}, Lba/k;->n()Ljava/net/NetworkInterface;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v1, v2, v0, v3}, Lorg/slf4j/Logger;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 82
    .line 83
    invoke-virtual {p1}, Lba/k;->n()Ljava/net/NetworkInterface;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, v0, p1}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object p1, Lba/l;->F:Lorg/slf4j/Logger;

    .line 92
    .line 93
    const-string v0, "Trying to joinGroup({})"

    .line 94
    .line 95
    iget-object v1, p0, Lba/l;->m:Ljava/net/InetAddress;

    .line 96
    .line 97
    invoke-interface {p1, v0, v1}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 101
    .line 102
    iget-object v0, p0, Lba/l;->m:Ljava/net/InetAddress;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p1, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 108
    .line 109
    const/16 v0, 0xff

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private r0()V
    .locals 4

    .line 1
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 2
    .line 3
    const-string v1, "disposeServiceCollectors()"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lba/l;->C:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lba/l$i;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Lba/l;->P(Ljava/lang/String;Laa/e;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lba/l;->C:Ljava/util/concurrent/ConcurrentMap;

    .line 48
    .line 49
    invoke-interface {v3, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public A0()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->m:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public A1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/k;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public B0()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/k;->m()Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public B1(Lba/f;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lba/e;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lba/f;->D()Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lba/f;->D()Ljava/net/InetSocketAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lba/f;->D()Ljava/net/InetSocketAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lba/l;->m:Ljava/net/InetAddress;

    .line 31
    .line 32
    sget v1, Lca/a;->a:I

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1}, Lba/f;->C()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Ljava/net/DatagramPacket;

    .line 39
    .line 40
    array-length v3, p1

    .line 41
    invoke-direct {v2, p1, v3, v0, v1}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lba/l;->F:Lorg/slf4j/Logger;

    .line 45
    .line 46
    invoke-interface {p1}, Lorg/slf4j/Logger;->p()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    :try_start_0
    new-instance p1, Lba/c;

    .line 53
    .line 54
    invoke-direct {p1, v2}, Lba/c;-><init>(Ljava/net/DatagramPacket;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 58
    .line 59
    invoke-interface {v0}, Lorg/slf4j/Logger;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 66
    .line 67
    const-string v1, "send({}) JmDNS out:{}"

    .line 68
    .line 69
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-virtual {p1, v4}, Lba/c;->C(Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v0, v1, v3, p1}, Lorg/slf4j/Logger;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v4, ".send("

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v4, ") - JmDNS can not parse what it sends!!!"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v0, v1, v3, p1}, Lorg/slf4j/Logger;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_1
    iget-object p1, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->isClosed()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public C1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lba/l;->y:J

    .line 2
    .line 3
    return-void
.end method

.method public D(Lba/q;)V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lba/j;->D(Lba/q;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public D1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lba/l;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public F0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lba/l;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public G1(JLba/h;Lba/l$h;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lba/l;->o:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lba/l;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lba/d;

    .line 27
    .line 28
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2, p1, p2, p3}, Lba/d;->a(Lba/a;JLba/b;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lca/e;->z:Lca/e;

    .line 37
    .line 38
    invoke-virtual {p3}, Lba/b;->f()Lca/e;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lca/e;->U:Lca/e;

    .line 49
    .line 50
    invoke-virtual {p3}, Lba/b;->f()Lca/e;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_9

    .line 59
    .line 60
    sget-object p1, Lba/l$h;->l:Lba/l$h;

    .line 61
    .line 62
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p3, p0}, Lba/h;->C(Lba/l;)Laa/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Laa/c;->b()Laa/d;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 p3, 0x0

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Laa/c;->b()Laa/d;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Laa/d;->B()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Laa/c;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1}, Laa/c;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, ""

    .line 98
    .line 99
    invoke-virtual {p0, p2, v0, v1, p3}, Lba/l;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lba/q;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Laa/d;->B()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Lba/p;

    .line 110
    .line 111
    invoke-virtual {p1}, Laa/c;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1}, Laa/c;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p0, v1, p1, p2}, Lba/p;-><init>(Lba/l;Ljava/lang/String;Ljava/lang/String;Laa/d;)V

    .line 120
    .line 121
    .line 122
    move-object p1, v0

    .line 123
    :cond_3
    iget-object p2, p0, Lba/l;->p:Ljava/util/concurrent/ConcurrentMap;

    .line 124
    .line 125
    invoke-virtual {p1}, Laa/c;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/util/List;

    .line 138
    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    monitor-enter p2

    .line 142
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    monitor-exit p2

    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p1

    .line 152
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_1
    sget-object p2, Lba/l;->F:Lorg/slf4j/Logger;

    .line 157
    .line 158
    const-string v1, "{}.updating record for event: {} list {} operation: {}"

    .line 159
    .line 160
    const/4 v2, 0x4

    .line 161
    new-array v2, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    aput-object v3, v2, p3

    .line 168
    .line 169
    const/4 p3, 0x1

    .line 170
    aput-object p1, v2, p3

    .line 171
    .line 172
    const/4 v3, 0x2

    .line 173
    aput-object v0, v2, v3

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    aput-object p4, v2, v4

    .line 177
    .line 178
    invoke-interface {p2, v1, v2}, Lorg/slf4j/Logger;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_9

    .line 186
    .line 187
    sget-object p2, Lba/l$g;->a:[I

    .line 188
    .line 189
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    aget p2, p2, p4

    .line 194
    .line 195
    if-eq p2, p3, :cond_7

    .line 196
    .line 197
    if-eq p2, v3, :cond_5

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_9

    .line 209
    .line 210
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Lba/m$a;

    .line 215
    .line 216
    invoke-virtual {p3}, Lba/m;->b()Z

    .line 217
    .line 218
    .line 219
    move-result p4

    .line 220
    if-eqz p4, :cond_6

    .line 221
    .line 222
    invoke-virtual {p3, p1}, Lba/m$a;->e(Laa/c;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    iget-object p4, p0, Lba/l;->z:Ljava/util/concurrent/ExecutorService;

    .line 227
    .line 228
    new-instance v0, Lba/l$e;

    .line 229
    .line 230
    invoke-direct {v0, p0, p3, p1}, Lba/l$e;-><init>(Lba/l;Lba/m$a;Laa/c;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_9

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    check-cast p3, Lba/m$a;

    .line 252
    .line 253
    invoke-virtual {p3}, Lba/m;->b()Z

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    if-eqz p4, :cond_8

    .line 258
    .line 259
    invoke-virtual {p3, p1}, Lba/m$a;->d(Laa/c;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    iget-object p4, p0, Lba/l;->z:Ljava/util/concurrent/ExecutorService;

    .line 264
    .line 265
    new-instance v0, Lba/l$d;

    .line 266
    .line 267
    invoke-direct {v0, p0, p3, p1}, Lba/l$d;-><init>(Lba/l;Lba/m$a;Laa/c;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    :goto_4
    return-void

    .line 275
    :catchall_1
    move-exception p1

    .line 276
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 277
    goto :goto_6

    .line 278
    :goto_5
    throw p1

    .line 279
    :goto_6
    goto :goto_5
.end method

.method public H0()Lba/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lba/k;->E(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public I(Ljava/lang/String;Laa/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lba/l;->d0(Ljava/lang/String;Laa/e;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public I1(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lba/k;->F(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public J0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public P(Ljava/lang/String;Laa/e;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lba/l;->p:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    new-instance v1, Lba/m$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p2, v2}, Lba/m$a;-><init>(Laa/e;Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lba/l;->p:Ljava/util/concurrent/ConcurrentMap;

    .line 32
    .line 33
    invoke-interface {p2, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public S()V
    .locals 6

    .line 1
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 2
    .line 3
    const-string v1, "unregisterAllServices()"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lba/l;->s:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Laa/d;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lba/q;

    .line 34
    .line 35
    sget-object v3, Lba/l;->F:Lorg/slf4j/Logger;

    .line 36
    .line 37
    const-string v4, "Cancelling service info: {}"

    .line 38
    .line 39
    invoke-interface {v3, v4, v1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lba/q;->K()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lba/l;->w()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lba/l;->s:Ljava/util/concurrent/ConcurrentMap;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Laa/d;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    check-cast v3, Lba/q;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v4, Lba/l;->F:Lorg/slf4j/Logger;

    .line 89
    .line 90
    const-string v5, "Wait for service info cancel: {}"

    .line 91
    .line 92
    invoke-interface {v4, v5, v2}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v4, 0x1388

    .line 96
    .line 97
    invoke-virtual {v3, v4, v5}, Lba/q;->o0(J)Z

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lba/l;->s:Ljava/util/concurrent/ConcurrentMap;

    .line 101
    .line 102
    invoke-interface {v3, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    return-void
.end method

.method U()V
    .locals 4

    .line 1
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 2
    .line 3
    const-string v1, "{}.recover() Cleanning up"

    .line 4
    .line 5
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 13
    .line 14
    const-string v1, "RECOVERING"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lba/l;->b()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Lba/l;->Y0()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lba/l;->S()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lba/l;->r0()V

    .line 39
    .line 40
    .line 41
    const-wide/16 v1, 0x1388

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Lba/l;->I1(J)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lba/l;->l()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lba/l;->p0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lba/l;->F:Lorg/slf4j/Logger;

    .line 60
    .line 61
    const-string v2, "{}.recover() All is clean"

    .line 62
    .line 63
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lba/l;->j1()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Laa/d;

    .line 91
    .line 92
    check-cast v2, Lba/q;

    .line 93
    .line 94
    invoke-virtual {v2}, Lba/q;->f0()Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lba/l;->s1()Z

    .line 99
    .line 100
    .line 101
    :try_start_0
    invoke-virtual {p0}, Lba/l;->H0()Lba/k;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {p0, v1}, Lba/l;->q1(Lba/k;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0}, Lba/l;->E1(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    sget-object v1, Lba/l;->F:Lorg/slf4j/Logger;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, ".recover() Start services exception "

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 140
    .line 141
    const-string v1, "{}.recover() We are back!"

    .line 142
    .line 143
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_1
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 152
    .line 153
    const-string v1, "{}.recover() Could not recover we are Down!"

    .line 154
    .line 155
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lba/l;->x0()Laa/a$a;

    .line 163
    .line 164
    .line 165
    :goto_2
    return-void
.end method

.method W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lba/q;
    .locals 12

    .line 1
    move/from16 v9, p4

    .line 2
    .line 3
    new-instance v10, Lba/q;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v0, v10

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move/from16 v7, p4

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lba/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ[B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v7, Lba/h$e;

    .line 23
    .line 24
    sget-object v8, Lca/d;->t:Lca/d;

    .line 25
    .line 26
    invoke-virtual {v10}, Lba/q;->s()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-object v1, v7

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, v8

    .line 33
    invoke-direct/range {v1 .. v6}, Lba/h$e;-><init>(Ljava/lang/String;Lca/d;ZILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7}, Lba/a;->d(Lba/b;)Lba/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lba/h;

    .line 41
    .line 42
    if-eqz v1, :cond_9

    .line 43
    .line 44
    check-cast v0, Lba/h;

    .line 45
    .line 46
    invoke-virtual {v0, v9}, Lba/h;->E(Z)Laa/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lba/q;

    .line 51
    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    invoke-virtual {v0}, Lba/q;->T()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v10}, Lba/q;->s()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lca/e;->U:Lca/e;

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4, v8}, Lba/a;->e(Ljava/lang/String;Lca/e;Lca/d;)Lba/b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v3, v2, Lba/h;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    check-cast v2, Lba/h;

    .line 77
    .line 78
    invoke-virtual {v2, v9}, Lba/h;->E(Z)Laa/d;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    new-instance v11, Lba/q;

    .line 85
    .line 86
    invoke-virtual {v7}, Laa/d;->n()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v7}, Laa/d;->A()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v7}, Laa/d;->o()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v0, v11

    .line 100
    move/from16 v5, p4

    .line 101
    .line 102
    invoke-direct/range {v0 .. v6}, Lba/q;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Laa/d;->x()[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v7}, Laa/d;->u()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v2, v1

    .line 114
    move-object v1, v0

    .line 115
    move-object v0, v11

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/4 v1, 0x0

    .line 118
    const-string v2, ""

    .line 119
    .line 120
    :goto_0
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Lca/e;->o:Lca/e;

    .line 125
    .line 126
    invoke-virtual {v3, v2, v4, v8}, Lba/a;->h(Ljava/lang/String;Lca/e;Lca/d;)Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v5, 0x0

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lba/b;

    .line 146
    .line 147
    instance-of v6, v4, Lba/h;

    .line 148
    .line 149
    if-eqz v6, :cond_1

    .line 150
    .line 151
    check-cast v4, Lba/h;

    .line 152
    .line 153
    invoke-virtual {v4, v9}, Lba/h;->E(Z)Laa/d;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_1

    .line 158
    .line 159
    invoke-virtual {v4}, Laa/d;->f()[Ljava/net/Inet4Address;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    array-length v7, v6

    .line 164
    :goto_2
    if-ge v5, v7, :cond_2

    .line 165
    .line 166
    aget-object v8, v6, v5

    .line 167
    .line 168
    invoke-virtual {v0, v8}, Lba/q;->G(Ljava/net/Inet4Address;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-virtual {v4}, Laa/d;->x()[B

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0, v4}, Lba/q;->F([B)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v4, Lca/e;->P:Lca/e;

    .line 187
    .line 188
    sget-object v6, Lca/d;->t:Lca/d;

    .line 189
    .line 190
    invoke-virtual {v3, v2, v4, v6}, Lba/a;->h(Ljava/lang/String;Lca/e;Lca/d;)Ljava/util/Collection;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lba/b;

    .line 209
    .line 210
    instance-of v4, v3, Lba/h;

    .line 211
    .line 212
    if-eqz v4, :cond_4

    .line 213
    .line 214
    check-cast v3, Lba/h;

    .line 215
    .line 216
    invoke-virtual {v3, v9}, Lba/h;->E(Z)Laa/d;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    invoke-virtual {v3}, Laa/d;->g()[Ljava/net/Inet6Address;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    array-length v6, v4

    .line 227
    const/4 v7, 0x0

    .line 228
    :goto_4
    if-ge v7, v6, :cond_5

    .line 229
    .line 230
    aget-object v8, v4, v7

    .line 231
    .line 232
    invoke-virtual {v0, v8}, Lba/q;->H(Ljava/net/Inet6Address;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v7, v7, 0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-virtual {v3}, Laa/d;->x()[B

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v0, v3}, Lba/q;->F([B)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v0}, Lba/q;->s()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v4, Lca/e;->D:Lca/e;

    .line 255
    .line 256
    sget-object v5, Lca/d;->t:Lca/d;

    .line 257
    .line 258
    invoke-virtual {v2, v3, v4, v5}, Lba/a;->e(Ljava/lang/String;Lca/e;Lca/d;)Lba/b;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    instance-of v3, v2, Lba/h;

    .line 263
    .line 264
    if-eqz v3, :cond_7

    .line 265
    .line 266
    check-cast v2, Lba/h;

    .line 267
    .line 268
    invoke-virtual {v2, v9}, Lba/h;->E(Z)Laa/d;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    invoke-virtual {v2}, Laa/d;->x()[B

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Lba/q;->F([B)V

    .line 279
    .line 280
    .line 281
    :cond_7
    invoke-virtual {v0}, Lba/q;->x()[B

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    array-length v2, v2

    .line 286
    if-nez v2, :cond_8

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lba/q;->F([B)V

    .line 289
    .line 290
    .line 291
    :cond_8
    invoke-virtual {v0}, Lba/q;->B()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_9

    .line 296
    .line 297
    move-object v10, v0

    .line 298
    :cond_9
    return-object v10
.end method

.method public X0()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->t:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y0()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->s:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public Z0()Ljava/net/MulticastSocket;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->n:Ljava/net/MulticastSocket;

    .line 2
    .line 3
    return-object v0
.end method

.method public a1()I
    .locals 1

    .line 1
    iget v0, p0, Lba/l;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lba/j;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b0(Lba/d;Lba/g;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lba/l;->o:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p2}, Lba/b;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lba/a;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lba/b;

    .line 43
    .line 44
    invoke-virtual {p2, v3}, Lba/g;->A(Lba/b;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, v0, v1}, Lba/b;->j(J)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {p1, v4, v0, v1, v3}, Lba/d;->a(Lba/a;JLba/b;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method b1(Lba/c;Ljava/net/InetAddress;I)V
    .locals 5

    .line 1
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 2
    .line 3
    const-string v1, "{} handle query: {}"

    .line 4
    .line 5
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v1, v2, p1}, Lorg/slf4j/Logger;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x78

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    invoke-virtual {p1}, Lba/e;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lba/h;

    .line 39
    .line 40
    invoke-virtual {v4, p0, v0, v1}, Lba/h;->G(Lba/l;J)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    or-int/2addr v3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lba/l;->f1()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lba/l;->B:Lba/c;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lba/c;->y(Lba/c;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Lba/c;->z()Lba/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lba/e;->r()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iput-object v0, p0, Lba/l;->B:Lba/c;

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lba/l;->t(Lba/c;Ljava/net/InetAddress;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, Lba/l;->g1()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    invoke-virtual {p1}, Lba/e;->c()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lba/h;

    .line 98
    .line 99
    invoke-virtual {p0, v0, p2, p3}, Lba/l;->c1(Lba/h;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lba/l;->e()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    invoke-virtual {p0}, Lba/l;->g1()V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_3
    throw p1

    .line 115
    :goto_4
    goto :goto_3
.end method

.method c1(Lba/h;J)V
    .locals 8

    .line 1
    sget-object v0, Lba/l$h;->p:Lba/l$h;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lba/h;->j(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lba/l;->F:Lorg/slf4j/Logger;

    .line 8
    .line 9
    const-string v3, "{} handle response: {}"

    .line 10
    .line 11
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v2, v3, v4, p1}, Lorg/slf4j/Logger;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lba/b;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_8

    .line 23
    .line 24
    invoke-virtual {p1}, Lba/b;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_8

    .line 29
    .line 30
    invoke-virtual {p1}, Lba/b;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, p1}, Lba/a;->d(Lba/b;)Lba/b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lba/h;

    .line 43
    .line 44
    sget-object v4, Lba/l;->F:Lorg/slf4j/Logger;

    .line 45
    .line 46
    const-string v5, "{} handle response cached record: {}"

    .line 47
    .line 48
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v4, v5, v6, v3}, Lorg/slf4j/Logger;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lba/b;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v4}, Lba/a;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lba/b;

    .line 84
    .line 85
    invoke-virtual {p1}, Lba/b;->f()Lca/e;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4}, Lba/b;->f()Lca/e;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    invoke-virtual {p1}, Lba/b;->e()Lca/d;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4}, Lba/b;->e()Lca/d;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_0

    .line 112
    .line 113
    move-object v5, v4

    .line 114
    check-cast v5, Lba/h;

    .line 115
    .line 116
    invoke-direct {p0, v5, p2, p3}, Lba/l;->n1(Lba/h;J)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_0

    .line 121
    .line 122
    sget-object v6, Lba/l;->F:Lorg/slf4j/Logger;

    .line 123
    .line 124
    const-string v7, "setWillExpireSoon() on: {}"

    .line 125
    .line 126
    invoke-interface {v6, v7, v4}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p2, p3}, Lba/h;->Q(J)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    if-eqz v3, :cond_7

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p1}, Lba/h;->F()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    sget-object v0, Lba/l$h;->p:Lba/l$h;

    .line 144
    .line 145
    sget-object v2, Lba/l;->F:Lorg/slf4j/Logger;

    .line 146
    .line 147
    const-string v4, "Record is expired - setWillExpireSoon() on:\n\t{}"

    .line 148
    .line 149
    invoke-interface {v2, v4, v3}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, p2, p3}, Lba/h;->Q(J)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    sget-object v0, Lba/l$h;->l:Lba/l$h;

    .line 157
    .line 158
    sget-object v2, Lba/l;->F:Lorg/slf4j/Logger;

    .line 159
    .line 160
    const-string v4, "Record is expired - removeDNSEntry() on:\n\t{}"

    .line 161
    .line 162
    invoke-interface {v2, v4, v3}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2, v3}, Lba/a;->j(Lba/b;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-virtual {p1, v3}, Lba/h;->O(Lba/h;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-virtual {p1, v3}, Lba/b;->u(Lba/b;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_4

    .line 184
    .line 185
    invoke-virtual {p1}, Lba/b;->g()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-lez v2, :cond_4

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    invoke-virtual {v3, p1}, Lba/h;->M(Lba/h;)V

    .line 197
    .line 198
    .line 199
    move-object p1, v3

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lba/h;->J()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    sget-object v0, Lba/l$h;->m:Lba/l$h;

    .line 208
    .line 209
    sget-object v2, Lba/l;->F:Lorg/slf4j/Logger;

    .line 210
    .line 211
    const-string v4, "Record (singleValued) has changed - replaceDNSEntry() on:\n\t{}\n\t{}"

    .line 212
    .line 213
    invoke-interface {v2, v4, p1, v3}, Lorg/slf4j/Logger;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2, p1, v3}, Lba/a;->k(Lba/b;Lba/b;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    sget-object v0, Lba/l$h;->n:Lba/l$h;

    .line 225
    .line 226
    sget-object v2, Lba/l;->F:Lorg/slf4j/Logger;

    .line 227
    .line 228
    const-string v3, "Record (multiValue) has changed - addDNSEntry on:\n\t{}"

    .line 229
    .line 230
    invoke-interface {v2, v3, p1}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2, p1}, Lba/a;->b(Lba/b;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    if-nez v1, :cond_8

    .line 242
    .line 243
    sget-object v0, Lba/l$h;->n:Lba/l$h;

    .line 244
    .line 245
    sget-object v2, Lba/l;->F:Lorg/slf4j/Logger;

    .line 246
    .line 247
    const-string v3, "Record not cached - addDNSEntry on:\n\t{}"

    .line 248
    .line 249
    invoke-interface {v2, v3, p1}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, p1}, Lba/a;->b(Lba/b;)Z

    .line 257
    .line 258
    .line 259
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lba/b;->f()Lca/e;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v3, Lca/e;->z:Lca/e;

    .line 264
    .line 265
    if-ne v2, v3, :cond_b

    .line 266
    .line 267
    invoke-virtual {p1}, Lba/b;->o()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_a

    .line 272
    .line 273
    if-nez v1, :cond_9

    .line 274
    .line 275
    check-cast p1, Lba/h$e;

    .line 276
    .line 277
    invoke-virtual {p1}, Lba/h$e;->U()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0, p1}, Lba/l;->u1(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    :cond_9
    return-void

    .line 285
    :cond_a
    invoke-virtual {p1}, Lba/b;->c()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p0, v1}, Lba/l;->u1(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    or-int/lit8 v1, v1, 0x0

    .line 294
    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    sget-object v1, Lba/l$h;->p:Lba/l$h;

    .line 298
    .line 299
    if-ne v0, v1, :cond_b

    .line 300
    .line 301
    sget-object v0, Lba/l$h;->o:Lba/l$h;

    .line 302
    .line 303
    :cond_b
    sget-object v1, Lba/l$h;->p:Lba/l$h;

    .line 304
    .line 305
    if-eq v0, v1, :cond_c

    .line 306
    .line 307
    invoke-virtual {p0, p2, p3, p1, v0}, Lba/l;->G1(JLba/h;Lba/l$h;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lba/l;->m1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 9
    .line 10
    const-string v1, "Cancelling JmDNS: {}"

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lba/l;->l0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 22
    .line 23
    const-string v1, "Canceling the timer"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lba/l;->q()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lba/l;->S()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lba/l;->r0()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 38
    .line 39
    const-string v1, "Wait for JmDNS cancel: {}"

    .line 40
    .line 41
    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x1388

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lba/l;->I1(J)Z

    .line 47
    .line 48
    .line 49
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 50
    .line 51
    const-string v1, "Canceling the state timer"

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lba/l;->h()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lba/l;->z:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lba/l;->p0()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lba/l;->u:Ljava/lang/Thread;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lba/l;->u:Ljava/lang/Thread;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lba/j$b;->a(Lba/l;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 92
    .line 93
    const-string v1, "JmDNS closed."

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0}, Lba/l;->y(Lda/a;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lba/j;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method d1(Lba/c;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lba/e;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lba/l;->V(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lba/h;

    .line 30
    .line 31
    invoke-virtual {p0, v4, v0, v1}, Lba/l;->c1(Lba/h;J)V

    .line 32
    .line 33
    .line 34
    sget-object v5, Lca/e;->o:Lca/e;

    .line 35
    .line 36
    invoke-virtual {v4}, Lba/b;->f()Lca/e;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    sget-object v5, Lca/e;->P:Lca/e;

    .line 47
    .line 48
    invoke-virtual {v4}, Lba/b;->f()Lca/e;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v4, p0}, Lba/h;->H(Lba/l;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    or-int/2addr v3, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    invoke-virtual {v4, p0}, Lba/h;->H(Lba/l;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    or-int/2addr v2, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-nez v2, :cond_3

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lba/l;->e()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lba/j;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method e1(Laa/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lba/l;->p:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Laa/c;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Laa/c;->b()Laa/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Laa/c;->b()Laa/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Laa/d;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lba/m$a;

    .line 63
    .line 64
    iget-object v2, p0, Lba/l;->z:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    new-instance v3, Lba/l$a;

    .line 67
    .line 68
    invoke-direct {v3, p0, v1, p1}, Lba/l$a;-><init>(Lba/l;Lba/m$a;Laa/c;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1

    .line 78
    :cond_0
    return-void
.end method

.method public f1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lba/j;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/k;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lba/j;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i0(Lda/a;Lca/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lba/k;->b(Lda/a;Lca/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i1(Lda/a;Lca/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lba/k;->r(Lda/a;Lca/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/k;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lba/j;->k()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/k;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lba/j;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/k;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/k;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lba/a;->i()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance v2, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lba/a;->c()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lba/b;

    .line 40
    .line 41
    :try_start_0
    move-object v5, v4

    .line 42
    check-cast v5, Lba/h;

    .line 43
    .line 44
    invoke-virtual {v5, v0, v1}, Lba/h;->j(J)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    sget-object v6, Lba/l$h;->l:Lba/l$h;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, v5, v6}, Lba/l;->G1(JLba/h;Lba/l$h;)V

    .line 53
    .line 54
    .line 55
    sget-object v6, Lba/l;->F:Lorg/slf4j/Logger;

    .line 56
    .line 57
    const-string v7, "Removing DNSEntry from cache: {}"

    .line 58
    .line 59
    invoke-interface {v6, v7, v4}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lba/l;->w0()Lba/a;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v5}, Lba/a;->j(Lba/b;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v5, v0, v1}, Lba/h;->L(J)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    invoke-virtual {v5}, Lba/h;->I()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lba/h;->D()Laa/d;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Laa/d;->z()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lba/l;->x1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v5

    .line 102
    sget-object v6, Lba/l;->F:Lorg/slf4j/Logger;

    .line 103
    .line 104
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v8, ".Error while reaping records: "

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v6, v4, v5}, Lorg/slf4j/Logger;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lba/l;->F:Lorg/slf4j/Logger;

    .line 132
    .line 133
    invoke-virtual {p0}, Lba/l;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->j(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    return-void
.end method

.method public m1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/k;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lba/j;->n()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/k;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lba/j;->q()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r1()V
    .locals 5

    .line 1
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 2
    .line 3
    const-string v1, "{}.recover()"

    .line 4
    .line 5
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lba/l;->m1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lba/l;->l1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lba/l;->k1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lba/l;->j1()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lba/l;->E:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    invoke-virtual {p0}, Lba/l;->l0()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ".recover()"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lba/l;->F:Lorg/slf4j/Logger;

    .line 68
    .line 69
    const-string v3, "{} thread {}"

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v2, v3, v1, v4}, Lorg/slf4j/Logger;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lba/l$f;

    .line 83
    .line 84
    invoke-direct {v2, p0, v1}, Lba/l$f;-><init>(Lba/l;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 88
    .line 89
    .line 90
    :cond_1
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw v1

    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public s1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/k;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t(Lba/c;Ljava/net/InetAddress;I)V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1, p2, p3}, Lba/j;->t(Lba/c;Ljava/net/InetAddress;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t1(Laa/d;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lba/l;->m1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lba/l;->l1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    check-cast p1, Lba/q;

    .line 14
    .line 15
    invoke-virtual {p1}, Lba/q;->Q()Lba/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lba/q;->Q()Lba/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne v0, p0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lba/l;->s:Ljava/util/concurrent/ConcurrentMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Lba/q;->R()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "A service information can only be registered once."

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "A service information can only be registered with a single instamce of JmDNS."

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p1, p0}, Lba/q;->j0(Lba/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lba/q;->U()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lba/l;->u1(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lba/q;->f0()Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 70
    .line 71
    invoke-virtual {v0}, Lba/k;->o()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lba/q;->m0(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 79
    .line 80
    invoke-virtual {v0}, Lba/k;->k()Ljava/net/Inet4Address;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lba/q;->G(Ljava/net/Inet4Address;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 88
    .line 89
    invoke-virtual {v0}, Lba/k;->l()Ljava/net/Inet6Address;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lba/q;->H(Ljava/net/Inet6Address;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v0, 0x1770

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1}, Lba/l;->H1(J)Z

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lba/l;->p1(Lba/q;)Z

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v2, p0, Lba/l;->s:Ljava/util/concurrent/ConcurrentMap;

    .line 105
    .line 106
    invoke-virtual {p1}, Lba/q;->R()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lba/l;->p1(Lba/q;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p0}, Lba/l;->e()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lba/q;->n0(J)Z

    .line 124
    .line 125
    .line 126
    sget-object v0, Lba/l;->F:Lorg/slf4j/Logger;

    .line 127
    .line 128
    const-string v1, "registerService() JmDNS registered service as {}"

    .line 129
    .line 130
    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v0, "This DNS is closed."

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_2
    throw p1

    .line 143
    :goto_3
    goto :goto_2
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "\n"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "\t---- Local Host -----"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "\n\t"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lba/l;->v:Lba/k;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "\n\t---- Services -----"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lba/l;->s:Ljava/util/concurrent/ConcurrentMap;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string v4, ": "

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/util/Map$Entry;

    .line 56
    .line 57
    const-string v5, "\n\t\tService: "

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, "\t---- Types ----"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lba/l;->t:Ljava/util/concurrent/ConcurrentMap;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lba/l$j;

    .line 111
    .line 112
    const-string v5, "\n\t\tType: "

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lba/l$j;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_1

    .line 132
    .line 133
    const-string v3, "no subtypes"

    .line 134
    .line 135
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lba/l;->r:Lba/a;

    .line 143
    .line 144
    invoke-virtual {v2}, Lba/a;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, "\t---- Service Collectors ----"

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lba/l;->C:Ljava/util/concurrent/ConcurrentMap;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/util/Map$Entry;

    .line 180
    .line 181
    const-string v5, "\n\t\tService Collector: "

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, "\t---- Service Listeners ----"

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lba/l;->p:Ljava/util/concurrent/ConcurrentMap;

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_4

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/util/Map$Entry;

    .line 235
    .line 236
    const-string v3, "\n\t\tService Listener: "

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0
.end method

.method public u1(Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Lba/q;->P(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Laa/d$a;->l:Laa/d$a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Laa/d$a;->m:Laa/d$a;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Laa/d$a;->n:Laa/d$a;

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v4, Laa/d$a;->p:Laa/d$a;

    .line 30
    .line 31
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-lez v5, :cond_0

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v6, "_"

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v6, "."

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v5, ""

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-lez v5, :cond_1

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v6, "_"

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "."

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const-string v2, ""

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, "."

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lba/l;->F:Lorg/slf4j/Logger;

    .line 127
    .line 128
    const-string v6, "{} registering service type: {} as: {}{}{}"

    .line 129
    .line 130
    const/4 v7, 0x5

    .line 131
    new-array v7, v7, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p0}, Lba/l;->J0()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const/4 v9, 0x0

    .line 138
    aput-object v8, v7, v9

    .line 139
    .line 140
    const/4 v8, 0x1

    .line 141
    aput-object p1, v7, v8

    .line 142
    .line 143
    const/4 p1, 0x2

    .line 144
    aput-object v2, v7, p1

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-lez p1, :cond_2

    .line 151
    .line 152
    const-string p1, " subtype: "

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const-string p1, ""

    .line 156
    .line 157
    :goto_2
    const/4 v10, 0x3

    .line 158
    aput-object p1, v7, v10

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-lez p1, :cond_3

    .line 165
    .line 166
    move-object p1, v0

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    const-string p1, ""

    .line 169
    .line 170
    :goto_3
    const/4 v10, 0x4

    .line 171
    aput-object p1, v7, v10

    .line 172
    .line 173
    invoke-interface {v5, v6, v7}, Lorg/slf4j/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lba/l;->t:Ljava/util/concurrent/ConcurrentMap;

    .line 177
    .line 178
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const/4 v5, 0x0

    .line 183
    if-nez p1, :cond_5

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v3, "dns-sd"

    .line 190
    .line 191
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_5

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v3, "in-addr.arpa"

    .line 202
    .line 203
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_5

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string v1, "ip6.arpa"

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_5

    .line 220
    .line 221
    iget-object p1, p0, Lba/l;->t:Ljava/util/concurrent/ConcurrentMap;

    .line 222
    .line 223
    new-instance v1, Lba/l$j;

    .line 224
    .line 225
    invoke-direct {v1, v2}, Lba/l$j;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v4, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-nez p1, :cond_4

    .line 233
    .line 234
    const/4 p1, 0x1

    .line 235
    goto :goto_4

    .line 236
    :cond_4
    const/4 p1, 0x0

    .line 237
    :goto_4
    if-eqz p1, :cond_6

    .line 238
    .line 239
    iget-object v1, p0, Lba/l;->q:Ljava/util/Set;

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    new-array v3, v3, [Lba/m$b;

    .line 246
    .line 247
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, [Lba/m$b;

    .line 252
    .line 253
    new-instance v3, Lba/p;

    .line 254
    .line 255
    const-string v6, ""

    .line 256
    .line 257
    invoke-direct {v3, p0, v2, v6, v5}, Lba/p;-><init>(Lba/l;Ljava/lang/String;Ljava/lang/String;Laa/d;)V

    .line 258
    .line 259
    .line 260
    array-length v6, v1

    .line 261
    const/4 v7, 0x0

    .line 262
    :goto_5
    if-ge v7, v6, :cond_6

    .line 263
    .line 264
    aget-object v10, v1, v7

    .line 265
    .line 266
    iget-object v10, p0, Lba/l;->z:Ljava/util/concurrent/ExecutorService;

    .line 267
    .line 268
    new-instance v11, Lba/l$b;

    .line 269
    .line 270
    invoke-direct {v11, p0, v5, v3}, Lba/l$b;-><init>(Lba/l;Lba/m$b;Laa/c;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 274
    .line 275
    .line 276
    add-int/lit8 v7, v7, 0x1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_5
    const/4 p1, 0x0

    .line 280
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-lez v1, :cond_9

    .line 285
    .line 286
    iget-object v1, p0, Lba/l;->t:Ljava/util/concurrent/ConcurrentMap;

    .line 287
    .line 288
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lba/l$j;

    .line 293
    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Lba/l$j;->c(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_9

    .line 301
    .line 302
    monitor-enter v1

    .line 303
    :try_start_0
    invoke-virtual {v1, v0}, Lba/l$j;->c(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_7

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Lba/l$j;->a(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lba/l;->q:Ljava/util/Set;

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    new-array v3, v3, [Lba/m$b;

    .line 319
    .line 320
    invoke-interface {p1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, [Lba/m$b;

    .line 325
    .line 326
    new-instance v3, Lba/p;

    .line 327
    .line 328
    new-instance v4, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v6, "_"

    .line 334
    .line 335
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v0, "._sub."

    .line 342
    .line 343
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v2, ""

    .line 354
    .line 355
    invoke-direct {v3, p0, v0, v2, v5}, Lba/p;-><init>(Lba/l;Ljava/lang/String;Ljava/lang/String;Laa/d;)V

    .line 356
    .line 357
    .line 358
    array-length v0, p1

    .line 359
    :goto_6
    if-ge v9, v0, :cond_8

    .line 360
    .line 361
    aget-object v2, p1, v9

    .line 362
    .line 363
    iget-object v2, p0, Lba/l;->z:Ljava/util/concurrent/ExecutorService;

    .line 364
    .line 365
    new-instance v4, Lba/l$c;

    .line 366
    .line 367
    invoke-direct {v4, p0, v5, v3}, Lba/l$c;-><init>(Lba/l;Lba/m$b;Laa/c;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 371
    .line 372
    .line 373
    add-int/lit8 v9, v9, 0x1

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_7
    move v8, p1

    .line 377
    :cond_8
    monitor-exit v1

    .line 378
    move p1, v8

    .line 379
    goto :goto_7

    .line 380
    :catchall_0
    move-exception p1

    .line 381
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    throw p1

    .line 383
    :cond_9
    :goto_7
    return p1
.end method

.method public v1(Lda/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lba/k;->B(Lda/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-static {}, Lba/j$b;->b()Lba/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lba/l;->y0()Lba/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lba/j$b;->c(Lba/l;)Lba/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lba/j;->w()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public w0()Lba/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->r:Lba/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public w1(Lba/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x0()Laa/a$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public x1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lba/l;->C:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lba/l;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public y(Lda/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lba/l;->v:Lba/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lba/k;->y(Lda/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public y0()Lba/l;
    .locals 0

    .line 1
    return-object p0
.end method

.method y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lba/q;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lba/l;->m0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Lba/l;->u1(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lba/l;->C:Ljava/util/concurrent/ConcurrentMap;

    .line 12
    .line 13
    new-instance v2, Lba/l$i;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lba/l$i;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lba/l;->C:Ljava/util/concurrent/ConcurrentMap;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Laa/e;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p0, v0, v1, v2}, Lba/l;->d0(Ljava/lang/String;Laa/e;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lba/l;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lba/q;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lba/l;->D(Lba/q;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public z1(Lba/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lba/l;->f1()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lba/l;->B:Lba/c;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lba/l;->B:Lba/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lba/l;->g1()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p0}, Lba/l;->g1()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
