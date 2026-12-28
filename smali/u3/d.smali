.class public abstract Lu3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3/d$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lu3/a;

.field private final d:Lu3/a$d;

.field private final e:Lv3/b;

.field private final f:Landroid/os/Looper;

.field private final g:I

.field private final h:Lu3/e;

.field private final i:Lv3/k;

.field protected final j:Lcom/google/android/gms/common/api/internal/b;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lu3/a;Lu3/a$d;Lu3/d$a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 2
    invoke-static {p3, v0}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 3
    invoke-static {p5, v0}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lu3/d;->a:Landroid/content/Context;

    .line 5
    invoke-static {}, La4/m;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v2, "getAttributionTag"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 6
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    iput-object v1, p0, Lu3/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lu3/d;->c:Lu3/a;

    iput-object p4, p0, Lu3/d;->d:Lu3/a$d;

    .line 8
    iget-object p1, p5, Lu3/d$a;->b:Landroid/os/Looper;

    iput-object p1, p0, Lu3/d;->f:Landroid/os/Looper;

    .line 9
    invoke-static {p3, p4, v1}, Lv3/b;->a(Lu3/a;Lu3/a$d;Ljava/lang/String;)Lv3/b;

    move-result-object p1

    iput-object p1, p0, Lu3/d;->e:Lv3/b;

    .line 10
    new-instance p3, Lv3/p;

    invoke-direct {p3, p0}, Lv3/p;-><init>(Lu3/d;)V

    iput-object p3, p0, Lu3/d;->h:Lu3/e;

    iget-object p3, p0, Lu3/d;->a:Landroid/content/Context;

    .line 11
    invoke-static {p3}, Lcom/google/android/gms/common/api/internal/b;->x(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p3

    iput-object p3, p0, Lu3/d;->j:Lcom/google/android/gms/common/api/internal/b;

    .line 12
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/internal/b;->m()I

    move-result p4

    iput p4, p0, Lu3/d;->g:I

    .line 13
    iget-object p4, p5, Lu3/d$a;->a:Lv3/k;

    iput-object p4, p0, Lu3/d;->i:Lv3/k;

    if-eqz p2, :cond_1

    .line 14
    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_1

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_1

    .line 16
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/common/api/internal/k;->u(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/b;Lv3/b;)V

    .line 17
    :cond_1
    invoke-virtual {p3, p0}, Lcom/google/android/gms/common/api/internal/b;->b(Lu3/d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu3/a;Lu3/a$d;Lu3/d$a;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lu3/d;-><init>(Landroid/content/Context;Landroid/app/Activity;Lu3/a;Lu3/a$d;Lu3/d$a;)V

    return-void
.end method

.method private final x(ILcom/google/android/gms/common/api/internal/g;)Lw4/j;
    .locals 7

    .line 1
    new-instance v6, Lw4/k;

    .line 2
    .line 3
    invoke-direct {v6}, Lw4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu3/d;->j:Lcom/google/android/gms/common/api/internal/b;

    .line 7
    .line 8
    iget-object v5, p0, Lu3/d;->i:Lv3/k;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, v6

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/common/api/internal/b;->F(Lu3/d;ILcom/google/android/gms/common/api/internal/g;Lw4/k;Lv3/k;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lw4/k;->a()Lw4/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method


# virtual methods
.method protected k()Lw3/b$a;
    .locals 2

    .line 1
    new-instance v0, Lw3/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lw3/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lw3/b$a;->d(Landroid/accounts/Account;)Lw3/b$a;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lw3/b$a;->c(Ljava/util/Collection;)Lw3/b$a;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lu3/d;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lw3/b$a;->e(Ljava/lang/String;)Lw3/b$a;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lu3/d;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lw3/b$a;->b(Ljava/lang/String;)Lw3/b$a;

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public l(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lu3/d;->x(ILcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public m(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lu3/d;->x(ILcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public n(Lcom/google/android/gms/common/api/internal/f;)Lw4/j;
    .locals 3

    .line 1
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/f;->a:Lcom/google/android/gms/common/api/internal/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/e;->b()Lcom/google/android/gms/common/api/internal/c$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Listener has already been released."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/f;->b:Lcom/google/android/gms/common/api/internal/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/h;->a()Lcom/google/android/gms/common/api/internal/c$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lu3/d;->j:Lcom/google/android/gms/common/api/internal/b;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/f;->a:Lcom/google/android/gms/common/api/internal/e;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/f;->b:Lcom/google/android/gms/common/api/internal/h;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/f;->c:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/google/android/gms/common/api/internal/b;->z(Lu3/d;Lcom/google/android/gms/common/api/internal/e;Lcom/google/android/gms/common/api/internal/h;Ljava/lang/Runnable;)Lw4/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public o(Lcom/google/android/gms/common/api/internal/c$a;I)Lw4/j;
    .locals 1

    .line 1
    const-string v0, "Listener key cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu3/d;->j:Lcom/google/android/gms/common/api/internal/b;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/common/api/internal/b;->A(Lu3/d;Lcom/google/android/gms/common/api/internal/c$a;I)Lw4/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public p(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lu3/d;->x(ILcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final q()Lv3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/d;->e:Lv3/b;

    return-object v0
.end method

.method protected r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public s()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/d;->f:Landroid/os/Looper;

    return-object v0
.end method

.method public t(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/d;->f:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/common/api/internal/d;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lu3/d;->g:I

    return v0
.end method

.method public final v(Landroid/os/Looper;Lcom/google/android/gms/common/api/internal/q;)Lu3/a$f;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lu3/d;->k()Lw3/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw3/b$a;->a()Lw3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lu3/d;->c:Lu3/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lu3/a;->a()Lu3/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lu3/a$a;

    .line 21
    .line 22
    iget-object v2, p0, Lu3/d;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v5, p0, Lu3/d;->d:Lu3/a$d;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v7, p2

    .line 29
    invoke-virtual/range {v1 .. v7}, Lu3/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Lw3/b;Ljava/lang/Object;Lu3/e$a;Lu3/e$b;)Lu3/a$f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lu3/d;->r()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    instance-of v0, p1, Lcom/google/android/gms/common/internal/b;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/google/android/gms/common/internal/b;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/google/android/gms/common/internal/b;->Q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p2, :cond_2

    .line 50
    .line 51
    instance-of p2, p1, Lv3/h;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    check-cast p1, Lv3/h;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1

    .line 60
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final w(Landroid/content/Context;Landroid/os/Handler;)Lv3/b0;
    .locals 2

    .line 1
    new-instance v0, Lv3/b0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu3/d;->k()Lw3/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lw3/b$a;->a()Lw3/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lv3/b0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lw3/b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
