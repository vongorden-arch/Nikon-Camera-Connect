.class public Lb7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lt5/e;Lp7/l;Lt5/n;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lt5/e;->k()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcom/google/firebase/perf/config/a;->g()Lcom/google/firebase/perf/config/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/a;->P(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lc7/a;->b()Lc7/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Lc7/a;->h(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lb7/f;

    .line 23
    .line 24
    invoke-direct {v2}, Lb7/f;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lc7/a;->i(Lc7/a$a;)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/google/firebase/perf/metrics/AppStartTrace;->q()Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3, p1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->B(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/google/firebase/perf/metrics/AppStartTrace$c;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/firebase/perf/metrics/AppStartTrace$c;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p4, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance p1, Lb7/b$a;

    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lb7/b$a;-><init>(Lb7/b;Lcom/google/firebase/perf/config/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lp7/l;->c(Lq7/b;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
