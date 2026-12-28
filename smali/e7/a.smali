.class public Le7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt5/e;

.field private final b:Lw6/e;

.field private final c:Lv6/b;

.field private final d:Lv6/b;


# direct methods
.method public constructor <init>(Lt5/e;Lw6/e;Lv6/b;Lv6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le7/a;->a:Lt5/e;

    .line 5
    .line 6
    iput-object p2, p0, Le7/a;->b:Lw6/e;

    .line 7
    .line 8
    iput-object p3, p0, Le7/a;->c:Lv6/b;

    .line 9
    .line 10
    iput-object p4, p0, Le7/a;->d:Lv6/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a()Lcom/google/firebase/perf/config/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/config/a;->g()Lcom/google/firebase/perf/config/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method b()Lt5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/a;->a:Lt5/e;

    .line 2
    .line 3
    return-object v0
.end method

.method c()Lw6/e;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/a;->b:Lw6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Lv6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/a;->c:Lv6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Lcom/google/firebase/perf/config/RemoteConfigManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method f()Lcom/google/firebase/perf/session/SessionManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method g()Lv6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/a;->d:Lv6/b;

    .line 2
    .line 3
    return-object v0
.end method
