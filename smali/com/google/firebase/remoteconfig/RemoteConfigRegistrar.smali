.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly5/f0;Ly5/e;)Lcom/google/firebase/remoteconfig/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Ly5/f0;Ly5/e;)Lcom/google/firebase/remoteconfig/c;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Ly5/f0;Ly5/e;)Lcom/google/firebase/remoteconfig/c;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/firebase/remoteconfig/c;

    .line 2
    .line 3
    const-class v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ly5/e;->g(Ly5/f0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    const-class p0, Lt5/e;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Lt5/e;

    .line 27
    .line 28
    const-class p0, Lw6/e;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v4, p0

    .line 35
    check-cast v4, Lw6/e;

    .line 36
    .line 37
    const-class p0, Lcom/google/firebase/abt/component/a;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/google/firebase/abt/component/a;

    .line 44
    .line 45
    const-string v0, "frc"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/google/firebase/abt/component/a;->b(Ljava/lang/String;)Lu5/c;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-class p0, Lw5/a;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Ly5/e;->d(Ljava/lang/Class;)Lv6/b;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v0, v7

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/c;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lt5/e;Lw6/e;Lu5/c;Lv6/b;)V

    .line 59
    .line 60
    .line 61
    return-object v7
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly5/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/b;

    .line 2
    .line 3
    const-class v1, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ly5/c;

    .line 11
    .line 12
    const-class v2, Lcom/google/firebase/remoteconfig/c;

    .line 13
    .line 14
    invoke-static {v2}, Ly5/c;->c(Ljava/lang/Class;)Ly5/c$b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "fire-rc"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ly5/c$b;->g(Ljava/lang/String;)Ly5/c$b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v4, Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v4}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0}, Ly5/r;->j(Ly5/f0;)Ly5/r;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-class v4, Lt5/e;

    .line 43
    .line 44
    invoke-static {v4}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-class v4, Lw6/e;

    .line 53
    .line 54
    invoke-static {v4}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-class v4, Lcom/google/firebase/abt/component/a;

    .line 63
    .line 64
    invoke-static {v4}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-class v4, Lw5/a;

    .line 73
    .line 74
    invoke-static {v4}, Ly5/r;->h(Ljava/lang/Class;)Ly5/r;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Lo7/n;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Lo7/n;-><init>(Ly5/f0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ly5/c$b;->e(Ly5/h;)Ly5/c$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ly5/c$b;->d()Ly5/c$b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ly5/c$b;->c()Ly5/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x0

    .line 100
    aput-object v0, v1, v2

    .line 101
    .line 102
    const-string v0, "21.2.1"

    .line 103
    .line 104
    invoke-static {v3, v0}, Ln7/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly5/c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x1

    .line 109
    aput-object v0, v1, v2

    .line 110
    .line 111
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
