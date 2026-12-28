.class public Lcom/google/firebase/perf/network/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/e;


# instance fields
.field private final a:Lkb/e;

.field private final b:Lg7/i;

.field private final c:Lcom/google/firebase/perf/util/Timer;

.field private final d:J


# direct methods
.method public constructor <init>(Lkb/e;Lk7/k;Lcom/google/firebase/perf/util/Timer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/perf/network/d;->a:Lkb/e;

    .line 5
    .line 6
    invoke-static {p2}, Lg7/i;->h(Lk7/k;)Lg7/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/firebase/perf/network/d;->b:Lg7/i;

    .line 11
    .line 12
    iput-wide p4, p0, Lcom/google/firebase/perf/network/d;->d:J

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/firebase/perf/network/d;->c:Lcom/google/firebase/perf/util/Timer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lkb/d;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lkb/d;->t()Lkb/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lkb/x;->h()Lkb/r;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/firebase/perf/network/d;->b:Lg7/i;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkb/r;->E()Ljava/net/URL;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v2, v1}, Lg7/i;->z(Ljava/lang/String;)Lg7/i;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lkb/x;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/firebase/perf/network/d;->b:Lg7/i;

    .line 33
    .line 34
    invoke-virtual {v0}, Lkb/x;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Lg7/i;->o(Ljava/lang/String;)Lg7/i;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/perf/network/d;->b:Lg7/i;

    .line 42
    .line 43
    iget-wide v1, p0, Lcom/google/firebase/perf/network/d;->d:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lg7/i;->s(J)Lg7/i;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/firebase/perf/network/d;->b:Lg7/i;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/firebase/perf/network/d;->c:Lcom/google/firebase/perf/util/Timer;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lg7/i;->w(J)Lg7/i;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/firebase/perf/network/d;->b:Lg7/i;

    .line 60
    .line 61
    invoke-static {v0}, Li7/f;->d(Lg7/i;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/firebase/perf/network/d;->a:Lkb/e;

    .line 65
    .line 66
    invoke-interface {v0, p1, p2}, Lkb/e;->a(Lkb/d;Ljava/io/IOException;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public b(Lkb/d;Lkb/z;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/network/d;->c:Lcom/google/firebase/perf/util/Timer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    iget-object v2, p0, Lcom/google/firebase/perf/network/d;->b:Lg7/i;

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/google/firebase/perf/network/d;->d:J

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->a(Lkb/z;Lg7/i;JJ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/firebase/perf/network/d;->a:Lkb/e;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lkb/e;->b(Lkb/d;Lkb/z;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
