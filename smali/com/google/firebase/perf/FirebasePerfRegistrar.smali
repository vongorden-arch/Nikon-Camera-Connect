.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lq7/a;->a:Lq7/a;

    .line 2
    .line 3
    sget-object v1, Lq7/b$a;->m:Lq7/b$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq7/a;->a(Lq7/b$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly5/e;)Lb7/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Ly5/e;)Lb7/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly5/f0;Ly5/e;)Lb7/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Ly5/f0;Ly5/e;)Lb7/b;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Ly5/f0;Ly5/e;)Lb7/b;
    .locals 4

    .line 1
    new-instance v0, Lb7/b;

    .line 2
    .line 3
    const-class v1, Lt5/e;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lt5/e;

    .line 10
    .line 11
    const-class v2, Lp7/l;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lp7/l;

    .line 18
    .line 19
    const-class v3, Lt5/n;

    .line 20
    .line 21
    invoke-interface {p1, v3}, Ly5/e;->d(Ljava/lang/Class;)Lv6/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Lv6/b;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lt5/n;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Ly5/e;->g(Ly5/f0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, p0}, Lb7/b;-><init>(Lt5/e;Lp7/l;Lt5/n;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private static providesFirebasePerformance(Ly5/e;)Lb7/e;
    .locals 6

    .line 1
    const-class v0, Lb7/b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ld7/a;->b()Ld7/a$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Le7/a;

    .line 11
    .line 12
    const-class v2, Lt5/e;

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lt5/e;

    .line 19
    .line 20
    const-class v3, Lw6/e;

    .line 21
    .line 22
    invoke-interface {p0, v3}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lw6/e;

    .line 27
    .line 28
    const-class v4, Lcom/google/firebase/remoteconfig/c;

    .line 29
    .line 30
    invoke-interface {p0, v4}, Ly5/e;->d(Ljava/lang/Class;)Lv6/b;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-class v5, Lo1/g;

    .line 35
    .line 36
    invoke-interface {p0, v5}, Ly5/e;->d(Ljava/lang/Class;)Lv6/b;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v2, v3, v4, p0}, Le7/a;-><init>(Lt5/e;Lw6/e;Lv6/b;Lv6/b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ld7/a$b;->b(Le7/a;)Ld7/a$b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ld7/a$b;->a()Ld7/b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ld7/b;->a()Lb7/e;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly5/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lx5/d;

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
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ly5/c;

    .line 11
    .line 12
    const-class v2, Lb7/e;

    .line 13
    .line 14
    invoke-static {v2}, Ly5/c;->c(Ljava/lang/Class;)Ly5/c$b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "fire-perf"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ly5/c$b;->g(Ljava/lang/String;)Ly5/c$b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v4, Lt5/e;

    .line 25
    .line 26
    invoke-static {v4}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v2, v5}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v5, Lcom/google/firebase/remoteconfig/c;

    .line 35
    .line 36
    invoke-static {v5}, Ly5/r;->k(Ljava/lang/Class;)Ly5/r;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v2, v5}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-class v5, Lw6/e;

    .line 45
    .line 46
    invoke-static {v5}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, v5}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v5, Lo1/g;

    .line 55
    .line 56
    invoke-static {v5}, Ly5/r;->k(Ljava/lang/Class;)Ly5/r;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-class v5, Lb7/b;

    .line 65
    .line 66
    invoke-static {v5}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2, v6}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v6, Lb7/c;

    .line 75
    .line 76
    invoke-direct {v6}, Lb7/c;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ly5/c$b;->e(Ly5/h;)Ly5/c$b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ly5/c$b;->c()Ly5/c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v6, 0x0

    .line 88
    aput-object v2, v1, v6

    .line 89
    .line 90
    invoke-static {v5}, Ly5/c;->c(Ljava/lang/Class;)Ly5/c$b;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v5, "fire-perf-early"

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ly5/c$b;->g(Ljava/lang/String;)Ly5/c$b;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v4}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2, v4}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-class v4, Lp7/l;

    .line 109
    .line 110
    invoke-static {v4}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-class v4, Lt5/n;

    .line 119
    .line 120
    invoke-static {v4}, Ly5/r;->h(Ljava/lang/Class;)Ly5/r;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2, v4}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v0}, Ly5/r;->j(Ly5/f0;)Ly5/r;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v4}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ly5/c$b;->d()Ly5/c$b;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v4, Lb7/d;

    .line 141
    .line 142
    invoke-direct {v4, v0}, Lb7/d;-><init>(Ly5/f0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Ly5/c$b;->e(Ly5/h;)Ly5/c$b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ly5/c$b;->c()Ly5/c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v2, 0x1

    .line 154
    aput-object v0, v1, v2

    .line 155
    .line 156
    const-string v0, "20.4.1"

    .line 157
    .line 158
    invoke-static {v3, v0}, Ln7/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly5/c;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v2, 0x2

    .line 163
    aput-object v0, v1, v2

    .line 164
    .line 165
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method
