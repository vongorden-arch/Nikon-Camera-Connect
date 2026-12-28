.class public Lub/i;
.super Lub/t;
.source "SourceFile"


# instance fields
.field private e:Lub/t;


# direct methods
.method public constructor <init>(Lub/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lub/t;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lub/i;->e:Lub/t;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "delegate == null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public a()Lub/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/i;->e:Lub/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lub/t;->a()Lub/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lub/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/i;->e:Lub/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lub/t;->b()Lub/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lub/i;->e:Lub/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lub/t;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(J)Lub/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/i;->e:Lub/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lub/t;->d(J)Lub/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lub/i;->e:Lub/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lub/t;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lub/i;->e:Lub/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lub/t;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lub/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/i;->e:Lub/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lub/t;->g(JLjava/util/concurrent/TimeUnit;)Lub/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i()Lub/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/i;->e:Lub/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lub/t;)Lub/i;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lub/i;->e:Lub/t;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "delegate == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
