.class final Lo3/w0;
.super Lo3/c1;
.source "SourceFile"


# instance fields
.field final synthetic a:Lo3/d;


# direct methods
.method synthetic constructor <init>(Lo3/d;Lo3/v0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3/w0;->a:Lo3/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lo3/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E2(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo3/w0;->a:Lo3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lo3/d;->q(Lo3/d;)Ln3/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo3/w0;->a:Lo3/d;

    .line 10
    .line 11
    invoke-static {v0}, Lo3/d;->q(Lo3/d;)Ln3/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ln3/p;

    .line 20
    .line 21
    check-cast v0, Ln3/b0;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1, p2}, Ln3/p;-><init>(Ln3/b0;Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 p2, 0x20d6

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lu3/d;->p(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lo3/u0;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lo3/u0;-><init>(Lo3/w0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lw4/j;->c(Lw4/e;)Lw4/j;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final G1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/w0;->a:Lo3/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lo3/d;->v(Lo3/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo3/w0;->a:Lo3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lo3/d;->q(Lo3/d;)Ln3/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo3/w0;->a:Lo3/d;

    .line 10
    .line 11
    invoke-static {v0}, Lo3/d;->q(Lo3/d;)Ln3/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ln3/q;

    .line 20
    .line 21
    check-cast v0, Ln3/b0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v0, p1, p2, v3}, Ln3/q;-><init>(Ln3/b0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/zzbq;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 p2, 0x20d7

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lu3/d;->p(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lo3/t0;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lo3/t0;-><init>(Lo3/w0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lw4/j;->c(Lw4/e;)Lw4/j;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final U1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo3/w0;->a:Lo3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lo3/d;->q(Lo3/d;)Ln3/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo3/w0;->a:Lo3/d;

    .line 10
    .line 11
    invoke-static {v0}, Lo3/d;->q(Lo3/d;)Ln3/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ln3/n;

    .line 20
    .line 21
    check-cast v0, Ln3/b0;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1}, Ln3/n;-><init>(Ln3/b0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v1, 0x20d9

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lu3/d;->p(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
